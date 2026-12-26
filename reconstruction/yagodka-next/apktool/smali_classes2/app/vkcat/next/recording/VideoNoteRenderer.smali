.class public final Lapp/vkcat/next/recording/VideoNoteRenderer;
.super Ljava/lang/Object;
.source "VideoNoteRenderer.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/recording/VideoNoteRenderer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoNoteRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoNoteRenderer.kt\napp/vkcat/next/recording/VideoNoteRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n1#2:179\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 32\u00060\u0001j\u0002`\u0002:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000bH\u0002J~\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u00122\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020!0.2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020!0.2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020!0.J\u0008\u00102\u001a\u00020!H\u0016R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \u0007*\u0004\u0018\u00010\t0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n \u0007*\u0004\u0018\u00010\u001b0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lapp/vkcat/next/recording/VideoNoteRenderer;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "<init>",
        "()V",
        "display",
        "Landroid/opengl/EGLDisplay;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/opengl/EGLContext;",
        "encoder",
        "Landroid/opengl/EGLSurface;",
        "monitor",
        "initialized",
        "",
        "source",
        "Landroid/graphics/SurfaceTexture;",
        "input",
        "Landroid/view/Surface;",
        "program",
        "",
        "cameraTexture",
        "",
        "transform",
        "",
        "transformLocation",
        "vertices",
        "Ljava/nio/FloatBuffer;",
        "shader",
        "type",
        "code",
        "",
        "bind",
        "",
        "surface",
        "start",
        "queue",
        "Landroid/os/Handler;",
        "width",
        "height",
        "edge",
        "rotation",
        "front",
        "record",
        "preview",
        "active",
        "Lkotlin/Function0;",
        "begin",
        "firstFrame",
        "failure",
        "close",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lapp/vkcat/next/recording/VideoNoteRenderer$Companion;

