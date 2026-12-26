package app.vkcat.next.recording;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.view.Surface;
import androidx.media3.common.C;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caverock.androidsvg.SVGParser;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: VideoNoteRenderer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 32\u00060\u0001j\u0002`\u0002:\u00013B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0018\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000bH\u0002J~\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u00122\f\u0010-\u001a\b\u0012\u0004\u0012\u00020\u000e0.2\f\u0010/\u001a\b\u0012\u0004\u0012\u00020!0.2\f\u00100\u001a\b\u0012\u0004\u0012\u00020!0.2\f\u00101\u001a\b\u0012\u0004\u0012\u00020!0.J\b\u00102\u001a\u00020!H\u0016R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\n \u0007*\u0004\u0018\u00010\t0\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\f\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n \u0007*\u0004\u0018\u00010\u001b0\u001bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u00064"}, d2 = {"Lapp/vkcat/next/recording/VideoNoteRenderer;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "()V", "display", "Landroid/opengl/EGLDisplay;", "kotlin.jvm.PlatformType", "context", "Landroid/opengl/EGLContext;", "encoder", "Landroid/opengl/EGLSurface;", "monitor", "initialized", "", "source", "Landroid/graphics/SurfaceTexture;", "input", "Landroid/view/Surface;", "program", "", "cameraTexture", "", "transform", "", "transformLocation", "vertices", "Ljava/nio/FloatBuffer;", "shader", SVGParser.XML_STYLESHEET_ATTR_TYPE, "code", "", "bind", "", "surface", TtmlNode.START, "queue", "Landroid/os/Handler;", "width", "height", "edge", "rotation", "front", "record", "preview", "active", "Lkotlin/Function0;", "begin", "firstFrame", "failure", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoNoteRenderer implements AutoCloseable {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String FRAGMENT = "\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            uniform samplerExternalOES frame;\n            varying vec2 uv;\n            varying vec2 screen;\n            void main() {\n                float mask = 1.0 - smoothstep(0.985, 1.0, dot(screen,screen));\n                gl_FragColor = vec4(texture2D(frame,uv).rgb * mask, 1.0);\n            }\n        ";

    @Deprecated
    public static final String VERTEX = "\n            attribute vec2 pos;\n            uniform mat4 camera;\n            uniform mat2 crop;\n            varying vec2 uv;\n            varying vec2 screen;\n            void main() {\n                screen = pos;\n                uv = (camera * vec4((crop * pos + 1.0)*0.5, 0.0, 1.0)).xy;\n                gl_Position = vec4(pos, 0.0, 1.0);\n            }\n        ";
    private boolean initialized;
    private Surface input;
    private int program;
    private SurfaceTexture source;
    private int transformLocation;
    private final FloatBuffer vertices;
    private final EGLDisplay display = EGL14.eglGetDisplay(0);
    private EGLContext context = EGL14.EGL_NO_CONTEXT;
    private EGLSurface encoder = EGL14.EGL_NO_SURFACE;
    private EGLSurface monitor = EGL14.EGL_NO_SURFACE;
    private final int[] cameraTexture = new int[1];
    private final float[] transform = new float[16];

    public VideoNoteRenderer() {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer.position(0);
        this.vertices = floatBufferAsFloatBuffer;
    }

    private final int shader(int type, String code) {
        int iGlCreateShader = GLES20.glCreateShader(type);
        GLES20.glShaderSource(iGlCreateShader, code);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        throw new IllegalStateException("Check failed.");
    }

    private final void bind(EGLSurface surface) {
        if (!EGL14.eglMakeCurrent(this.display, surface, surface, this.context)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final Surface start(Handler queue, int width, int height, final int edge, int rotation, boolean front, Surface record, Surface preview, final Function0<Boolean> active, final Function0<Unit> begin, final Function0<Unit> firstFrame, final Function0<Unit> failure) {
        Intrinsics.checkNotNullParameter(queue, "queue");
        Intrinsics.checkNotNullParameter(record, "record");
        Intrinsics.checkNotNullParameter(preview, "preview");
        Intrinsics.checkNotNullParameter(active, "active");
        Intrinsics.checkNotNullParameter(begin, "begin");
        Intrinsics.checkNotNullParameter(firstFrame, "firstFrame");
        Intrinsics.checkNotNullParameter(failure, "failure");
        if (Intrinsics.areEqual(this.display, EGL14.EGL_NO_DISPLAY) || this.initialized) {
            throw new IllegalStateException("Check failed.");
        }
        if (!EGL14.eglInitialize(this.display, null, 0, null, 0)) {
            throw new IllegalStateException("Check failed.");
        }
        this.initialized = true;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr = new int[1];
        if (!EGL14.eglChooseConfig(this.display, new int[]{12324, 8, 12323, 8, 12322, 8, 12339, 4, 12352, 4, 12610, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr, 0) || iArr[0] <= 0) {
            throw new IllegalStateException("Check failed.");
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        if (eGLConfig == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(this.display, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        this.context = eGLContextEglCreateContext;
        if (Intrinsics.areEqual(eGLContextEglCreateContext, EGL14.EGL_NO_CONTEXT)) {
            throw new IllegalStateException("Check failed.");
        }
        this.encoder = start$window(this, eGLConfig, record);
        this.monitor = start$window(this, eGLConfig, preview);
        EGLSurface encoder = this.encoder;
        Intrinsics.checkNotNullExpressionValue(encoder, "encoder");
        bind(encoder);
        int iShader = shader(35633, VERTEX);
        int iShader2 = shader(35632, FRAGMENT);
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.program = iGlCreateProgram;
        GLES20.glAttachShader(iGlCreateProgram, iShader);
        GLES20.glAttachShader(this.program, iShader2);
        GLES20.glLinkProgram(this.program);
        GLES20.glDeleteShader(iShader);
        GLES20.glDeleteShader(iShader2);
        GLES20.glGetProgramiv(this.program, 35714, iArr, 0);
        if (iArr[0] != 1) {
            throw new IllegalStateException("Check failed.");
        }
        GLES20.glUseProgram(this.program);
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.program, "pos");
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 2, 5126, false, 0, (Buffer) this.vertices);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        this.transformLocation = GLES20.glGetUniformLocation(this.program, "camera");
        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.program, "frame"), 0);
        final int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.program, "crop");
        final VideoNoteTransform videoNoteTransform = new VideoNoteTransform(width, height, rotation, front);
        GLES20.glActiveTexture(33984);
        GLES20.glGenTextures(1, this.cameraTexture, 0);
        GLES20.glBindTexture(36197, this.cameraTexture[0]);
        GLES20.glTexParameteri(36197, 10241, C.TEXTURE_MIN_FILTER_LINEAR);
        GLES20.glTexParameteri(36197, 10240, C.TEXTURE_MIN_FILTER_LINEAR);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        if (GLES20.glGetError() != 0) {
            throw new IllegalStateException("Check failed.");
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.cameraTexture[0]);
        this.source = surfaceTexture;
        surfaceTexture.setDefaultBufferSize(width, height);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = true;
        final Ref.LongRef longRef = new Ref.LongRef();
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: app.vkcat.next.recording.VideoNoteRenderer$$ExternalSyntheticLambda0
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                VideoNoteRenderer.start$lambda$3(this.f$0, active, iGlGetUniformLocation, videoNoteTransform, booleanRef, begin, longRef, edge, firstFrame, failure, surfaceTexture2);
            }
        }, queue);
        Surface surface = new Surface(surfaceTexture);
        this.input = surface;
        return surface;
    }

    private static final EGLSurface start$window(VideoNoteRenderer videoNoteRenderer, EGLConfig eGLConfig, Surface surface) {
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(videoNoteRenderer.display, eGLConfig, surface, new int[]{12344}, 0);
        if (Intrinsics.areEqual(eGLSurfaceEglCreateWindowSurface, EGL14.EGL_NO_SURFACE)) {
            throw new IllegalStateException("Check failed.");
        }
        return eGLSurfaceEglCreateWindowSurface;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$3(VideoNoteRenderer videoNoteRenderer, Function0 function0, int i, VideoNoteTransform videoNoteTransform, Ref.BooleanRef booleanRef, Function0 function1, Ref.LongRef longRef, int i2, Function0 function2, Function0 function3, SurfaceTexture surfaceTexture) {
        if (videoNoteRenderer.source == surfaceTexture && ((Boolean) function0.invoke()).booleanValue()) {
            try {
                EGLSurface encoder = videoNoteRenderer.encoder;
                Intrinsics.checkNotNullExpressionValue(encoder, "encoder");
                videoNoteRenderer.bind(encoder);
                surfaceTexture.updateTexImage();
                surfaceTexture.getTransformMatrix(videoNoteRenderer.transform);
                GLES20.glUniformMatrix2fv(i, 1, false, videoNoteTransform.forFrame(videoNoteRenderer.transform), 0);
                if (booleanRef.element) {
                    function1.invoke();
                }
                if (((Boolean) function0.invoke()).booleanValue()) {
                    long jMax = Math.max(System.nanoTime(), longRef.element + 1);
                    longRef.element = jMax;
                    GLES20.glUniformMatrix4fv(videoNoteRenderer.transformLocation, 1, false, videoNoteRenderer.transform, 0);
                    GLES20.glViewport(0, 0, i2, i2);
                    GLES20.glDrawArrays(5, 0, 4);
                    if (GLES20.glGetError() != 0) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (!EGLExt.eglPresentationTimeANDROID(videoNoteRenderer.display, videoNoteRenderer.encoder, jMax)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (!EGL14.eglSwapBuffers(videoNoteRenderer.display, videoNoteRenderer.encoder)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    EGLSurface monitor = videoNoteRenderer.monitor;
                    Intrinsics.checkNotNullExpressionValue(monitor, "monitor");
                    videoNoteRenderer.bind(monitor);
                    GLES20.glDrawArrays(5, 0, 4);
                    if (!EGL14.eglSwapBuffers(videoNoteRenderer.display, videoNoteRenderer.monitor)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (booleanRef.element) {
                        booleanRef.element = false;
                        function2.invoke();
                    }
                }
            } catch (Exception unused) {
                if (((Boolean) function0.invoke()).booleanValue()) {
                    function3.invoke();
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        SurfaceTexture surfaceTexture = this.source;
        this.source = null;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
        }
        Surface surface = this.input;
        if (surface != null) {
            surface.release();
        }
        this.input = null;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        if (this.initialized) {
            this.initialized = false;
            if (!Intrinsics.areEqual(this.context, EGL14.EGL_NO_CONTEXT) && Intrinsics.areEqual(EGL14.eglGetCurrentContext(), this.context)) {
                int[] iArr = this.cameraTexture;
                if (iArr[0] != 0) {
                    GLES20.glDeleteTextures(1, iArr, 0);
                }
                int i = this.program;
                if (i != 0) {
                    GLES20.glDeleteProgram(i);
                }
            }
            EGL14.eglMakeCurrent(this.display, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
            if (!Intrinsics.areEqual(this.monitor, EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(this.display, this.monitor);
            }
            if (!Intrinsics.areEqual(this.encoder, EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(this.display, this.encoder);
            }
            if (!Intrinsics.areEqual(this.context, EGL14.EGL_NO_CONTEXT)) {
                EGL14.eglDestroyContext(this.display, this.context);
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(this.display);
        }
    }

    /* JADX INFO: compiled from: VideoNoteRenderer.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/recording/VideoNoteRenderer$Companion;", "", "<init>", "()V", "VERTEX", "", "FRAGMENT", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
