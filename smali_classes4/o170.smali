.class public final Lo170;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public final a:Lqc10;

.field public final b:Z

.field public volatile c:Z

.field public volatile d:Lwk30;

.field public e:Lfn4;

.field public f:J

.field public g:J

.field public h:[F


# direct methods
.method public constructor <init>(Lqc10;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo170;->a:Lqc10;

    iput-boolean p2, p0, Lo170;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lo170;->f:J

    const/16 p1, 0x3c3e

    shr-int/lit8 p1, p1, 0x8

    shr-int/lit8 p1, p1, 0x7c

    add-int/lit16 p1, p1, 0x521d

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lo170;->h:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "glError["

    const-string v2, "]: "

    invoke-static {v1, v0, p0, v2}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7878

    mul-int/lit8 v1, v1, 0x38

    xor-int/lit16 v1, v1, 0x7a20

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo170;->e:Lfn4;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lo170;->b:Z

    const/16 v3, 0x4000

    if-eqz v2, :cond_1

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_1
    iget-boolean v2, v0, Lo170;->c:Z

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lo170;->f:J

    sub-long v6, v4, v6

    iget-wide v8, v0, Lo170;->g:J

    sub-long/2addr v6, v8

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-lez v2, :cond_3

    cmp-long v2, v6, v10

    if-lez v2, :cond_3

    iget-object v2, v0, Lo170;->d:Lwk30;

    if-eqz v2, :cond_3

    long-to-int v8, v6

    invoke-interface {v2, v8}, Lwk30;->b(I)V

    :cond_3
    iget-wide v8, v0, Lo170;->f:J

    sub-long/2addr v4, v8

    iput-wide v4, v0, Lo170;->g:J

    iget v2, v1, Lfn4;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v2, v1, Lfn4;->d:Ljava/lang/Object;

    check-cast v2, Lqc10;

    iget-object v4, v2, Lqc10;->j:Ljrz;

    iget-wide v8, v2, Lqc10;->k:J

    iget v5, v4, Ljrz;->a:F

    iget-object v10, v2, Lqc10;->j:Ljrz;

    iget v10, v10, Ljrz;->b:F

    iget-wide v11, v2, Lqc10;->l:J

    long-to-float v11, v11

    cmpg-float v12, v5, v10

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    iget-object v12, v2, Lqc10;->d0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    long-to-float v8, v8

    div-float/2addr v8, v11

    invoke-virtual {v12, v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v8

    invoke-static {v5, v10, v8}, Lpb9;->R(FFF)F

    move-result v10

    :goto_1
    iput v10, v4, Ljrz;->c:F

    iget-wide v4, v2, Lqc10;->k:J

    add-long/2addr v4, v6

    iget-wide v8, v2, Lqc10;->l:J

    cmp-long v10, v4, v8

    if-lez v10, :cond_5

    move-wide v4, v8

    :cond_5
    iput-wide v4, v2, Lqc10;->k:J

    iget v4, v2, Lqc10;->c0:F

    long-to-float v5, v6

    iget-object v8, v2, Lqc10;->j:Ljrz;

    iget v8, v8, Ljrz;->c:F

    mul-float/2addr v5, v8

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v5, v8

    add-float/2addr v5, v4

    iput v5, v2, Lqc10;->c0:F

    iget v4, v2, Lqc10;->w:I

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v4, v2, Lqc10;->g:Ljrz;

    iget-wide v8, v2, Lqc10;->n:J

    iget v5, v4, Ljrz;->a:F

    iget-object v10, v2, Lqc10;->g:Ljrz;

    iget v10, v10, Ljrz;->b:F

    cmpg-float v11, v5, v10

    const/high16 v12, 0x42c80000    # 100.0f

    if-nez v11, :cond_6

    goto :goto_2

    :cond_6
    iget-object v11, v2, Lqc10;->d0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    long-to-float v8, v8

    div-float/2addr v8, v12

    invoke-virtual {v11, v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v8

    invoke-static {v5, v10, v8}, Lpb9;->R(FFF)F

    move-result v10

    :goto_2
    iput v10, v4, Ljrz;->c:F

    iget-object v4, v2, Lqc10;->h:Ljrz;

    iget-wide v8, v2, Lqc10;->n:J

    iget v5, v4, Ljrz;->a:F

    iget-object v10, v2, Lqc10;->h:Ljrz;

    iget v10, v10, Ljrz;->b:F

    cmpg-float v11, v5, v10

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lqc10;->d0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    long-to-float v8, v8

    div-float/2addr v8, v12

    invoke-virtual {v11, v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v8

    invoke-static {v5, v10, v8}, Lpb9;->R(FFF)F

    move-result v10

    :goto_3
    iput v10, v4, Ljrz;->c:F

    iget-object v4, v2, Lqc10;->i:Ljrz;

    iget-wide v8, v2, Lqc10;->n:J

    iget v5, v4, Ljrz;->a:F

    iget-object v10, v2, Lqc10;->i:Ljrz;

    iget v10, v10, Ljrz;->b:F

    cmpg-float v11, v5, v10

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    iget-object v11, v2, Lqc10;->d0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    long-to-float v8, v8

    div-float/2addr v8, v12

    invoke-virtual {v11, v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v8

    invoke-static {v5, v10, v8}, Lpb9;->R(FFF)F

    move-result v10

    :goto_4
    iput v10, v4, Ljrz;->c:F

    iget-wide v4, v2, Lqc10;->n:J

    add-long/2addr v4, v6

    const-wide/16 v6, 0x64

    cmp-long v8, v4, v6

    if-lez v8, :cond_9

    move-wide v4, v6

    :cond_9
    iput-wide v4, v2, Lqc10;->n:J

    iget-object v4, v2, Lqc10;->f:[F

    iget-object v5, v2, Lqc10;->g:Ljrz;

    iget v5, v5, Ljrz;->c:F

    const/4 v6, 0x0

    aput v5, v4, v6

    iget-object v4, v2, Lqc10;->f:[F

    iget-object v5, v2, Lqc10;->h:Ljrz;

    iget v5, v5, Ljrz;->c:F

    const/4 v7, 0x1

    aput v5, v4, v7

    iget-object v4, v2, Lqc10;->f:[F

    iget-object v5, v2, Lqc10;->i:Ljrz;

    iget v5, v5, Ljrz;->c:F

    const/4 v8, 0x2

    aput v5, v4, v8

    iget v4, v2, Lqc10;->D:I

    const/4 v5, 0x3

    iget-object v8, v2, Lqc10;->f:[F

    invoke-static {v4, v5, v8, v6}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget-object v4, v2, Lqc10;->Z:Lf6t;

    if-nez v4, :cond_a

    move/from16 p1, v3

    goto/16 :goto_8

    :cond_a
    iget-object v5, v4, Lf6t;->a:Ljava/lang/Object;

    check-cast v5, Lpc10;

    iget v5, v5, Lpc10;->a:F

    iget-object v8, v4, Lf6t;->b:Ljava/lang/Object;

    check-cast v8, Lic10;

    iget-object v4, v4, Lf6t;->c:Ljava/lang/Object;

    check-cast v4, Ljc10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v5, v9

    if-ltz v9, :cond_b

    invoke-virtual {v8, v4}, Lic10;->a(Ljc10;)Lic10;

    move-result-object v4

    move/from16 p1, v3

    goto/16 :goto_7

    :cond_b
    iget-object v10, v8, Lic10;->a:Luk60;

    iget-object v11, v4, Ljc10;->a:Luk60;

    iget-object v12, v4, Ljc10;->c:Ljava/lang/Float;

    new-instance v13, Luk60;

    iget v14, v10, Luk60;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v11, Luk60;->a:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5, v14, v15}, Lch1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v15, v10, Luk60;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 p1, v3

    iget v3, v11, Luk60;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v15, v3}, Lch1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v3, v10, Luk60;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v7, v11, Luk60;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lch1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget v3, v10, Luk60;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v7, v11, Luk60;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lch1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget v3, v10, Luk60;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v7, v11, Luk60;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lch1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget v3, v10, Luk60;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v7, v11, Luk60;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lch1;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-direct/range {v13 .. v19}, Luk60;-><init>(IIIIII)V

    iget-object v3, v4, Ljc10;->b:Lbcp;

    iget-object v4, v8, Lic10;->b:Lbcp;

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lbcp;

    iget v10, v4, Lbcp;->a:F

    iget v11, v3, Lbcp;->a:F

    invoke-static {v10, v11, v5}, Lpb9;->R(FFF)F

    move-result v10

    iget v11, v4, Lbcp;->b:F

    iget v14, v3, Lbcp;->b:F

    invoke-static {v11, v14, v5}, Lpb9;->R(FFF)F

    move-result v11

    iget v4, v4, Lbcp;->c:F

    iget v3, v3, Lbcp;->c:F

    invoke-static {v4, v3, v5}, Lpb9;->R(FFF)F

    move-result v3

    invoke-direct {v7, v10, v11, v3}, Lbcp;-><init>(FFF)V

    move-object v4, v7

    :cond_c
    iget v3, v8, Lic10;->c:F

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v3, v7, v5}, Lpb9;->R(FFF)F

    move-result v3

    :cond_d
    iget-boolean v5, v8, Lic10;->d:Z

    if-nez v5, :cond_f

    if-eqz v12, :cond_e

    goto :goto_5

    :cond_e
    move v7, v6

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v7, 0x1

    :goto_6
    new-instance v5, Lic10;

    invoke-direct {v5, v13, v4, v3, v7}, Lic10;-><init>(Luk60;Lbcp;FZ)V

    move-object v4, v5

    :goto_7
    invoke-virtual {v2, v4}, Lqc10;->d(Lic10;)V

    if-ltz v9, :cond_10

    const/4 v3, 0x5

    nop

    mul-int/lit8 v3, v3, 0x6f

    and-int/lit16 v3, v3, 0x6f50

    const/4 v3, 0x0

    iput-object v3, v2, Lqc10;->Z:Lf6t;

    :cond_10
    :goto_8
    iget-boolean v0, v0, Lo170;->b:Z

    if-nez v0, :cond_11

    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_11
    iget v0, v1, Lfn4;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x8892

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v7, v1, Lfn4;->c:I

    iget-object v0, v1, Lfn4;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/nio/FloatBuffer;

    const/4 v8, 0x3

    const/16 v9, 0x1406

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, v1, Lfn4;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const-string p1, "onSurfaceChanged, size: "

    const-string v0, " x "

    invoke-static {p2, p3, p1, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0xe

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, Lo170;->e:Lfn4;

    if-eqz p1, :cond_0

    iget p0, p1, Lfn4;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p0, p1, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Lqc10;

    int-to-float p1, p2

    int-to-float p2, p3

    iput p1, p0, Lqc10;->W:F

    iput p2, p0, Lqc10;->X:F

    iget p3, p0, Lqc10;->z:I

    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lqc10;->V:F

    invoke-virtual {p0, p1}, Lqc10;->g(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo170;->a:Lqc10;

    int-to-float p1, p2

    int-to-float p2, p3

    iput p1, p0, Lqc10;->W:F

    iput p2, p0, Lqc10;->X:F

    iget p3, p0, Lqc10;->z:I

    invoke-static {p3, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lqc10;->V:F

    invoke-virtual {p0, p1}, Lqc10;->g(F)V

    :goto_0
    const-string p0, "onSurfaceChanged"

    invoke-static {p0}, Lo170;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lo170;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo170;->g:J

    const/16 p1, 0x24e5

    mul-int/lit8 p1, p1, 0x3f

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x303

    const/4 p2, 0x1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const-string p1, "glBlendFunc"

    invoke-static {p1}, Lo170;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lo170;->h:[F

    const/4 v0, 0x0

    aget v0, p1, v0

    aget p2, p1, p2

    const/4 v1, 0x2

    aget p1, p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p2, p1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    :try_start_0
    iget-object p1, p0, Lo170;->a:Lqc10;

    invoke-static {p1}, Lsos;->t(Lqc10;)Lfn4;

    move-result-object p1
    :try_end_0
    .catch Lcom/yandex/music/shared/wave/screen/gl/layers/spark/ui/api/ShaderCompilationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x6

    const-string v0, "Error while creating Spark layer"

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lo170;->e:Lfn4;

    const-string p0, "onSurfaceCreated"

    invoke-static {p0}, Lo170;->a(Ljava/lang/String;)V

    return-void
.end method