.field public static final FRAGMENT:Ljava/lang/String; = "\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            uniform samplerExternalOES frame;\n            varying vec2 uv;\n            varying vec2 screen;\n            void main() {\n                float mask = 1.0 - smoothstep(0.985, 1.0, dot(screen,screen));\n                gl_FragColor = vec4(texture2D(frame,uv).rgb * mask, 1.0);\n            }\n        "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERTEX:Ljava/lang/String; = "\n            attribute vec2 pos;\n            uniform mat4 camera;\n            uniform mat2 crop;\n            varying vec2 uv;\n            varying vec2 screen;\n            void main() {\n                screen = pos;\n                uv = (camera * vec4((crop * pos + 1.0)*0.5, 0.0, 1.0)).xy;\n                gl_Position = vec4(pos, 0.0, 1.0);\n            }\n        "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cameraTexture:[I

.field private context:Landroid/opengl/EGLContext;

.field private final display:Landroid/opengl/EGLDisplay;

.field private encoder:Landroid/opengl/EGLSurface;

.field private initialized:Z

.field private input:Landroid/view/Surface;

.field private monitor:Landroid/opengl/EGLSurface;

.field private program:I

.field private source:Landroid/graphics/SurfaceTexture;

.field private final transform:[F

.field private transformLocation:I

.field private final vertices:Ljava/nio/FloatBuffer;


# direct methods
.method public static synthetic $r8$lambda$gEfMMz9vgBPjbQK01BI5xT-tu3M(Lapp/vkcat/next/recording/VideoNoteRenderer;Lkotlin/jvm/functions/Function0;ILapp/vkcat/next/recording/VideoNoteTransform;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lapp/vkcat/next/recording/VideoNoteRenderer;->start$lambda$3(Lapp/vkcat/next/recording/VideoNoteRenderer;Lkotlin/jvm/functions/Function0;ILapp/vkcat/next/recording/VideoNoteTransform;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/recording/VideoNoteRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/recording/VideoNoteRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/recording/VideoNoteRenderer;->Companion:Lapp/vkcat/next/recording/VideoNoteRenderer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    .line 22
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->context:Landroid/opengl/EGLContext;

    .line 23
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    .line 24
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->monitor:Landroid/opengl/EGLSurface;

    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [I

    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->cameraTexture:[I

    const/16 v1, 0x10

    .line 30
    new-array v1, v1, [F

    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->transform:[F

    const/16 v1, 0x20

    .line 32
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    const/16 v2, 0x8

    .line 33
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 34
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->vertices:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final bind(Landroid/opengl/EGLSurface;)V
    .locals 2

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->context:Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final shader(ILjava/lang/String;)I
    .locals 3

    .line 38
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    .line 39
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 40
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p2, 0x1

    .line 41
    new-array v0, p2, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v1, v0, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 43
    aget v0, v0, v2

    if-ne v0, p2, :cond_0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final start$lambda$3(Lapp/vkcat/next/recording/VideoNoteRenderer;Lkotlin/jvm/functions/Function0;ILapp/vkcat/next/recording/VideoNoteTransform;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->source:Landroid/graphics/SurfaceTexture;

    if-ne v0, p10, :cond_7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 106
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    const-string v1, "encoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/recording/VideoNoteRenderer;->bind(Landroid/opengl/EGLSurface;)V

    .line 107
    invoke-virtual {p10}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->transform:[F

    invoke-virtual {p10, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 110
    iget-object p10, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->transform:[F

    invoke-virtual {p3, p10}, Lapp/vkcat/next/recording/VideoNoteTransform;->forFrame([F)[F

    move-result-object p3

    const/4 p10, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p10, v0, p3, v0}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    .line 111
    iget-boolean p2, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    .line 115
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iget-wide v1, p6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 116
    iput-wide p2, p6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 117
    iget p5, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->transformLocation:I

    iget-object p6, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->transform:[F

    invoke-static {p5, p10, v0, p6, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 118
    invoke-static {v0, v0, p7, p7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p5, 0x4

    const/4 p6, 0x5

    .line 119
    invoke-static {p6, v0, p5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 120
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p10, "Check failed."

    if-nez p7, :cond_6

    .line 121
    :try_start_1
    iget-object p7, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    invoke-static {p7, v1, p2, p3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 122
    iget-object p2, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    iget-object p3, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    invoke-static {p2, p3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 123
    iget-object p2, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->monitor:Landroid/opengl/EGLSurface;

    const-string p3, "monitor"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lapp/vkcat/next/recording/VideoNoteRenderer;->bind(Landroid/opengl/EGLSurface;)V

    .line 124
    invoke-static {p6, v0, p5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 125
    iget-object p2, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->monitor:Landroid/opengl/EGLSurface;

    invoke-static {p2, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 126
    iget-boolean p0, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_7

    iput-boolean v0, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 125
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 122
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 121
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 120
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    :catch_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    return-void
.end method

.method private static final start$window(Lapp/vkcat/next/recording/VideoNoteRenderer;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 2

    .line 67
    iget-object p0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    const/16 v0, 0x3038

    .line 68
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, p1, p2, v0, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    .line 68
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->source:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    .line 134
    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->source:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 136
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->input:Landroid/view/Surface;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->input:Landroid/view/Surface;

    if-eqz v0, :cond_2

    .line 137
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 138
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->initialized:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->initialized:Z

    .line 140
    iget-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->context:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->context:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 141
    iget-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->cameraTexture:[I

    aget v2, v1, v0

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 142
    :cond_4
    iget v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 144
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->monitor:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->monitor:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 146
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 147
    :cond_7
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->context:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->context:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 148
    :cond_8
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-void
.end method

.method public final start(Landroid/os/Handler;IIIIZLandroid/view/Surface;Landroid/view/Surface;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/Surface;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "IIIIZ",
            "Landroid/view/Surface;",
            "Landroid/view/Surface;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/Surface;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    const-string v5, "queue"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "record"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "preview"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "active"

    move-object/from16 v6, p9

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "begin"

    move-object/from16 v7, p10

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "firstFrame"

    move-object/from16 v9, p11

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "failure"

    move-object/from16 v10, p12

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "Check failed."

    if-nez v5, :cond_6

    iget-boolean v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->initialized:Z

    if-nez v5, :cond_6

    .line 55
    iget-object v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v5, v12, v13, v12, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    .line 56
    iput-boolean v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->initialized:Z

    .line 57
    new-array v12, v5, [Landroid/opengl/EGLConfig;

    .line 58
    new-array v14, v5, [I

    const/16 v15, 0xd

    .line 61
    new-array v15, v15, [I

    fill-array-data v15, :array_0

    move-object/from16 v20, v14

    .line 62
    iget-object v14, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v21}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v12

    move-object/from16 v14, v20

    if-eqz v12, :cond_4

    aget v12, v14, v13

    if-lez v12, :cond_4

    .line 63
    aget-object v12, v17, v13

    if-eqz v12, :cond_3

    .line 64
    iget-object v15, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->display:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v13, 0x3098

    const/4 v6, 0x2

    const/16 v7, 0x3038

    .line 65
    filled-new-array {v13, v6, v7}, [I

    move-result-object v6

    const/4 v7, 0x0

    .line 64
    invoke-static {v15, v12, v5, v6, v7}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v5

    iput-object v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->context:Landroid/opengl/EGLContext;

    .line 66
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 69
    invoke-static {v1, v12, v3}, Lapp/vkcat/next/recording/VideoNoteRenderer;->start$window(Lapp/vkcat/next/recording/VideoNoteRenderer;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v3

    iput-object v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    .line 70
    invoke-static {v1, v12, v4}, Lapp/vkcat/next/recording/VideoNoteRenderer;->start$window(Lapp/vkcat/next/recording/VideoNoteRenderer;Landroid/opengl/EGLConfig;Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v3

    iput-object v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->monitor:Landroid/opengl/EGLSurface;

    .line 71
    iget-object v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->encoder:Landroid/opengl/EGLSurface;

    const-string v4, "encoder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lapp/vkcat/next/recording/VideoNoteRenderer;->bind(Landroid/opengl/EGLSurface;)V

    const v3, 0x8b31

    .line 72
    const-string v4, "\n            attribute vec2 pos;\n            uniform mat4 camera;\n            uniform mat2 crop;\n            varying vec2 uv;\n            varying vec2 screen;\n            void main() {\n                screen = pos;\n                uv = (camera * vec4((crop * pos + 1.0)*0.5, 0.0, 1.0)).xy;\n                gl_Position = vec4(pos, 0.0, 1.0);\n            }\n        "

    invoke-direct {v1, v3, v4}, Lapp/vkcat/next/recording/VideoNoteRenderer;->shader(ILjava/lang/String;)I

    move-result v3

    const v4, 0x8b30

    .line 73
    const-string v5, "\n            #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n            uniform samplerExternalOES frame;\n            varying vec2 uv;\n            varying vec2 screen;\n            void main() {\n                float mask = 1.0 - smoothstep(0.985, 1.0, dot(screen,screen));\n                gl_FragColor = vec4(texture2D(frame,uv).rgb * mask, 1.0);\n            }\n        "

    invoke-direct {v1, v4, v5}, Lapp/vkcat/next/recording/VideoNoteRenderer;->shader(ILjava/lang/String;)I

    move-result v4

    .line 74
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v5

    iput v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    .line 75
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 76
    iget v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 77
    iget v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 78
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 79
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 80
    iget v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    const v4, 0x8b82

    const/4 v7, 0x0

    invoke-static {v3, v4, v14, v7}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 81
    aget v3, v14, v7

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 82
    iget v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 83
    iget v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    const-string v4, "pos"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v18

    .line 84
    iget-object v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->vertices:Ljava/nio/FloatBuffer;

    move-object/from16 v23, v3

    check-cast v23, Ljava/nio/Buffer;

    const/16 v19, 0x2

    const/16 v20, 0x1406

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 85
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 86
    iget v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    const-string v4, "camera"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->transformLocation:I

    .line 87
    iget v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    const-string v4, "frame"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 88
    iget v3, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->program:I

    const-string v4, "crop"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    .line 89
    new-instance v4, Lapp/vkcat/next/recording/VideoNoteTransform;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct {v4, v0, v2, v5, v6}, Lapp/vkcat/next/recording/VideoNoteTransform;-><init>(IIIZ)V

    const v5, 0x84c0

    .line 90
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 91
    iget-object v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->cameraTexture:[I

    const/4 v6, 0x1

    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 93
    iget-object v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->cameraTexture:[I

    aget v5, v5, v7

    const v6, 0x8d65

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x2801

    const/16 v7, 0x2601

    .line 94
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    .line 95
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2802

    const v7, 0x812f

    .line 96
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2803

    .line 97
    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 98
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    if-nez v5, :cond_0

    .line 99
    new-instance v12, Landroid/graphics/SurfaceTexture;

    iget-object v5, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->cameraTexture:[I

    const/16 v17, 0x0

    aget v5, v5, v17

    invoke-direct {v12, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v12, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->source:Landroid/graphics/SurfaceTexture;

    .line 100
    invoke-virtual {v12, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 101
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 102
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 103
    new-instance v0, Lapp/vkcat/next/recording/VideoNoteRenderer$$ExternalSyntheticLambda0;

    move/from16 v8, p4

    move-object/from16 v2, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/recording/VideoNoteRenderer$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/recording/VideoNoteRenderer;Lkotlin/jvm/functions/Function0;ILapp/vkcat/next/recording/VideoNoteTransform;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v0, v11}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 129
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v12}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lapp/vkcat/next/recording/VideoNoteRenderer;->input:Landroid/view/Surface;

    return-object v0

    .line 98
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3033
        0x4
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method
