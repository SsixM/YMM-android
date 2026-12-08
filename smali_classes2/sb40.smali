.class public final Lsb40;
.super Ljava/lang/Object;

# interfaces
.implements Lv2z;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lsb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsb40;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsb40;->b:I

    const-class v0, Lfro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/16 v1, 0x4dcf

    and-int/lit16 v1, v1, 0x1cc8

    or-int/lit16 v1, v1, 0x4e00

    add-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x4

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    const-class v0, Li68;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsb40;->d:Ljava/lang/Object;

    const-class v0, Lhnp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsb40;->e:Ljava/lang/Object;

    const-class v0, Ldz7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsb40;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjos;Lt96;Ls6z;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lsb40;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsb40;->b:I

    iput-object p2, p0, Lsb40;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsb40;->d:Ljava/lang/Object;

    const-class p4, Lgx00;

    invoke-static {p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p4

    const/16 v0, 0x5550

    new-instance v0, Lgx00;

    new-instance v1, Lxa6;

    new-instance v2, Lny3;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, v2}, Lol30;->c(Lt96;Lkotlin/jvm/functions/Function1;)Lw96;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lxa6;-><init>(ILw96;)V

    invoke-direct {v0, v1, p3}, Lgx00;-><init>(Lxa6;Lt96;)V

    invoke-virtual {p2, p1, p4, v0}, Ljos;->O(ILi16;Ljx00;)Ljp10;

    move-result-object p1

    iput-object p1, p0, Lsb40;->e:Ljava/lang/Object;

    new-instance p2, Lfa5;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lfa5;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lsb40;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lsb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb40;->c:Ljava/lang/Object;

    const/high16 v0, 0x57d0000

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lsb40;->d:Ljava/lang/Object;

    new-instance v0, Lrb;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lsb40;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsb40;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iput v3, v0, Lsb40;->a:I

    const v4, 0x8b87

    const v5, 0x8b86

    const v6, 0x8b8a

    const v7, 0x8b89

    const-string v8, "Unable to link shader program: \n"

    const/4 v9, 0x1

    const v10, 0x8b82

    const v11, 0x8b30

    const v12, 0x8b31

    const/16 v13, 0x17

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    iput v3, v0, Lsb40;->b:I

    invoke-static {}, Lg49;->v()V

    invoke-static {v3, v12, v1}, Lsb40;->d(IILjava/lang/String;)V

    invoke-static {v3, v11, v2}, Lsb40;->d(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    filled-new-array {v14}, [I

    move-result-object v1

    invoke-static {v3, v10, v1, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v14

    if-ne v1, v9, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lsb40;->e:Ljava/lang/Object;

    new-array v1, v9, [I

    invoke-static {v3, v7, v1, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v1, v14

    new-array v2, v2, [Lib9;

    iput-object v2, v0, Lsb40;->c:Ljava/lang/Object;

    move v2, v14

    :goto_1
    aget v3, v1, v14

    if-ge v2, v3, :cond_3

    iget v15, v0, Lsb40;->b:I

    new-array v3, v9, [I

    invoke-static {v15, v6, v3, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v3, v14

    new-array v7, v3, [B

    new-array v8, v9, [I

    new-array v10, v9, [I

    new-array v11, v9, [I

    const/16 v23, 0x0

    const/high16 v25, 0x5da60000

    mul-int/lit8 v25, v25, 0x6e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v24, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    move-object/from16 v2, v24

    new-instance v7, Ljava/lang/String;

    move v8, v14

    :goto_2
    if-ge v8, v3, :cond_2

    aget-byte v10, v2, v8

    if-nez v10, :cond_1

    move v3, v8

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    invoke-direct {v7, v2, v14, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    new-instance v2, Lib9;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lib9;-><init>(I)V

    iget-object v3, v0, Lsb40;->c:Ljava/lang/Object;

    check-cast v3, [Lib9;

    aput-object v2, v3, v16

    iget-object v3, v0, Lsb40;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v16, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lsb40;->f:Ljava/lang/Object;

    new-array v1, v9, [I

    iget v2, v0, Lsb40;->b:I

    invoke-static {v2, v5, v1, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v1, v14

    new-array v2, v2, [Le09;

    iput-object v2, v0, Lsb40;->d:Ljava/lang/Object;

    move v2, v14

    :goto_4
    aget v3, v1, v14

    if-ge v2, v3, :cond_6

    iget v15, v0, Lsb40;->b:I

    new-array v3, v9, [I

    invoke-static {v15, v4, v3, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v5, v9, [I

    aget v3, v3, v14

    new-array v6, v3, [B

    new-array v7, v9, [I

    new-array v8, v9, [I

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    move-object/from16 v2, v24

    new-instance v5, Ljava/lang/String;

    move v6, v14

    :goto_5
    if-ge v6, v3, :cond_5

    aget-byte v7, v2, v6

    if-nez v7, :cond_4

    move v3, v6

    goto :goto_6

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    invoke-direct {v5, v2, v14, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v15, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    new-instance v2, Le09;

    invoke-direct {v2, v13}, Le09;-><init>(I)V

    iget-object v3, v0, Lsb40;->d:Ljava/lang/Object;

    check-cast v3, [Le09;

    aput-object v2, v3, v16

    iget-object v3, v0, Lsb40;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v16, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Lg49;->v()V

    return-void

    :cond_7
    new-instance v0, Lnzg;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    iput v3, v0, Lsb40;->b:I

    invoke-static {}, Ls49;->F()V

    invoke-static {v3, v12, v1}, Lsb40;->e(IILjava/lang/String;)V

    invoke-static {v3, v11, v2}, Lsb40;->e(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    filled-new-array {v14}, [I

    move-result-object v1

    invoke-static {v3, v10, v1, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v14

    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_7

    :cond_8
    move v1, v14

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ls49;->G(Ljava/lang/String;Z)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lsb40;->e:Ljava/lang/Object;

    new-array v1, v9, [I

    invoke-static {v3, v7, v1, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v1, v14

    new-array v2, v2, [Ljz8;

    iput-object v2, v0, Lsb40;->c:Ljava/lang/Object;

    move v2, v14

    :goto_8
    aget v3, v1, v14

    if-ge v2, v3, :cond_b

    iget v15, v0, Lsb40;->b:I

    new-array v3, v9, [I

    invoke-static {v15, v6, v3, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v3, v14

    new-array v7, v3, [B

    new-array v8, v9, [I

    new-array v10, v9, [I

    new-array v11, v9, [I

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v24, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    move-object/from16 v2, v24

    new-instance v7, Ljava/lang/String;

    move v8, v14

    :goto_9
    if-ge v8, v3, :cond_a

    aget-byte v10, v2, v8

    if-nez v10, :cond_9

    move v3, v8

    goto :goto_a

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    :goto_a
    invoke-direct {v7, v2, v14, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    new-instance v2, Ljz8;

    invoke-direct {v2, v13}, Ljz8;-><init>(I)V

    iget-object v3, v0, Lsb40;->c:Ljava/lang/Object;

    check-cast v3, [Ljz8;

    aput-object v2, v3, v16

    iget-object v3, v0, Lsb40;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v16, 0x1

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lsb40;->f:Ljava/lang/Object;

    new-array v1, v9, [I

    iget v2, v0, Lsb40;->b:I

    invoke-static {v2, v5, v1, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v1, v14

    new-array v2, v2, [Lx59;

    iput-object v2, v0, Lsb40;->d:Ljava/lang/Object;

    move v2, v14

    :goto_b
    aget v3, v1, v14

    if-ge v2, v3, :cond_e

    iget v15, v0, Lsb40;->b:I

    new-array v3, v9, [I

    invoke-static {v15, v4, v3, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v5, v9, [I

    aget v3, v3, v14

    new-array v6, v3, [B

    new-array v7, v9, [I

    new-array v8, v9, [I

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    move-object/from16 v2, v24

    new-instance v5, Ljava/lang/String;

    move v6, v14

    :goto_c
    if-ge v6, v3, :cond_d

    aget-byte v7, v2, v6

    if-nez v7, :cond_c

    move v3, v6

    goto :goto_d

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_d
    :goto_d
    invoke-direct {v5, v2, v14, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v15, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    new-instance v2, Lx59;

    invoke-direct {v2, v13}, Lx59;-><init>(I)V

    iget-object v3, v0, Lsb40;->d:Ljava/lang/Object;

    check-cast v3, [Lx59;

    aput-object v2, v3, v16

    iget-object v3, v0, Lsb40;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v16, 0x1

    goto :goto_b

    :cond_e
    invoke-static {}, Ls49;->F()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Luwm;Ln860;[B[Lb78;I)V
    .locals 1

    const/high16 v0, 0x41de0000    # 27.75f

    xor-int/lit16 v0, v0, 0x623b

    const/16 v0, 0xa

    iput v0, p0, Lsb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsb40;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsb40;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsb40;->f:Ljava/lang/Object;

    iput p5, p0, Lsb40;->b:I

    return-void
.end method

.method public constructor <init>(Lwo40;I)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lsb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb40;->f:Ljava/lang/Object;

    new-instance p1, Lhm5;

    const v0, 0x238f217c

    move v0, v0

    or-int/lit16 v0, v0, 0x2610

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lhm5;-><init>([BI)V

    iput-object p1, p0, Lsb40;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lsb40;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lsb40;->e:Ljava/lang/Object;

    iput p2, p0, Lsb40;->b:I

    return-void
.end method

.method public constructor <init>(Lxep;)V
    .locals 2

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x66

    shr-int/lit8 v0, v0, 0x4a

    and-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x1

    iput v0, p0, Lsb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lsb40;->b:I

    iput-object p1, p0, Lsb40;->c:Ljava/lang/Object;

    new-instance p1, Lti2;

    invoke-direct {p1, v0}, Lti2;-><init>(I)V

    iput-object p1, p0, Lsb40;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsb40;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lfmx;[Ll2f;Lne40;Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x4ff0

    and-int/lit16 v0, v0, 0x1daf

    const/4 v0, 0x0

    iput v0, p0, Lsb40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lef2;->i(Z)V

    iput-object p1, p0, Lsb40;->c:Ljava/lang/Object;

    invoke-virtual {p2}, [Ll2f;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ll2f;

    iput-object p2, p0, Lsb40;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsb40;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsb40;->f:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lsb40;->b:I

    return-void
.end method

.method public static d(IILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const/16 v2, 0x755d

    neg-int v2, v2

    rsub-int v2, v2, 0x31e5

    shr-int/lit8 v2, v2, 0x1c

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Lg49;->v()V

    return-void

    :cond_1
    new-instance p0, Lnzg;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(IILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/16 v2, 0x24ec

    or-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Ls49;->G(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Ls49;->F()V

    return-void
.end method

.method public static l()Landroid/content/Context;
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x747d

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public a(Lkn30;Lhcf;Lqk3;)V
    .locals 0

    return-void
.end method

.method public b(DF)V
    .locals 4

    iget-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, Lsb40;->d:Ljava/lang/Object;

    iget-object v2, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, Lsb40;->c:Ljava/lang/Object;

    new-array v2, v0, [D

    iput-object v2, p0, Lsb40;->e:Ljava/lang/Object;

    iget-object v2, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, [D

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, [D

    aput-wide p1, v0, v1

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, [F

    aput p3, p0, v1

    return-void
.end method

.method public c(Lkkq;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lsb40;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lsb40;->c:Ljava/lang/Object;

    check-cast v4, Lhm5;

    iget-object v5, v0, Lsb40;->f:Ljava/lang/Object;

    check-cast v5, Lwo40;

    iget-object v6, v5, Lwo40;->h:Landroid/util/SparseArray;

    iget-object v7, v5, Lwo40;->i:Landroid/util/SparseBooleanArray;

    iget-object v8, v5, Lwo40;->f:Lpfa;

    iget-object v9, v5, Lwo40;->c:Ljava/util/List;

    iget v10, v5, Lwo40;->a:I

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_0

    goto/16 :goto_14

    :cond_0
    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v10, v13, :cond_2

    if-eq v10, v12, :cond_2

    iget v14, v5, Lwo40;->n:I

    if-ne v14, v13, :cond_1

    goto :goto_0

    :cond_1
    new-instance v14, Lkn30;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkn30;

    invoke-virtual {v15}, Lkn30;->d()J

    move-result-wide v12

    invoke-direct {v14, v12, v13}, Lkn30;-><init>(J)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lkn30;

    :goto_1
    invoke-virtual {v1}, Lkkq;->y()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_3

    goto/16 :goto_14

    :cond_3
    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lkkq;->L(I)V

    invoke-virtual {v1}, Lkkq;->E()I

    move-result v9

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lkkq;->L(I)V

    iget-object v13, v4, Lhm5;->b:[B

    const/4 v15, 0x2

    invoke-virtual {v1, v13, v11, v15}, Lkkq;->i([BII)V

    invoke-virtual {v4, v11}, Lhm5;->q(I)V

    invoke-virtual {v4, v12}, Lhm5;->t(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lhm5;->i(I)I

    move-result v12

    iput v12, v5, Lwo40;->t:I

    iget-object v12, v4, Lhm5;->b:[B

    invoke-virtual {v1, v12, v11, v15}, Lkkq;->i([BII)V

    invoke-virtual {v4, v11}, Lhm5;->q(I)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lhm5;->t(I)V

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, Lhm5;->i(I)I

    move-result v13

    invoke-virtual {v1, v13}, Lkkq;->L(I)V

    const/16 v13, 0x2000

    const/16 v12, 0x15

    if-ne v10, v15, :cond_4

    iget-object v15, v5, Lwo40;->r:Lyo40;

    if-nez v15, :cond_4

    new-instance v18, Lofa0;

    const/16 v22, 0x0

    sget-object v23, Lhg50;->c:[B

    const/16 v19, 0x15

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lofa0;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v15, v18

    invoke-virtual {v8, v12, v15}, Lpfa;->a(ILofa0;)Lyo40;

    move-result-object v15

    iput-object v15, v5, Lwo40;->r:Lyo40;

    if-eqz v15, :cond_4

    iget-object v11, v5, Lwo40;->m:Lhcf;

    new-instance v0, Lqk3;

    invoke-direct {v0, v9, v12, v13}, Lqk3;-><init>(III)V

    invoke-interface {v15, v14, v11, v0}, Lyo40;->a(Lkn30;Lhcf;Lqk3;)V

    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v0

    :goto_2
    if-lez v0, :cond_1d

    iget-object v11, v4, Lhm5;->b:[B

    const/4 v15, 0x5

    const/4 v13, 0x0

    invoke-virtual {v1, v11, v13, v15}, Lkkq;->i([BII)V

    invoke-virtual {v4, v13}, Lhm5;->q(I)V

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, Lhm5;->i(I)I

    move-result v11

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Lhm5;->t(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lhm5;->i(I)I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, Lhm5;->t(I)V

    const/16 v13, 0xc

    invoke-virtual {v4, v13}, Lhm5;->i(I)I

    move-result v17

    iget v13, v1, Lkkq;->b:I

    add-int v15, v13, v17

    const/16 v23, -0x1

    const/16 v24, 0x0

    move/from16 v26, v23

    move-object/from16 v27, v24

    move-object/from16 v29, v27

    const/16 v28, 0x0

    move/from16 v23, v0

    :goto_3
    iget v0, v1, Lkkq;->b:I

    if-ge v0, v15, :cond_15

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v0

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v24

    move-object/from16 v31, v4

    iget v4, v1, Lkkq;->b:I

    add-int v4, v4, v24

    if-le v4, v15, :cond_5

    :goto_4
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    const/4 v4, 0x4

    goto/16 :goto_b

    :cond_5
    const/16 v24, 0xac

    const/16 v25, 0x87

    const/16 v30, 0x81

    move-object/from16 v32, v6

    const/4 v6, 0x5

    if-ne v0, v6, :cond_a

    invoke-virtual {v1}, Lkkq;->A()J

    move-result-wide v33

    const-wide/32 v35, 0x41432d33

    cmp-long v0, v33, v35

    if-nez v0, :cond_6

    move/from16 v26, v30

    goto :goto_6

    :cond_6
    const-wide/32 v35, 0x45414333

    cmp-long v0, v33, v35

    if-nez v0, :cond_7

    move/from16 v26, v25

    goto :goto_6

    :cond_7
    const-wide/32 v35, 0x41432d34

    cmp-long v0, v33, v35

    if-nez v0, :cond_8

    :goto_5
    move/from16 v26, v24

    goto :goto_6

    :cond_8
    const-wide/32 v24, 0x48455643

    cmp-long v0, v33, v24

    if-nez v0, :cond_9

    const/16 v26, 0x24

    :cond_9
    :goto_6
    move/from16 v25, v4

    :goto_7
    move/from16 v33, v9

    move-object/from16 v16, v14

    :goto_8
    const/4 v4, 0x4

    goto/16 :goto_a

    :cond_a
    const/16 v6, 0x6a

    if-ne v0, v6, :cond_b

    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v30

    goto :goto_8

    :cond_b
    const/16 v6, 0x7a

    if-ne v0, v6, :cond_c

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v25

    move/from16 v25, v4

    goto :goto_8

    :cond_c
    const/16 v6, 0x7f

    if-ne v0, v6, :cond_f

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v6, :cond_d

    goto :goto_5

    :cond_d
    const/16 v6, 0xe

    if-ne v0, v6, :cond_e

    const/16 v26, 0x88

    goto :goto_6

    :cond_e
    const/16 v6, 0x21

    if-ne v0, v6, :cond_9

    const/16 v26, 0x8b

    goto :goto_6

    :cond_f
    const/16 v6, 0x7b

    if-ne v0, v6, :cond_10

    const/16 v0, 0x8a

    move/from16 v26, v0

    goto :goto_6

    :cond_10
    const/16 v6, 0xa

    if-ne v0, v6, :cond_11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v0}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lkkq;->y()I

    move-result v6

    move-object/from16 v27, v0

    move/from16 v25, v4

    move/from16 v28, v6

    goto :goto_7

    :cond_11
    const/16 v6, 0x59

    if-ne v0, v6, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    iget v6, v1, Lkkq;->b:I

    if-ge v6, v4, :cond_12

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v25, v4

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v6}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lkkq;->y()I

    move-object/from16 v16, v14

    const/4 v4, 0x4

    new-array v14, v4, [B

    move/from16 v33, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v14, v9, v4}, Lkkq;->i([BII)V

    new-instance v9, Lxo40;

    invoke-direct {v9, v6, v14}, Lxo40;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v16

    move/from16 v4, v25

    move/from16 v9, v33

    goto :goto_9

    :cond_12
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    const v4, 0x779aead

    rsub-int/lit8 v4, v4, 0x48

    const/4 v4, 0x4

    move-object/from16 v29, v0

    const/16 v26, 0x59

    goto :goto_a

    :cond_13
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    const/4 v4, 0x4

    const/16 v6, 0x6f

    if-ne v0, v6, :cond_14

    const/16 v0, 0x101

    move/from16 v26, v0

    :cond_14
    :goto_a
    iget v0, v1, Lkkq;->b:I

    sub-int v0, v25, v0

    invoke-virtual {v1, v0}, Lkkq;->L(I)V

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    goto/16 :goto_3

    :cond_15
    move-object/from16 v31, v4

    goto/16 :goto_4

    :goto_b
    invoke-virtual {v1, v15}, Lkkq;->K(I)V

    new-instance v25, Lofa0;

    iget-object v0, v1, Lkkq;->a:[B

    invoke-static {v0, v13, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v30

    invoke-direct/range {v25 .. v30}, Lofa0;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v0, v25

    const/4 v6, 0x6

    if-eq v11, v6, :cond_16

    const/4 v6, 0x5

    if-ne v11, v6, :cond_17

    :cond_16
    move/from16 v11, v26

    :cond_17
    add-int/lit8 v17, v17, 0x5

    sub-int v6, v23, v17

    const/4 v15, 0x2

    if-ne v10, v15, :cond_18

    move v9, v11

    goto :goto_c

    :cond_18
    move v9, v12

    :goto_c
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v13

    if-eqz v13, :cond_19

    const/16 v13, 0x15

    goto :goto_e

    :cond_19
    const/16 v13, 0x15

    if-ne v10, v15, :cond_1a

    if-ne v11, v13, :cond_1a

    iget-object v0, v5, Lwo40;->r:Lyo40;

    goto :goto_d

    :cond_1a
    invoke-virtual {v8, v11, v0}, Lpfa;->a(ILofa0;)Lyo40;

    move-result-object v0

    :goto_d
    if-ne v10, v15, :cond_1b

    const/16 v11, 0x2000

    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    if-ge v12, v14, :cond_1c

    :cond_1b
    invoke-virtual {v3, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1c
    :goto_e
    move v0, v6

    move v12, v13

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    const/16 v13, 0x2000

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v0, :cond_20

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v5, Lwo40;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyo40;

    if-eqz v6, :cond_1f

    iget-object v8, v5, Lwo40;->r:Lyo40;

    if-eq v6, v8, :cond_1e

    iget-object v8, v5, Lwo40;->m:Lhcf;

    new-instance v9, Lqk3;

    move/from16 v11, v33

    const/16 v12, 0x2000

    invoke-direct {v9, v11, v1, v12}, Lqk3;-><init>(III)V

    move-object/from16 v14, v16

    invoke-interface {v6, v14, v8, v9}, Lyo40;->a(Lkn30;Lhcf;Lqk3;)V

    :goto_10
    move-object/from16 v1, v32

    goto :goto_11

    :cond_1e
    move-object/from16 v14, v16

    move/from16 v11, v33

    const/16 v12, 0x2000

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_12

    :cond_1f
    move-object/from16 v14, v16

    move-object/from16 v1, v32

    move/from16 v11, v33

    const/16 v12, 0x2000

    :goto_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v32, v1

    move/from16 v33, v11

    move-object/from16 v16, v14

    goto :goto_f

    :cond_20
    move-object/from16 v1, v32

    const/4 v15, 0x2

    if-ne v10, v15, :cond_21

    iget-boolean v0, v5, Lwo40;->o:Z

    if-nez v0, :cond_23

    iget-object v0, v5, Lwo40;->m:Lhcf;

    invoke-interface {v0}, Lhcf;->z()V

    const/4 v9, 0x0

    iput v9, v5, Lwo40;->n:I

    const/4 v0, 0x1

    iput-boolean v0, v5, Lwo40;->o:Z

    return-void

    :cond_21
    move-object/from16 v2, p0

    const/4 v0, 0x1

    const/4 v9, 0x0

    iget v2, v2, Lsb40;->b:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    if-ne v10, v0, :cond_22

    move v11, v9

    goto :goto_13

    :cond_22
    iget v1, v5, Lwo40;->n:I

    add-int/lit8 v11, v1, -0x1

    :goto_13
    iput v11, v5, Lwo40;->n:I

    if-nez v11, :cond_23

    iget-object v1, v5, Lwo40;->m:Lhcf;

    invoke-interface {v1}, Lhcf;->z()V

    iput-boolean v0, v5, Lwo40;->o:Z

    :cond_23
    :goto_14
    return-void
.end method

.method public f(Landroid/view/View;IZ)V
    .locals 2

    iget-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, Lxep;

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lsb40;->m(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v1, Lti2;

    invoke-virtual {v1, p2, p3}, Lti2;->O(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lsb40;->p(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object p0

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p2, p0}, Lqbx;->o(Lmcx;)V

    :cond_2
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacx;

    invoke-interface {p2, p1}, Lacx;->b(Landroid/view/View;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    iget-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, Lxep;

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lsb40;->m(I)I

    move-result p2

    :goto_0
    iget-object v1, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v1, Lti2;

    invoke-virtual {v1, p2, p4}, Lti2;->O(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Lsb40;->p(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmcx;->m()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p0}, Lmcx;->r()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Called attach on a child which is not detached: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lc;->z(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_3
    :goto_1
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz p4, :cond_4

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "reAttach "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "RecyclerView"

    invoke-static {v1, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget p4, p0, Lmcx;->j:I

    and-int/lit16 p4, p4, -0x101

    iput p4, p0, Lmcx;->j:I

    goto :goto_2

    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    if-nez p0, :cond_6

    :goto_2
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p3, 0x56b8

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "No ViewHolder found for child: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p1

    const-string p4, ", index: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lsb40;->m(I)I

    move-result p1

    iget-object v0, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, Lti2;

    invoke-virtual {v0, p1}, Lti2;->P(I)Z

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lxep;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmcx;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmcx;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "called detach on an already detached child "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lc;->z(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    :goto_0
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->k1:Z

    if-eqz v1, :cond_2

    const v1, 0x31576c43

    or-int/lit16 v1, v1, 0x1a6

    and-int/lit8 v1, v1, 0x24

    and-int/lit8 v1, v1, 0x2d

    const v1, 0x4fe6a691

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tmpDetach "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lmcx;->a(I)V

    goto :goto_1

    :cond_3
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->j1:Z

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_5
    const-string v0, "No view at offset "

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lw6l;->c(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/lang/String;)I
    .locals 1

    iget v0, p0, Lsb40;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lsb40;->b:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Ls49;->F()V

    return p0

    :pswitch_0
    iget p0, p0, Lsb40;->b:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lg49;->v()V

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lsb40;->m(I)I

    move-result p1

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lxep;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, Lxep;

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public m(I)I
    .locals 3

    iget-object v0, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, Lti2;

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lxep;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v1, p1

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Lti2;->I(I)I

    move-result v2

    sub-int v2, v1, v2

    sub-int v2, p1, v2

    if-nez v2, :cond_2

    :goto_1
    invoke-virtual {v0, v1}, Lti2;->M(I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public n(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lxep;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public o()I
    .locals 0

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lxep;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public p(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lxep;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmcx;->a:Landroid/view/View;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, Lmcx;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iput v1, p1, Lmcx;->p:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p1, Lmcx;->p:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    move-result v1

    nop

    const/4 v2, 0x5

    move v2, v2

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    iput v2, p1, Lmcx;->q:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b1:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public q(Lsb40;I)Z
    .locals 3

    const/high16 v0, 0x48cf0000    # 423936.0f

    ushr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v1, [Lfmx;

    aget-object v1, v1, p2

    iget-object v2, p1, Lsb40;->c:Ljava/lang/Object;

    check-cast v2, [Lfmx;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast p0, [Ll2f;

    aget-object p0, p0, p2

    iget-object p1, p1, Lsb40;->d:Ljava/lang/Object;

    check-cast p1, [Ll2f;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public r(I)Z
    .locals 0

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, [Lfmx;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    nop

    ushr-int/lit8 p0, p0, 0x3a

    xor-int/lit8 p0, p0, 0x17

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Landroid/app/Activity;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v3, 0x5

    shr-int/lit8 v3, v3, 0x25

    const/high16 v3, 0x4000000

    and-int/2addr v3, v2

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_7

    :goto_3
    new-instance v1, Lypr;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-static {v0}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lsb40;->u(Lwb80;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lxep;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroid/view/View;)Lmcx;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p1, Lmcx;->p:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p1, Lmcx;->q:I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->b1:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lmcx;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    const/4 p0, 0x0

    iput p0, p1, Lmcx;->p:I

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lsb40;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pos ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x122f0000

    const-string v1, " period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v1, Lti2;

    invoke-virtual {v1}, Lti2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lwb80;)V
    .locals 3

    iget-object p1, p1, Lwb80;->a:Ltb80;

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x4f

    or-int/lit8 v0, v0, 0x4f

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    iget p1, p1, Lkpi;->b:I

    iget-object v1, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lsb40;->d:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v0

    if-lez p1, :cond_0

    if-ge v0, p1, :cond_0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lsb40;->b:I

    iget-object p1, p0, Lsb40;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, Lsb40;->b:I

    if-ne v1, p0, :cond_3

    goto :goto_2

    :cond_3
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_2
    return-void
.end method
