.class public abstract Lsos;
.super Ljava/lang/Object;


# direct methods
.method public static final A(ILyz0;Lb5g;Labx;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lsos;->P(ILyz0;Lb5g;Labx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v2

    const/4 v1, 0x2

    move v1, v1

    xor-int/lit8 v1, v1, 0x6d

    new-instance v1, Lw8c;

    const/4 v7, 0x3

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lw8c;-><init>(Lb5g;Lb5g;Ljava/lang/Object;ILyz0;I)V

    invoke-static {v3, v5, v1}, Lmwp;->C(Lb5g;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final B(Ljava/lang/Number;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const v1, 0x57df9177

    not-int v1, v1

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final C()Lk5e;
    .locals 3

    invoke-static {}, Lk5e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object v0

    invoke-virtual {v0}, Lk5e;->c()I

    move-result v1

    const/16 v2, 0x4bb7

    shr-int/lit8 v2, v2, 0x10

    nop

    shl-int/lit8 v2, v2, 0x7f

    const v2, 0x25125289

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final D(Lwxx;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Luxx;

    if-eqz v0, :cond_0

    check-cast p0, Luxx;

    iget-object p0, p0, Luxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of p0, p0, Ltxx;

    const/16 v0, 0x7af6

    xor-int/lit8 v0, v0, 0x30

    shl-int/lit8 v0, v0, 0x38

    add-int/lit16 v0, v0, 0x3522

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static E(Ljava/lang/Object;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3, p1, p2}, Lsos;->E(Ljava/lang/Object;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lsos;->E(Ljava/lang/Object;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lsos;->E(Ljava/lang/Object;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static final F(Ljava/lang/String;IILak7;)Lr41;
    .locals 24

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lgk7;

    const v2, -0x3e7513ea

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lyb10;

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->d:J

    const/16 v22, 0x0

    const v23, 0xfffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x10fb

    neg-int v11, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v23}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    add-int v5, v0, p2

    new-instance v6, Lo41;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v0, v5, v7}, Lo41;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo41;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Lo41;->a(I)Lq41;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lr41;

    invoke-direct {v2, v0, v4}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    return-object v2
.end method

.method public static final G(Labx;Labx;Labx;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Lsos;->H(ILabx;Labx;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Lsos;->H(ILabx;Labx;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Lsos;->n(Labx;Labx;Labx;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Lsos;->n(Labx;Labx;Labx;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Lsos;->I(ILabx;Labx;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lsos;->I(ILabx;Labx;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(ILabx;Labx;)Z
    .locals 3

    const v0, 0x133fedb4

    add-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xd57

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Labx;->c:F

    iget p2, p2, Labx;->a:F

    iget v0, p1, Labx;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Labx;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Labx;->a:F

    iget p2, p2, Labx;->c:F

    iget v0, p1, Labx;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Labx;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Labx;->d:F

    iget p2, p2, Labx;->b:F

    iget v0, p1, Labx;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Labx;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Labx;->b:F

    iget p2, p2, Labx;->d:F

    iget v0, p1, Labx;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Labx;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public static final I(ILabx;Labx;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Labx;->a:F

    iget v8, p2, Labx;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Labx;->a:F

    iget v8, p1, Labx;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Labx;->b:F

    iget v8, p2, Labx;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Labx;->b:F

    iget v8, p1, Labx;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v5, :cond_5

    :goto_2
    iget p0, p1, Labx;->b:F

    iget p1, p1, Labx;->d:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Labx;->b:F

    iget p2, p2, Labx;->d:F

    :goto_3
    sub-float/2addr p2, p0

    div-float/2addr p2, v9

    add-float/2addr p2, p0

    sub-float/2addr p1, p2

    goto :goto_5

    :cond_5
    if-ne p0, v4, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, v3, :cond_7

    :goto_4
    iget p0, p1, Labx;->a:F

    iget p1, p1, Labx;->c:F

    sub-float/2addr p1, p0

    div-float/2addr p1, v9

    add-float/2addr p1, p0

    iget p0, p2, Labx;->a:F

    iget p2, p2, Labx;->c:F

    goto :goto_3

    :goto_5
    float-to-long p0, p1

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final J(II)I
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x8d2

    or-int/lit8 v1, v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x8b82

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glDetachShader(II)V

    aget p0, v1, v3

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    new-instance p1, Lcom/yandex/music/shared/wave/screen/gl/layers/spark/ui/api/ShaderCompilationException;

    const-string v0, "Error while linking program: "

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Lcom/yandex/music/shared/wave/screen/gl/layers/spark/ui/api/ShaderCompilationException;

    const-string p1, "Error while creating program"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final K(Lq500;Lej5;)Lros;
    .locals 7

    sget-object v0, Lros;->f:Lros;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x32f67b9c

    xor-int/lit16 v1, v1, 0x6794

    const/4 v1, 0x7

    sget-object v1, Laxe;->t:Laxe;

    invoke-static {v0, v1}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v2

    sget-object v0, Lf2e;->x:Lf2e;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llte;

    sget-object v0, Lova;->u:Lova;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkte;

    sget-object p0, Lbj5;->a:Lbj5;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltte;->b:Ltte;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lzi5;

    if-eqz p0, :cond_1

    sget-object p0, Ltte;->c:Ltte;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Laj5;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Laj5;

    iget-object p0, p1, Laj5;->c:Lb5h;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    sget-object p0, Ltte;->h:Ltte;

    goto :goto_0

    :pswitch_1
    sget-object p0, Ltte;->d:Ltte;

    goto :goto_0

    :pswitch_2
    sget-object p0, Ltte;->o:Ltte;

    goto :goto_0

    :pswitch_3
    sget-object p0, Ltte;->n:Ltte;

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ldj5;

    if-eqz p0, :cond_3

    check-cast p1, Ldj5;

    iget-object p0, p1, Ldj5;->a:Lje90;

    iget-object p0, p0, Lje90;->b:Lie90;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_4
    sget-object p0, Ltte;->d:Ltte;

    goto :goto_0

    :pswitch_5
    sget-object p0, Ltte;->l:Ltte;

    goto :goto_0

    :pswitch_6
    sget-object p0, Ltte;->h:Ltte;

    goto :goto_0

    :pswitch_7
    sget-object p0, Ltte;->j:Ltte;

    goto :goto_0

    :pswitch_8
    sget-object p0, Ltte;->i:Ltte;

    goto :goto_0

    :pswitch_9
    sget-object p0, Ltte;->e:Ltte;

    goto :goto_0

    :pswitch_a
    sget-object p0, Ltte;->k:Ltte;

    goto :goto_0

    :pswitch_b
    sget-object p0, Ltte;->f:Ltte;

    goto :goto_0

    :pswitch_c
    sget-object p0, Ltte;->m:Ltte;

    goto :goto_0

    :pswitch_d
    sget-object p0, Ltte;->g:Ltte;

    goto :goto_0

    :goto_1
    new-instance v1, Lros;

    invoke-direct/range {v1 .. v6}, Lros;-><init>(Lqwr;Ljava/lang/String;Llte;Lkte;Ltte;)V

    return-object v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static final L()Luxx;
    .locals 2

    new-instance v0, Luxx;

    nop

    const v1, 0xfdd59b

    and-int/lit8 v1, v1, 0x3

    shr-int/lit8 v1, v1, 0x49

    const/4 v1, 0x4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final M(Lcoz;Lmqz;Lak7;I)Lw01;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lqr6;->m:J

    const v0, 0x7d966ac1

    rsub-int/lit8 v0, v0, 0x2

    or-int/lit16 v0, v0, 0xca

    sget-object v0, Lg81;->a:Lct10;

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v4, v0, Lb81;->c:J

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    invoke-static {v6, v7}, Lvn00;->a(J)Lw01;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    check-cast v3, Lw01;

    new-instance v9, Lqr6;

    invoke-direct {v9, v4, v5}, Lqr6;-><init>(J)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-le v0, v2, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v2, :cond_3

    :cond_2
    move v0, v8

    goto :goto_0

    :cond_3
    move v0, v10

    :goto_0
    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v11, 0x20

    if-le v2, v11, :cond_4

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit8 v2, p3, 0x30

    if-ne v2, v11, :cond_6

    :cond_5
    move v2, v8

    goto :goto_1

    :cond_6
    move v2, v10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit16 v2, p3, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v11, 0x800

    if-le v2, v11, :cond_7

    invoke-virtual {p2, v4, v5}, Lgk7;->f(J)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit16 v2, p3, 0xc00

    if-ne v2, v11, :cond_9

    :cond_8
    move v2, v8

    goto :goto_2

    :cond_9
    move v2, v10

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, p3, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v11, 0x100

    if-le v2, v11, :cond_a

    invoke-virtual {p2, v6, v7}, Lgk7;->f(J)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v11, :cond_b

    goto :goto_3

    :cond_b
    move v8, v10

    :cond_c
    :goto_3
    or-int p3, v0, v8

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_e

    if-ne v0, v1, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, p0

    move-object v2, p1

    goto :goto_5

    :cond_e
    :goto_4
    new-instance v0, Lf0b;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lf0b;-><init>(Lcoz;Lmqz;Lw01;JJLkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v9, v0, p2}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    return-object v3
.end method

.method public static final N(IILak7;)Lln60;
    .locals 3

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x43870000    # 270.0f

    :goto_0
    move-object v0, p2

    check-cast v0, Lgk7;

    const v1, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, v1}, Lgk7;->d(F)Z

    move-result v0

    move-object v1, p2

    check-cast v1, Lgk7;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Lgk7;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, p0, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_1

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->d(F)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit16 p0, p0, 0x180

    if-ne p0, v2, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    or-int/2addr p0, v0

    move-object v0, p2

    check-cast v0, Lgk7;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, Lgk7;->d(F)Z

    move-result v0

    or-int/2addr p0, v0

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->d(F)Z

    move-result v0

    or-int/2addr p0, v0

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x19763a09

    rsub-int/lit8 v1, v1, 0x5d

    const/16 v1, 0xada

    nop

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p0, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lj6g;

    invoke-direct {v0, p1}, Lj6g;-><init>(F)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lj6g;

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v1, :cond_7

    :cond_6
    new-instance p1, Lln60;

    invoke-direct {p1, v0}, Lln60;-><init>(Lj6g;)V

    invoke-virtual {p2, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lln60;

    return-object p1
.end method

.method public static final O(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-lez v1, :cond_1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p0, p1

    const/16 p1, 0x41d7

    ushr-int/lit8 p1, p1, 0x63

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p1, v0}, Lz3x;->b(FFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final P(ILyz0;Lb5g;Labx;)Z
    .locals 10

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v2, v1, [Lb5g;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object v2, p2, Lxqn;->a:Lxqn;

    iget-boolean v2, v2, Lxqn;->n:Z

    if-nez v2, :cond_0

    const v2, 0xdf7273e

    neg-int v2, v2

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lp6o;

    new-array v4, v1, [Lxqn;

    invoke-direct {v2, v3, v4}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object p2, p2, Lxqn;->a:Lxqn;

    iget-object v4, p2, Lxqn;->f:Lxqn;

    if-nez v4, :cond_1

    invoke-static {v2, p2}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lp6o;->c:I

    const/4 v4, 0x1

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxqn;

    iget v5, p2, Lxqn;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lb5g;

    if-eqz v7, :cond_4

    check-cast p2, Lb5g;

    iget-boolean v7, p2, Lxqn;->n:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, Lcka;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    move v8, v3

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Lxqn;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lp6o;

    new-array v9, v1, [Lxqn;

    invoke-direct {v6, v3, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_9
    if-ne v8, v4, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Lp6o;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Lsos;->v(Lp6o;Labx;I)Lb5g;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lb5g;->k1()Lo4g;

    move-result-object v1

    iget-boolean v1, v1, Lo4g;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Lsos;->A(ILyz0;Lb5g;Labx;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v4

    :cond_f
    invoke-virtual {v0, p2}, Lp6o;->m(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v3
.end method

.method public static Q(Landroidx/fragment/app/z;Lkc1;Lpia;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    new-instance v3, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lvnn;-><init>(I)V

    sget-object v2, Luny;->i:Luny;

    sget-object v2, Lmre;->F0:Lmre;

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v2

    new-instance v0, Lsw1;

    const/16 v4, 0x11

    invoke-direct {v0, v4, p2, v3, p3}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v7, Lvg7;

    const p2, -0x276293d7

    invoke-direct {v7, v0, v1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v8, 0x10

    const-string v4, "SERVICE_DEGRADATION_BOTTOM_SHEET"

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method

.method public static final R(Lkotlin/jvm/functions/Function2;)Lqzf;
    .locals 3

    new-instance v0, Lo25;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lo25;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x7c3a

    or-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x25

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, -0x2

    sget-object v1, Liq4;->a:Liq4;

    invoke-static {p0, v0, v1}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public static S(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    nop

    const/16 v0, 0x5ce3

    neg-int v0, v0

    const v0, 0x7f140649

    invoke-static {p0, v0, p1}, Lzbm;->A(Landroid/content/Context;II)V

    return-void
.end method

.method public static final T(Lyqn;Lzjz;Lak7;)Lyqn;
    .locals 2

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_8

    :cond_0
    iget-object p1, p1, Lzjz;->c:Ljava/lang/Object;

    check-cast p1, Layn;

    instance-of v0, p1, Lrxn;

    if-eqz v0, :cond_1

    const-string p1, "album"

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lsxn;

    if-eqz v0, :cond_2

    const-string p1, "artist"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Luxn;

    if-eqz v0, :cond_3

    const-string p1, "playlist"

    goto :goto_0

    :cond_3
    sget-object v0, Lxxn;->a:Lxxn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "search"

    goto :goto_0

    :cond_4
    sget-object v0, Lwxn;->a:Lwxn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "other"

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lzxn;

    if-eqz v0, :cond_6

    const-string p1, "wave"

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ltxn;

    if-eqz v0, :cond_7

    const-string p1, "multiwave"

    goto :goto_0

    :cond_7
    instance-of p1, p1, Lvxn;

    if-eqz p1, :cond_9

    const-string p1, "q2v_wave"

    goto :goto_0

    :goto_1
    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    const/high16 p1, 0x59860000

    rsub-int/lit8 p1, p1, 0x50

    const-string p1, "context"

    invoke-static {p0, p1, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final U(I)Lle90;
    .locals 1

    nop

    const/high16 v0, 0x13f30000

    const/high16 v0, 0x6f3b0000

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    sget-object p0, Lle90;->e:Lle90;

    return-object p0

    :pswitch_1
    sget-object p0, Lle90;->a:Lle90;

    return-object p0

    :cond_0
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final V(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0xc2f98e3

    mul-int/lit8 v0, v0, 0x72

    rsub-int/lit8 v0, v0, 0x33

    rsub-int/lit8 v0, v0, 0x68

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Lgj20;

    invoke-virtual {v1}, Law1;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Law1;->b()Lrq9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Luq9;->b:Ljava/util/Date;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {v3, v1, v4}, Lgj20;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final W(I)Lle90;
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    sget-object p0, Lle90;->h:Lle90;

    return-object p0

    :pswitch_1
    sget-object p0, Lle90;->g:Lle90;

    return-object p0

    :pswitch_2
    sget-object p0, Lle90;->e:Lle90;

    return-object p0

    :pswitch_3
    sget-object p0, Lle90;->a:Lle90;

    return-object p0

    :cond_0
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final X(I)Lle90;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x21

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lle90;->a:Lle90;

    return-object p0

    :cond_0
    sget-object p0, Lle90;->e:Lle90;

    return-object p0

    :cond_1
    sget-object p0, Lle90;->a:Lle90;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static final Y(Ljava/lang/Object;)Lwxx;
    .locals 1

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x31a4

    and-int/lit8 v0, v0, 0x1f

    const v0, 0x5f89a307

    new-instance v0, Luxx;

    invoke-direct {v0, p0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ltxx;

    invoke-direct {p0, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final Z(Luvy;)Ltl50;
    .locals 5

    instance-of v0, p0, Lpvy;

    if-eqz v0, :cond_0

    new-instance v0, Lql50;

    new-instance v1, Le27;

    check-cast p0, Lpvy;

    iget-object v2, p0, Lpvy;->a:Lru/yandex/music/data/audio/Album;

    iget-object v3, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v1, v3}, Le27;-><init>(Ljava/lang/String;)V

    new-instance v3, Lo100;

    iget-object v2, v2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lo100;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpvy;->b:Ljava/util/List;

    invoke-direct {v0, v1, v3, p0}, Lql50;-><init>(Le27;Lo100;Ljava/util/List;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ltvy;

    if-eqz v0, :cond_1

    new-instance v0, Lrl50;

    new-instance v1, Lg27;

    check-cast p0, Ltvy;

    iget-object v2, p0, Ltvy;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v3, v3, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v4, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lo100;

    iget-object v2, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lo100;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltvy;->b:Ljava/util/List;

    invoke-direct {v0, v1, v3, p0}, Lrl50;-><init>(Lg27;Lo100;Ljava/util/List;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lqvy;

    if-eqz v0, :cond_2

    new-instance v0, Lnl50;

    new-instance v1, Lf27;

    check-cast p0, Lqvy;

    iget-object p0, p0, Lqvy;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Lf27;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnl50;-><init>(Lf27;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lsvy;

    if-eqz v0, :cond_3

    new-instance v0, Lol50;

    new-instance v1, Lg27;

    check-cast p0, Lsvy;

    iget-object p0, p0, Lsvy;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v2, v2, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lol50;-><init>(Lg27;)V

    return-object v0

    :cond_3
    sget-object v0, Lrvy;->c:Lrvy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lml50;->a:Lml50;

    return-object p0

    :cond_4
    sget-object v0, Lrvy;->b:Lrvy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lll50;->a:Lll50;

    return-object p0

    :cond_5
    sget-object v0, Lrvy;->d:Lrvy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lpl50;->a:Lpl50;

    return-object p0

    :cond_6
    sget-object v0, Lrvy;->e:Lrvy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 p0, 0xe060000

    sget-object p0, Lsl50;->a:Lsl50;

    return-object p0

    :cond_7
    sget-object v0, Lrvy;->a:Lrvy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lkl50;->a:Lkl50;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Ljlm;Lyqn;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lgk7;

    const p2, -0x4c8f7622

    invoke-virtual {v2, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_2

    and-int/lit8 p2, p3, 0x8

    if-nez p2, :cond_0

    invoke-virtual {v2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    :goto_1
    or-int/2addr p2, p3

    goto :goto_2

    :cond_2
    move p2, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p2, v1

    :cond_4
    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x2

    mul-int/lit8 v5, v5, 0x71

    const/4 v5, 0x1

    if-eq v1, v3, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    and-int/lit8 v1, p2, 0xe

    if-eq v1, v0, :cond_6

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, Laqr;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, p2, 0x70

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    move-object v3, p1

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lsao;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v3, p3, v0}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final a0(I)Lvj20;
    .locals 3

    const/16 v0, 0x3ff2

    and-int/lit8 v0, v0, 0x61

    const v0, 0x35f48272

    sget-object v0, Lvj20;->d:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvj20;

    iget v2, v2, Lvj20;->a:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lvj20;

    return-object v1
.end method

.method public static final b(Lvev;Lopn;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x48d6

    rsub-int/lit8 v0, v0, 0x1f

    move v0, v0

    const v0, 0x6a89e294

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lvev;->c:Llp10;

    invoke-static {v1, p2}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzev;

    sget-object v2, Lxev;->a:Lxev;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v0, -0x106455a8

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    instance-of v2, v1, Lyev;

    if-eqz v2, :cond_4

    const v2, 0x3dad574

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    check-cast v1, Lyev;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, p2, v0}, Lsos;->c(Lyev;Lvev;Lopn;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x106461cb

    invoke-static {p2, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lvcs;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p3, v1}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp540;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 v3, 0x120

    neg-int v3, v3

    new-instance v3, Llm20;

    invoke-virtual {v1}, Lp540;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lp540;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-virtual {v1}, Lp540;->b()Lrq9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Luq9;->b:Ljava/util/Date;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {v3, v1, v4}, Llm20;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    move-object v2, v3

    :cond_3
    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final c(Lyev;Lvev;Lopn;Lak7;I)V
    .locals 12

    move/from16 v4, p4

    move-object v9, p3

    check-cast v9, Lgk7;

    const/16 p3, 0x3051

    rsub-int/lit8 p3, p3, 0xa

    const p3, 0x3531e709

    invoke-virtual {v9, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, v4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, v4, 0x8

    if-nez p3, :cond_0

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, v4

    goto :goto_2

    :cond_2
    move p3, v4

    :goto_2
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p3, v1

    :cond_4
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v9, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p3, v1

    :cond_6
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_7

    move v1, v5

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v9, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p1, Lvev;->d:Lq6x;

    invoke-static {v1, v9}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_8

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_9

    invoke-virtual {v9, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v3, v5

    :cond_9
    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v9, v1}, Lgk7;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lpu2;

    invoke-direct {v3, p0, v1, p1, v0}, Lpu2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 v10, p3, 0x70

    const/16 v11, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static/range {v5 .. v11}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Livj;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c0(I)Lle90;
    .locals 1

    const/16 v0, 0x27cb

    rsub-int/lit8 v0, v0, 0x58

    shl-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    sget-object p0, Lle90;->a:Lle90;

    return-object p0

    :pswitch_1
    sget-object p0, Lle90;->i:Lle90;

    return-object p0

    :pswitch_2
    sget-object p0, Lle90;->h:Lle90;

    return-object p0

    :pswitch_3
    sget-object p0, Lle90;->g:Lle90;

    return-object p0

    :pswitch_4
    sget-object p0, Lle90;->f:Lle90;

    return-object p0

    :pswitch_5
    sget-object p0, Lle90;->e:Lle90;

    return-object p0

    :pswitch_6
    sget-object p0, Lle90;->d:Lle90;

    return-object p0

    :pswitch_7
    sget-object p0, Lle90;->c:Lle90;

    return-object p0

    :pswitch_8
    sget-object p0, Lle90;->b:Lle90;

    return-object p0

    :pswitch_9
    sget-object p0, Lle90;->a:Lle90;

    return-object p0

    :cond_0
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lyqn;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLua80;Lvg7;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move-object/from16 v0, p12

    check-cast v0, Lgk7;

    const v2, -0x4835c278

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p13, v2

    const v4, 0x36d80

    or-int/2addr v2, v4

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/high16 v4, 0x100000

    goto :goto_1

    :cond_1
    const/high16 v4, 0x80000

    :goto_1
    or-int/2addr v2, v4

    move-wide/from16 v9, p8

    invoke-virtual {v0, v9, v10}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v4, 0x400000

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x1f60

    or-int/lit16 v5, v5, 0x1d25

    shl-int/lit8 v5, v5, 0x47

    mul-int/lit16 v5, v5, 0x476b

    const/high16 v5, 0x4000000

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    const/high16 v4, 0x2000000

    :goto_3
    or-int/2addr v2, v4

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v6, 0x12492492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v6, :cond_4

    move v4, v13

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v4, p13, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v22, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move/from16 v16, p5

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v4, Lyh7;->a:Lvg7;

    sget-object v6, Lyh7;->b:Lvg7;

    sget-object v14, Lyh7;->c:Lvg7;

    move/from16 v16, v3

    move-object/from16 v22, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    :goto_6
    invoke-virtual {v0}, Lgk7;->s()V

    const/high16 v3, 0xe000000

    and-int/2addr v3, v2

    const/high16 v4, 0x6000000

    xor-int/2addr v3, v4

    if-le v3, v5, :cond_7

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    and-int v6, v2, v4

    if-ne v6, v5, :cond_9

    :cond_8
    move v6, v13

    goto :goto_7

    :cond_9
    move v6, v12

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v6, :cond_a

    if-ne v14, v15, :cond_b

    :cond_a
    new-instance v14, Lr6o;

    invoke-direct {v14, v11}, Lr6o;-><init>(Lua80;)V

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lr6o;

    invoke-virtual {v0, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-le v3, v5, :cond_c

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    and-int v3, v2, v4

    if-ne v3, v5, :cond_e

    :cond_d
    move v12, v13

    :cond_e
    or-int v3, v6, v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v15, :cond_10

    :cond_f
    new-instance v4, Lnzv;

    const/16 v3, 0xe

    invoke-direct {v4, v14, v11, v3}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lx57;->l0(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    new-instance v15, Lviy;

    move-object/from16 v17, p1

    move-object/from16 v18, p11

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, Lviy;-><init>(ILvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr6o;Lkotlin/jvm/functions/Function2;)V

    move/from16 v5, v16

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v22

    const v14, 0x329906e3

    invoke-static {v14, v13, v15, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    shr-int/lit8 v2, v2, 0xc

    and-int/lit16 v13, v2, 0x380

    const/high16 v14, 0xc00000

    or-int/2addr v13, v14

    and-int/lit16 v2, v2, 0x1c00

    or-int v23, v13, v2

    const/16 v24, 0x72

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-wide v14, v7

    move-wide/from16 v16, v9

    invoke-static/range {v12 .. v24}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move/from16 v25, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    move/from16 v6, v25

    goto :goto_8

    :cond_11
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    :goto_8
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_12

    new-instance v0, Ltiy;

    move-object/from16 v2, p1

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ltiy;-><init>(Lyqn;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLua80;Lvg7;I)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    const/high16 v0, 0x40070000    # 2.109375f

    and-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las50;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Lpm20;

    invoke-virtual {v1}, Las50;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Las50;->a()Lrq9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Luq9;->b:Ljava/util/Date;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {v3, v1, v4}, Lpm20;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final e(ILvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lua80;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move/from16 v13, p0

    invoke-virtual {v0, v13}, Lgk7;->e(I)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x20

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v1, v9

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x800

    if-eqz v9, :cond_3

    move v9, v12

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v1, v9

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v1, v15

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v1, v15

    const v15, 0x92493

    and-int/2addr v15, v1

    const v6, 0x92492

    const/4 v14, 0x1

    if-eq v15, v6, :cond_7

    move v6, v14

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v6, v15, :cond_8

    new-instance v6, Lwiy;

    invoke-direct {v6}, Lwiy;-><init>()V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lwiy;

    and-int/lit8 v11, v1, 0x70

    if-ne v11, v10, :cond_9

    move v10, v14

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v15, :cond_b

    :cond_a
    new-instance v10, Lf2a;

    invoke-direct {v10, v8, v2}, Lf2a;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lvg7;

    const/16 v8, 0x1a23

    ushr-int/lit8 v8, v8, 0x2f

    neg-int v8, v8

    const v8, 0x24128b30

    invoke-direct {v11, v10, v14, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function2;

    and-int/lit16 v8, v1, 0x1c00

    if-ne v8, v12, :cond_c

    move v8, v14

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    if-ne v11, v15, :cond_e

    :cond_d
    new-instance v8, Lze0;

    const/4 v11, 0x4

    invoke-direct {v8, v11, v4}, Lze0;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v11, Lvg7;

    const v12, 0x18f7e4f7

    invoke-direct {v11, v8, v14, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const v8, 0xe000

    and-int/2addr v8, v1

    const/16 v12, 0x4000

    if-ne v8, v12, :cond_f

    move v8, v14

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10

    if-ne v12, v15, :cond_11

    :cond_10
    new-instance v8, Lze0;

    const/4 v12, 0x3

    invoke-direct {v8, v12, v5}, Lze0;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v12, Lvg7;

    const v2, 0x142ea147

    invoke-direct {v12, v8, v14, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    and-int/lit16 v2, v1, 0x380

    const/16 v8, 0x100

    if-ne v2, v8, :cond_12

    move v2, v14

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_14

    if-ne v8, v15, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v17, v1

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v2, Lbd2;

    const/4 v8, 0x4

    invoke-direct {v2, v3, v6, v8}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lvg7;

    move/from16 v17, v1

    const v1, -0x69e1890d

    invoke-direct {v8, v2, v14, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/high16 v1, 0x380000

    and-int v1, v17, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_15

    move v1, v14

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v15, :cond_17

    :cond_16
    new-instance v1, Lze0;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v7}, Lze0;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v2, Lvg7;

    const v3, -0x67371298

    invoke-direct {v2, v1, v14, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/high16 v1, 0x70000

    and-int v1, v17, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_18

    move v1, v14

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0xe

    const/4 v14, 0x4

    if-ne v3, v14, :cond_19

    const/4 v3, 0x1

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v15, :cond_1b

    :cond_1a
    move-object/from16 v16, v8

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_12

    :goto_11
    new-instance v8, Lp40;

    move-object v14, v2

    move-object v15, v6

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v8 .. v16}, Lp40;-><init>(Lua80;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lwiy;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    invoke-static {v6, v3, v0, v1, v2}, Lo9h;->w(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Ly30;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(ILvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lua80;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final e0(Lle90;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const p0, 0x64849dd5

    add-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/16 p0, 0x8

    return p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(ZLak7;I)V
    .locals 21

    move/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v3, p1

    check-cast v3, Lgk7;

    const v1, 0x55f9c78a

    invoke-virtual {v3, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v4, v1, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v12, 0x0

    const/4 v14, 0x5

    sget-object v15, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    move v13, v11

    move-object v9, v15

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/high16 v4, 0x2a980000    # 2.7000624E-13f

    rsub-int/lit8 v4, v4, 0x5f

    rsub-int/lit8 v4, v4, 0x33

    sget-object v4, Lj96;->o:Lf34;

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v5, v4, v3, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v10, v3, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v3, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v12, v3, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v3, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_3
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v3, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v13, v3, Lgk7;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v5, v3, v5, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v3, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lqnk;->b:Lqnk;

    invoke-static {v2}, Lwn9;->D(Lqnk;)F

    move-result v2

    invoke-static {v15, v2, v2}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    invoke-static {v3}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v13

    invoke-static {v2, v13}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v8, v3, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v2, v7}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v2

    sget-object v13, Lsg00;->c:Lgh1;

    sget-object v14, Lj96;->q:Le34;

    invoke-static {v13, v14, v3, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v13

    move v14, v9

    iget-wide v8, v3, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v3, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v3}, Lgk7;->j0()V

    move/from16 v16, v14

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v3, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    invoke-static {v3, v13, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v3, Lgk7;->S:Z

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v8, v3, v8, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    invoke-static {v3, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 v8, 0x42a00000    # 80.0f

    move v4, v1

    invoke-static {v15, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    or-int/lit8 v4, v4, 0x30

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v15, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v3, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    invoke-static {v15, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lps5;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v6, v3, v0, v4}, Lps5;-><init>(IIZZ)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f0(ILyz0;Lb5g;Labx;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/high16 v4, 0x3ad0000

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lb5g;->k1()Lo4g;

    move-result-object v0

    iget-boolean v0, v0, Lo4g;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Lsos;->w(Lb5g;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lsos;->P(ILyz0;Lb5g;Labx;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lk39;->N(Lb5g;)Lb5g;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lb5g;->n1()Lw4g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Lsos;->f0(ILyz0;Lb5g;Labx;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lb5g;->n1()Lw4g;

    move-result-object p3

    sget-object v2, Lw4g;->b:Lw4g;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lk39;->L(Lb5g;)Labx;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lsos;->A(ILyz0;Lb5g;Labx;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lk39;->L(Lb5g;)Labx;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lsos;->A(ILyz0;Lb5g;Labx;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Lsos;->w(Lb5g;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final g(IIILak7;Lyqn;Z)V
    .locals 19

    move/from16 v4, p1

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, -0x5843658b

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v4, 0x6

    move v3, v2

    move-object/from16 v2, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move-object/from16 v2, p4

    move v3, v4

    :goto_1
    and-int/lit8 v5, p2, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v6, p5

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p5

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p2, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v8, p0

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p0

    invoke-virtual {v0, v8}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x3530000

    mul-int/lit8 v9, v9, 0x36

    rsub-int/lit8 v9, v9, 0x54

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_9

    move v9, v12

    goto :goto_6

    :cond_9
    move v9, v11

    :goto_6
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz v1, :cond_a

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v13, v1

    goto :goto_7

    :cond_a
    move-object v13, v2

    :goto_7
    if-eqz v5, :cond_b

    move v6, v12

    :cond_b
    if-eqz v7, :cond_c

    move v8, v12

    :cond_c
    const/16 v17, 0x0

    const/16 v18, 0xa

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v2, v5, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v7, v0, Lgk7;->S:Z

    if-nez v7, :cond_e

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v5, v0, v5, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x55e4d724

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    move v1, v11

    :goto_9
    if-ge v1, v8, :cond_10

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v6, v0, v2}, Lsos;->f(ZLak7;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    move-object v1, v13

    :goto_a
    move v2, v6

    move v3, v8

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v1, v2

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lvyh;

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lvyh;-><init>(Lyqn;ZIII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final h(Lba30;Lw31;Ljava/util/Locale;Lqr6;Lyqn;ILak7;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v0, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p6

    check-cast v5, Lgk7;

    const v2, -0x4e76dc5e

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_6

    :cond_a
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_c

    or-int/2addr v2, v9

    :cond_b
    move/from16 v9, p5

    goto :goto_9

    :cond_c
    and-int/2addr v9, v0

    if-nez v9, :cond_b

    move/from16 v9, p5

    invoke-virtual {v5, v9}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v2, v10

    :goto_9
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_a

    :cond_e
    move v10, v13

    :goto_a
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v5, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_24

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_f

    move-object v14, v11

    goto :goto_b

    :cond_f
    move-object v14, v7

    :goto_b
    if-eqz v8, :cond_10

    move v9, v13

    :cond_10
    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v6, v7, v5, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v7, v5, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v5, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v5, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_c
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v5, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v5, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v5, Lgk7;->S:Z

    if-nez v8, :cond_12

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {v7, v5, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v5, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v1, Lba30;->a:Ljava/lang/Long;

    iget-object v12, v1, Lba30;->e:Ljava/lang/String;

    iget-object v6, v1, Lba30;->d:Ljava/lang/String;

    iget-object v7, v1, Lba30;->b:Ljava/lang/String;

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v15, :cond_14

    const v8, -0x20cd7700

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    move/from16 v23, v2

    move-object v8, v4

    move-object/from16 p5, v6

    move-object v0, v7

    move/from16 v24, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 p4, v12

    move v1, v13

    move-object/from16 v25, v14

    goto/16 :goto_f

    :cond_14
    const v8, -0x20cd76ff

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    shr-int/lit8 v8, v2, 0xf

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v13, v2, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v8, v13

    move-object v13, v10

    const/4 v10, 0x2

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v21, v8

    move-object v8, v5

    move v5, v9

    move/from16 v9, v21

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v13, v7

    move-object/from16 v7, p1

    invoke-static/range {v5 .. v10}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v6

    move/from16 v24, v5

    move-object v5, v8

    iget-object v7, v1, Lba30;->c:Ljava/lang/String;

    if-nez v7, :cond_15

    const-string v7, ""

    :cond_15
    invoke-static {v11, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    move-object/from16 v9, v23

    if-ne v10, v9, :cond_16

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    goto :goto_e

    :cond_17
    move-object/from16 v9, v23

    :goto_d
    new-instance v10, Laa30;

    const/4 v12, 0x0

    invoke-direct {v10, v6, v12}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v5, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v6

    shr-int/lit8 v8, v2, 0x6

    and-int/lit8 v8, v8, 0x70

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v8, v10

    shl-int/lit8 v10, v2, 0xc

    const/high16 v19, 0x70000

    and-int v10, v10, v19

    or-int/2addr v8, v10

    move-object/from16 v23, v9

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    move/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object v0, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v19

    move-object/from16 p5, v20

    move-object/from16 p4, v21

    move/from16 v1, v22

    move-object/from16 v27, v23

    move/from16 v23, v2

    move-object v13, v5

    move v14, v8

    move-object/from16 v8, p1

    move-object v5, v3

    move-wide/from16 v2, v17

    invoke-static/range {v2 .. v14}, Lznl;->c(JLqr6;Ljava/util/Locale;Lyqn;Ljava/lang/String;Lw31;JJLak7;I)V

    move-object v8, v4

    move-object v5, v13

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    :goto_f
    const/high16 v9, 0x41800000    # 16.0f

    if-nez v0, :cond_18

    const v2, -0x20c40826

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    move-object v8, v0

    move-object v0, v15

    move-object/from16 v31, v26

    move-object/from16 v32, v27

    goto/16 :goto_14

    :cond_18
    const v2, -0x20c40825

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int v2, v2, v24

    shl-int/lit8 v3, v23, 0x3

    and-int/lit16 v6, v3, 0x380

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v2

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v18

    if-nez v8, :cond_19

    const v3, 0x18141b78

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    :goto_10
    move-object/from16 v6, v26

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_19
    const v3, 0x18141779

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    iget-wide v3, v8, Lqr6;->a:J

    goto :goto_10

    :goto_11
    invoke-static {v6, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v7, v9, v10, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v7

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1b

    move-object/from16 v10, v27

    if-ne v12, v10, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v13, 0x1

    goto :goto_13

    :cond_1b
    move-object/from16 v10, v27

    :goto_12
    new-instance v12, Laa30;

    const/4 v13, 0x1

    invoke-direct {v12, v2, v13}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v5, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v12}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const/16 v21, 0xc30

    const v22, 0xd6f8

    move-object/from16 v26, v6

    const-wide/16 v6, 0x0

    move v12, v9

    const-wide/16 v8, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x3

    move/from16 v16, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move/from16 v28, v13

    const/4 v13, 0x2

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x4

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v2

    move-object v2, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v5

    move-wide v4, v3

    move-object/from16 v3, v31

    move-object/from16 v31, v26

    move-object/from16 v32, v27

    invoke-static/range {v2 .. v22}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v8, v2

    move-object/from16 v5, v19

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    :goto_14
    if-nez p5, :cond_1c

    const v2, 0x42b0adbf

    const v2, -0x20b7d44b

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    move-object/from16 v2, p5

    move-object/from16 v33, v8

    move-object/from16 v34, v31

    move-object/from16 v35, v32

    goto/16 :goto_18

    :cond_1c
    const v2, -0x20b7d44a

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    move-object/from16 v9, p5

    filled-new-array {v0, v8, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int v2, v2, v24

    shl-int/lit8 v3, v23, 0x3

    and-int/lit16 v6, v3, 0x380

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v2

    move-object/from16 v3, v31

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v5, v6}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    if-nez p3, :cond_1d

    const v6, -0x50c98d47

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v5, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    move-wide v10, v6

    move-object/from16 v6, p3

    :goto_15
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1d
    const v6, -0x50c99146

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    move-object/from16 v6, p3

    iget-wide v10, v6, Lqr6;->a:J

    goto :goto_15

    :goto_16
    invoke-static {v3, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1e

    move-object/from16 v12, v32

    if-ne v13, v12, :cond_1f

    goto :goto_17

    :cond_1e
    move-object/from16 v12, v32

    :goto_17
    new-instance v13, Laa30;

    const/4 v14, 0x2

    invoke-direct {v13, v2, v14}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v5, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const/16 v21, 0xc30

    const v22, 0xd6f8

    const-wide/16 v6, 0x0

    move-object v13, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    move/from16 v29, v4

    move-object/from16 v19, v5

    move-wide v4, v10

    const/4 v10, 0x3

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x2

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x4

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v31, v3

    move-object v3, v2

    move-object/from16 v2, v20

    const/16 v20, 0x0

    move-object/from16 v33, v26

    move-object/from16 v35, v27

    move-object/from16 v34, v31

    invoke-static/range {v2 .. v22}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    :goto_18
    if-nez p4, :cond_20

    const v0, -0x20aafd72

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    :goto_19
    const/4 v13, 0x1

    goto/16 :goto_1c

    :cond_20
    const v3, -0x20aafd71

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    move-object/from16 v8, p4

    move-object/from16 v13, v33

    filled-new-array {v0, v13, v2, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v2, v0, v24

    const/4 v0, 0x3

    shl-int/lit8 v3, v23, 0x3

    and-int/lit16 v6, v3, 0x380

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v7}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v2

    move-object/from16 v3, v34

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v3, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v5, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    move-object/from16 v4, p3

    if-nez v4, :cond_21

    const v6, 0x4658c41a

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v5, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    :goto_1a
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_21
    const v6, 0x4658c01b

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    iget-wide v6, v4, Lqr6;->a:J

    goto :goto_1a

    :goto_1b
    invoke-static {v3, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_22

    move-object/from16 v9, v35

    if-ne v10, v9, :cond_23

    :cond_22
    new-instance v10, Laa30;

    invoke-direct {v10, v2, v0}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v5, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v3

    const/16 v21, 0xc30

    const v22, 0xd6f8

    move-object/from16 v19, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move-object v2, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    goto/16 :goto_19

    :goto_1c
    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    move/from16 v6, v24

    move-object/from16 v7, v25

    goto :goto_1d

    :cond_24
    invoke-virtual {v5}, Lgk7;->Y()V

    move v6, v9

    :goto_1d
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v0, Lp2f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-object v5, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lp2f;-><init>(Lba30;Lw31;Ljava/util/Locale;Lqr6;Lyqn;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final i(Lh0o;Le1o;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, 0x1d5ba15e

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const v5, 0x5557a8a3

    not-int v5, v5

    move v5, v5

    xor-int/lit16 v5, v5, 0x5e25

    nop

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    instance-of v2, p0, Le0o;

    const/4 v3, 0x6

    if-eqz v2, :cond_5

    const v1, 0x6a230b0f

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    move-object v1, p0

    check-cast v1, Le0o;

    iget-object v2, v1, Le0o;->a:Lad0;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    move-object v6, p0

    check-cast v6, Lg0o;

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    shl-int/2addr v0, v3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v7

    invoke-static {p1, v4, v6, p3, v0}, Lm59;->U(Le1o;Landroid/content/Context;Lg0o;Lak7;I)Lo57;

    move-result-object v0

    const-string v3, "music_history_album_track"

    invoke-static {p2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    iget-object v1, v1, Le0o;->c:Lzjz;

    invoke-static {v3, v1, p3}, Lsos;->T(Lyqn;Lzjz;Lak7;)Lyqn;

    move-result-object v1

    invoke-static {v2, v0, v1, p3, v5}, Lqi90;->a(Lad0;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_5
    instance-of v2, p0, Lf0o;

    if-eqz v2, :cond_6

    const v1, 0x6a29114f

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    move-object v1, p0

    check-cast v1, Lf0o;

    iget-object v2, v1, Lf0o;->a:Lkz8;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    move-object v6, p0

    check-cast v6, Lg0o;

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    shl-int/2addr v0, v3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v7

    invoke-static {p1, v4, v6, p3, v0}, Lm59;->U(Le1o;Landroid/content/Context;Lg0o;Lak7;I)Lo57;

    move-result-object v0

    const-string v3, "music_history_cover_track"

    invoke-static {p2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    iget-object v1, v1, Lf0o;->c:Lzjz;

    invoke-static {v3, v1, p3}, Lsos;->T(Lyqn;Lzjz;Lak7;)Lyqn;

    move-result-object v1

    invoke-static {v2, v0, v1, p3, v5}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    instance-of v0, p0, Lb0o;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const v0, 0x6a2ef9a6

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    invoke-static {v3, p3, v2, v4}, Lqi90;->e(ILak7;Lyqn;Z)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, Lc0o;

    if-eqz v0, :cond_8

    const v0, 0x6a3142c6

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    invoke-static {v3, v1, p3, v2, v4}, Lbw90;->p(IILak7;Lyqn;Z)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    instance-of v0, p0, Lyzn;

    if-eqz v0, :cond_9

    const v0, 0x6a338445

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    invoke-static {v3, p3, v2, v5}, Lqi90;->e(ILak7;Lyqn;Z)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    sget-object v0, Lzzn;->a:Lzzn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6a35bde5

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    invoke-static {v3, v1, p3, v2, v5}, Lbw90;->p(IILak7;Lyqn;Z)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    const p0, 0x34f8da48

    invoke-static {p3, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lefw;

    const/16 v5, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final j(Lva4;Lcoz;Lyqn;Lak7;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x4c36bd3

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eq v4, v6, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v15

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const-string v6, "smart_devices_block"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v6, v9, v8, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v13, v8, Lgk7;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v8, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v8, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v8, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v8, v6, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v8, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v8, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f141475

    invoke-static {v4, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v15, v8, v6, v4}, Ls0s;->v(ILak7;Lyqn;Ljava/lang/String;)V

    const v4, 0x7f141474

    invoke-static {v4, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v9, v9, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v21

    const/4 v12, 0x0

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v11, v12, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x1fff8

    move v11, v7

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    move-object v12, v6

    move-wide/from16 v31, v9

    move v10, v5

    move-wide/from16 v5, v31

    const/4 v9, 0x0

    move v14, v10

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v23

    const/16 v23, 0x30

    move-object/from16 p3, v4

    move-object v4, v3

    move-object/from16 v3, p3

    move/from16 p3, v0

    move-object/from16 v0, v27

    move/from16 v2, v28

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v22

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v8, v3}, Loho;->a(Lak7;Lyqn;)V

    const v3, 0x62b6c941

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    iget-object v3, v1, Lva4;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v15, 0x1

    if-ltz v15, :cond_8

    check-cast v3, Ljv40;

    iget-object v4, v3, Ljv40;->b:Ljava/lang/String;

    iget-boolean v5, v3, Ljv40;->c:Z

    and-int/lit8 v6, p3, 0x70

    if-eq v6, v2, :cond_5

    const/4 v7, 0x0

    goto :goto_6

    :cond_5
    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v12, p1

    goto :goto_8

    :cond_7
    :goto_7
    new-instance v7, Lte40;

    const/16 v6, 0xb

    move-object/from16 v12, p1

    invoke-direct {v7, v12, v3, v6}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v7, "smart_device"

    invoke-static {v0, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-static {v7, v15}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v7

    iget-boolean v3, v3, Ljv40;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v9, "smart_device_state"

    invoke-static {v7, v9, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v7

    const/16 v9, 0x30

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Ls0s;->t(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    move v15, v11

    goto :goto_5

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v26

    :cond_9
    move-object/from16 v12, p1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_a
    move-object v12, v2

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x6c

    shl-int/lit8 v0, v0, 0x38

    or-int/lit16 v0, v0, 0x55bb

    new-instance v0, Lgj10;

    const/16 v5, 0x19

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final k(Lyqn;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0x42b6ddde

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    shr-int/lit8 v3, v3, 0x76

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lacp;->j:Lacp;

    new-instance v1, Lnqh;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lnqh;-><init>(Lyqn;I)V

    const v2, -0x2bf5e019

    invoke-static {v2, v4, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lnqh;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static l(Lokhttp3/OkHttpClient;Ljej;Lqd;Ljos;)Lto50;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x1e4398de

    mul-int/lit8 v5, v5, 0x72

    ushr-int/lit8 v5, v5, 0x64

    add-int/lit16 v5, v5, 0x13b2

    const/4 v5, 0x0

    new-instance v5, Lu0e;

    new-instance v0, Lfb9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfb9;-><init>(I)V

    const/16 v1, 0xb

    const-string v2, "https://frontend.vh.yandex.ru/player"

    invoke-direct {v5, v1, p3, v2, v0}, Lu0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lto50;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lto50;-><init>(Lokhttp3/OkHttpClient;Ljej;Lqd;Ljos;Lu0e;)V

    return-object v0
.end method

.method public static final m(Ls470;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x75da56b1

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls470;->g:Llp10;

    invoke-static {v0, p1, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls770;

    sget-object v1, Lacp;->k:Lacp;

    new-instance v2, Lqz40;

    const/16 v5, 0x4663

    const/16 v5, 0xd

    invoke-direct {v2, v0, p0, v5}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xe6ac638

    invoke-static {v0, v4, v2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lp470;

    invoke-direct {v0, p0, p2}, Lp470;-><init>(Ls470;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final n(Labx;Labx;Labx;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lsos;->o(ILabx;Labx;)Z

    move-result v4

    iget v5, v2, Labx;->b:F

    iget v6, v2, Labx;->d:F

    iget v7, v2, Labx;->a:F

    iget v2, v2, Labx;->c:F

    iget v8, v0, Labx;->d:F

    iget v9, v0, Labx;->b:F

    iget v10, v0, Labx;->c:F

    iget v11, v0, Labx;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_13

    invoke-static {v3, v1, v0}, Lsos;->o(ILabx;Labx;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x6

    and-int/lit8 v14, v14, 0x7f

    not-int v14, v14

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_1
    if-ne v3, v15, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_11

    goto :goto_0

    :cond_2
    if-ne v3, v14, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_3
    if-ne v3, v13, :cond_12

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_11

    :goto_0
    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v3, v15, :cond_5

    :goto_1
    return p0

    :cond_5
    if-ne v3, v0, :cond_6

    iget v1, v1, Labx;->c:F

    sub-float v1, v11, v1

    goto :goto_2

    :cond_6
    if-ne v3, v15, :cond_7

    iget v1, v1, Labx;->a:F

    sub-float/2addr v1, v10

    goto :goto_2

    :cond_7
    if-ne v3, v14, :cond_8

    iget v1, v1, Labx;->d:F

    sub-float v1, v9, v1

    goto :goto_2

    :cond_8
    if-ne v3, v13, :cond_10

    iget v1, v1, Labx;->b:F

    sub-float/2addr v1, v8

    :goto_2
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v0, :cond_a

    sub-float/2addr v11, v7

    goto :goto_3

    :cond_a
    if-ne v3, v15, :cond_b

    sub-float v11, v2, v10

    goto :goto_3

    :cond_b
    if-ne v3, v14, :cond_c

    sub-float v11, v9, v5

    goto :goto_3

    :cond_c
    if-ne v3, v13, :cond_f

    sub-float v11, v6, v8

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    return p0

    :cond_e
    return v12

    :cond_f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return v12

    :cond_10
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return v12

    :cond_11
    return p0

    :cond_12
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    :cond_13
    :goto_4
    return v12
.end method

.method public static final o(ILabx;Labx;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/16 v2, 0x7baf

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :goto_0
    iget p0, p1, Labx;->d:F

    iget v0, p2, Labx;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Labx;->b:F

    iget p1, p2, Labx;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :goto_1
    iget p0, p1, Labx;->c:F

    iget v0, p2, Labx;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Labx;->a:F

    iget p1, p2, Labx;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v1
.end method

.method public static final p(Lb5g;Lp6o;)V
    .locals 9

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v2, v1, [Lxqn;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object p0, p0, Lxqn;->a:Lxqn;

    iget-object v2, p0, Lxqn;->f:Lxqn;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lp6o;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqn;

    iget v2, p0, Lxqn;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Liv80;->H(Lp6o;Lxqn;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lxqn;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v4, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v5, p0, Lb5g;

    if-eqz v5, :cond_6

    check-cast p0, Lb5g;

    iget-boolean v5, p0, Lxqn;->n:Z

    if-eqz v5, :cond_c

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v5

    iget-boolean v5, v5, La1k;->x0:Z

    if-eqz v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lb5g;->k1()Lo4g;

    move-result-object v5

    iget-boolean v5, v5, Lo4g;->a:Z

    if-eqz v5, :cond_5

    invoke-virtual {p1, p0}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Lsos;->p(Lb5g;Lp6o;)V

    goto :goto_5

    :cond_6
    iget v5, p0, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    instance-of v5, p0, Lcka;

    if-eqz v5, :cond_c

    move-object v5, p0

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    move v6, v3

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_b

    iget v8, v5, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_7

    move-object p0, v5

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    const/4 v4, 0x1

    const/4 v4, 0x4

    new-instance v4, Lp6o;

    new-array v7, v1, [Lxqn;

    invoke-direct {v4, v3, v7}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v4, p0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v4, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_b
    if-ne v6, v7, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v4}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final q(Ljava/lang/CharSequence;JLak7;II)Lr41;
    .locals 36

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lg81;->a:Lct10;

    move-object/from16 v2, p3

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->d:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, p4, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/4 v7, 0x0

    const/16 v8, 0x20

    if-le v6, v8, :cond_1

    invoke-virtual {v3, v1, v2}, Lgk7;->f(J)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 v6, p4, 0x30

    if-ne v6, v8, :cond_3

    :cond_2
    move v6, v0

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_e

    :cond_4
    new-instance v5, Lwa9;

    new-instance v6, Lvd00;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v2, v8}, Lvd00;-><init>(JI)V

    invoke-direct {v5, v6}, Lwa9;-><init>(Lvd00;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3f

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v5, 0x10

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v9, Ljava/lang/Object;

    invoke-interface {v1, v7, v6, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v6

    move v10, v7

    :goto_2
    if-ge v10, v9, :cond_c

    aget-object v11, v6, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Landroid/text/style/StyleSpan;

    if-eqz v12, :cond_8

    move-object v12, v11

    check-cast v12, Landroid/text/style/StyleSpan;

    invoke-virtual {v12}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v12

    if-eq v12, v0, :cond_7

    if-eq v12, v8, :cond_6

    const/4 v13, 0x3

    if-eq v12, v13, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v14, Lyb10;

    sget-object v19, Lf8g;->p:Lf8g;

    new-instance v12, Lz7g;

    invoke-direct {v12, v0}, Lz7g;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0xfff3

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v33}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    goto/16 :goto_5

    :cond_6
    new-instance v15, Lyb10;

    new-instance v12, Lz7g;

    invoke-direct {v12, v0}, Lz7g;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0xfff7

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v34}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object v14, v15

    goto/16 :goto_5

    :cond_7
    new-instance v16, Lyb10;

    sget-object v21, Lf8g;->p:Lf8g;

    const/16 v34, 0x0

    const v35, 0xfffb

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v14, v16

    goto :goto_5

    :cond_8
    instance-of v12, v11, Landroid/text/style/UnderlineSpan;

    if-eqz v12, :cond_9

    new-instance v13, Lyb10;

    const/16 v31, 0x0

    const v32, 0x33a52125

    add-int/lit8 v32, v32, 0x45

    xor-int/lit8 v32, v32, 0x45

    const v32, 0xefff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    sget-object v30, Le930;->c:Le930;

    invoke-direct/range {v13 .. v32}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    :goto_3
    move-object v14, v13

    goto :goto_5

    :cond_9
    instance-of v12, v11, Landroid/text/style/ForegroundColorSpan;

    if-eqz v12, :cond_a

    new-instance v13, Lyb10;

    move-object v12, v11

    check-cast v12, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v12}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v12

    invoke-static {v12}, Lsg00;->b(I)J

    move-result-wide v14

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    goto :goto_3

    :cond_a
    :goto_4
    move-object v14, v4

    :goto_5
    if-nez v14, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v1, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v1, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    new-instance v13, Lo41;

    const/16 v15, 0x8

    invoke-direct {v13, v14, v12, v11, v15}, Lo41;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_7
    if-ge v7, v4, :cond_d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo41;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v6, v8}, Lo41;->a(I)Lq41;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    new-instance v6, Lr41;

    invoke-direct {v6, v0, v1}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lr41;

    return-object v6
.end method

.method public static final r(ILjava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p0, 0x1

    new-array p0, p0, [I

    const p1, 0x8b81

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p0, p0, v1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    new-instance p1, Lcom/yandex/music/shared/wave/screen/gl/layers/spark/ui/api/ShaderCompilationException;

    const v0, 0xa4440fa

    ushr-int/lit8 v0, v0, 0xf

    const-string v0, "Error while compiling shader: "

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/yandex/music/shared/wave/screen/gl/layers/spark/ui/api/ShaderCompilationException;

    const-string v0, "Error while creating shader of type "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static s(Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;)Lc6t;
    .locals 3

    const v0, 0x1344ce16

    nop

    or-int/lit16 v0, v0, 0x10b4

    ushr-int/lit8 v0, v0, 0x3e

    new-instance v0, Lc6t;

    invoke-direct {v0}, Lc6t;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "playlistScreen:args"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final t(Lqc10;)Lfn4;
    .locals 3

    const/high16 v0, 0x3a2e0000

    and-int/lit8 v0, v0, 0x59

    const-string v0, "\n    precision highp float;\n    attribute vec4 a_position;\n    void main() {\n        gl_Position = a_position;\n    }\n"

    const v1, 0x8b31

    invoke-static {v1, v0}, Lsos;->r(ILjava/lang/String;)I

    move-result v0

    :try_start_0
    iget-boolean v1, p0, Lqc10;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "\n    precision highp float;\n\n    uniform float vAlpha;\n    uniform float vBlobsAlpha;\n\n    uniform vec2 vScreenSize;\n    uniform float vSceneOffsetY;\n    uniform float vSceneOffsetX;\n    uniform float vSceneScale;\n    uniform float vTime;\n    uniform vec3 vRotation[3];\n    uniform float vAudio[3];\n\n    uniform vec3 vColorBackground;\n    uniform vec3 vColorBackgroundGradient;\n    uniform vec3 vColor[6];\n\n    uniform float vReact[3];\n    uniform vec2 vInteractionPoint;\n    uniform float vInteraction;\n    uniform float vGradientHorizontal;\n    uniform bool vVolumeBackgroundEnabled;\n    // center x/y, half width/height in pixels\n    uniform vec4 vVolumeBackgroundRectPx;\n    // corner radius px, blur px, opacity, fullscreen transition\n    uniform vec4 vVolumeBackgroundStyle;\n    // top, gradient height\n    uniform vec2 vVolumeBackgroundGradient;\n\n    //uniform int vPassCount; // Performance impact\n\n    // -----------------------------------------\n\n    #define CIRCLE_WIDTH_BASE 0.8\n    #define CIRCLE_WIDTH_STEP 0.2\n\n    #define SPARK_STRENGTH_BASE 1.0\n    #define SPARK_STRENGTH_STEP 0.3\n\n    #define CIRCLE_RADIUS_BASE 0.95\n    #define CIRCLE_RADIUS_STEP 0.15\n\n    #define CIRCLE_OFFSET_BASE 0.0\n    #define CIRCLE_OFFSET_STEP 1.57\n\n    const float VOLUME_FINAL_GRADIENT_HEIGHT_RATIO = 0.753432;\n\n    vec4 permute(vec4 x){return mod(((x*34.0)+1.0)*x, 289.0);}\n    vec4 taylorInvSqrt(vec4 r){return 1.79284291400159 - 0.85373472095314 * r;}\n\n    float snoise3(vec3 v) {\n      const vec2 C = vec2(0.1666667, 0.3333333); // vec2(1.0/6.0, 1.0/3.0)\n      const vec4 D = vec4(0.0, 0.5, 1.0, 2.0);\n\n      // First corner\n      vec3 i = floor(v + dot(v, C.yyy));\n      vec3 x0 = v - i + dot(i, C.xxx);\n\n      // Other corners\n      vec3 g = step(x0.yzx, x0.xyz);\n      vec3 l = 1.0 - g;\n      vec3 i1 = min(g.xyz, l.zxy);\n      vec3 i2 = max(g.xyz, l.zxy);\n\n      // x0 = x0 - 0. + 0.0 * C\n      vec3 x1 = x0 - i1 + 1.0 * C.xxx;\n      vec3 x2 = x0 - i2 + 2.0 * C.xxx;\n      vec3 x3 = x0 - 1. + 3.0 * C.xxx;\n\n      // Permutations\n      i = mod(i, 289.0);\n      vec4 p = permute( permute( permute(\n                 i.z + vec4(0.0, i1.z, i2.z, 1.0 ))\n               + i.y + vec4(0.0, i1.y, i2.y, 1.0 ))\n               + i.x + vec4(0.0, i1.x, i2.x, 1.0 ));\n\n      // Gradients ( N*N points uniformly over a square, mapped onto an octahedron.)\n      // The ring size 17*17 = 289 is close to a multiple of 49 (49*6 = 294)\n      float n_ = 0.142857142857; // 1.0/7.0\n      vec3 ns = n_ * D.wyz - D.xzx;\n\n      vec4 j = p - 49.0 * floor(p * ns.z *ns.z); //  mod(p,N*N), N=7\n\n      vec4 x_ = floor(j * ns.z);\n      vec4 y_ = floor(j - 7.0 * x_); // mod(j,N)\n\n      vec4 x = x_ *ns.x + ns.yyyy;\n      vec4 y = y_ *ns.x + ns.yyyy;\n      vec4 h = 1.0 - abs(x) - abs(y);\n\n      vec4 b0 = vec4( x.xy, y.xy );\n      vec4 b1 = vec4( x.zw, y.zw );\n\n      vec4 s0 = floor(b0)*2.0 + 1.0;\n      vec4 s1 = floor(b1)*2.0 + 1.0;\n      vec4 sh = -step(h, vec4(0.0));\n\n      vec4 a0 = b0.xzyw + s0.xzyw*sh.xxyy;\n      vec4 a1 = b1.xzyw + s1.xzyw*sh.zzww;\n\n      vec3 p0 = vec3(a0.xy,h.x);\n      vec3 p1 = vec3(a0.zw,h.y);\n      vec3 p2 = vec3(a1.xy,h.z);\n      vec3 p3 = vec3(a1.zw,h.w);\n\n      //Normalise gradients\n      vec4 norm = taylorInvSqrt(vec4(dot(p0,p0), dot(p1,p1), dot(p2, p2), dot(p3,p3)));\n      p0 *= norm.x;\n      p1 *= norm.y;\n      p2 *= norm.z;\n      p3 *= norm.w;\n\n      // Mix final noise value\n      vec4 m = max(0.6 - vec4(dot(x0,x0), dot(x1,x1), dot(x2,x2), dot(x3,x3)), 0.0);\n      m = m * m;\n      return 42.0 * dot(m*m, vec4(dot(p0,x0), dot(p1,x1), dot(p2,x2), dot(p3,x3)));\n    }\n\n    float tri(in float x){return abs(fract(x)-.5);}\n    vec3 tri3(in vec3 p){return vec3( tri(p.z+tri(p.y*20.)), tri(p.z+tri(p.x*1.)), tri(p.y+tri(p.x*1.)));}\n\n    float triNoise3D(in vec3 p, in float spd)\n    {\n      float z=0.4;\n      float rz = 0.1;\n      vec3 bp = p;\n      for (float i=0.; i<=4.; i++ )\n      {\n        vec3 dg = tri3(bp*0.01); // Increase the scale factor to make noise less frequent\n        p += (dg+vTime*.1*spd);\n\n        bp *= 4.; // Increase the scale factor\n        z *= 0.9;\n        p *= 1.6; // Increase the scale factor\n\n        rz+= (tri(p.z+tri(0.6*p.x+0.1*tri(p.y))))/z;\n      }\n      return smoothstep(0.0, 8., rz + sin(rz + sin(z) * 2.8) * 2.2);\n    }\n\n    // Easing gradient matching figma-easing-gradients plugin.\n    float easingGradientBrightness(float p, float p1x, float p1y, float p2x, float p2y) {\n      p = clamp(p, 0.0, 1.0);\n      float prevX = 0.0, prevY = 0.0;\n      for (int i = 1; i <= 5; i++) {\n        float t = float(i) / 5.0;\n        float omt = 1.0 - t;\n        float omt2 = omt * omt;\n        float t2 = t * t;\n        float curX = 3.0 * omt2 * t * p1x + 3.0 * omt * t2 * p2x + t2 * t;\n        float curY = 3.0 * omt2 * t * p1y + 3.0 * omt * t2 * p2y + t2 * t;\n        if (p <= curX || i == 5) {\n          float f = (curX - prevX) > 0.001 ? clamp((p - prevX) / (curX - prevX), 0.0, 1.0) : 0.0;\n          return 1.0 - mix(prevY, curY, f);\n        }\n        prevX = curX;\n        prevY = curY;\n      }\n      return 0.0;\n    }\n\n    float volumeGradientBrightness(float progress) {\n      return easingGradientBrightness(\n          progress,\n          0.76,\n          0.84,\n          0.36,\n          0.76\n      );\n    }\n\n    float roundedRectangleMask(vec2 point, vec2 center, vec2 halfSize, float radius, float blur) {\n      float safeRadius = min(radius, min(halfSize.x, halfSize.y));\n      vec2 distanceToEdge = abs(point - center) - halfSize + safeRadius;\n      // Signed distance from the current pixel to the rounded rectangle boundary.\n      float signedDistance = length(max(distanceToEdge, 0.0))\n          + min(max(distanceToEdge.x, distanceToEdge.y), 0.0) - safeRadius;\n      float outside = max(signedDistance, 0.0);\n      // Convert the outside distance into a soft Gaussian mask.\n      float normalizedOutside = outside / max(blur, 0.0001);\n      return exp(-0.5 * normalizedOutside * normalizedOutside);\n    }\n\n    vec2 rotate(vec2 p, float a) {\n      float s = sin(a);\n      float c = cos(a);\n      return vec2(p.x * c - p.y * s, p.x * s + p.y * c);\n    }\n\n    float light(float intensity, float attenuation, float dist) {\n      return intensity / (1.0 + dist + dist * attenuation);\n    }\n\n    vec4 makeNoiseBlob2(vec2 uv, vec3 color1, vec3 color2, float strength, float offset) {\n      float len = length(uv);\n      float v0, v1, cl;\n      float r0, d0, n0;\n      float r, d;\n\n      n0 = snoise3( vec3(uv * 1.2 + offset, vTime * 0.5 + offset) ) * 0.5 + 0.5;\n      r0 = mix(0.0, 1.0, n0);\n      d0 = abs(len - r0);\n      v0 = smoothstep(r0 + 0.1 + (sin(vTime + offset) + 1.0), r0, len);\n\n      v1 = light(0.15 * (1.0 + 1.5 * (-sin(vTime * 2. + offset * 0.5) * 0.5)) + 0.3 * strength, 10.0 , d0);\n\n      vec3 col = mix(color1, color2, uv.y * 2.);\n      col = col + v1;\n      col.rgb = clamp(col.rgb, 0.0, 1.0);\n      return vec4(col, v0);\n    }\n\n    vec4 makeBlob(vec2 uv,\n                  float blob,\n                  vec3 color1,\n                  vec3 color2,\n                  float width,\n                  float baseReaction,\n                  float likeReaction,\n                  float audioStrength,\n                  float offset,\n                  vec2 noiseOffset) {\n      float len = length(uv);\n\n      float outerRadius = blob + width * 0.5 + baseReaction * (1.0 + max(likeReaction, audioStrength * 0.6) * 50. * baseReaction);\n\n      float interactionCircle = smoothstep(0.5, 0.0, abs(distance(vInteractionPoint, uv))) * vInteraction;\n      float strength = max(likeReaction, audioStrength) + 10. * interactionCircle;\n\n      vec4 noise = makeNoiseBlob2(uv * (1.0 - likeReaction * 0.5) + noiseOffset, color1, color2, strength, offset);\n      noise.a = mix(0.0, noise.a, smoothstep(outerRadius, 0.5, len));\n      noise.rgb += 0.6 * likeReaction * (1.0 - smoothstep(0.2, outerRadius * 0.8, len));\n\n      return noise;\n    }\n\n    void main() {\n      vec2 uv = gl_FragCoord.xy / vScreenSize.xy;\n      vec3 color;\n      if (vVolumeBackgroundEnabled) {\n        float positionFromTop = 1.0 - uv.y;\n        float gradientPosition = mix(positionFromTop, uv.x, vGradientHorizontal);\n        float fullScreenGradientProgress = clamp(\n            gradientPosition / VOLUME_FINAL_GRADIENT_HEIGHT_RATIO,\n            0.0,\n            1.0\n        );\n        vec3 fullScreenColor = vColorBackgroundGradient\n            * volumeGradientBrightness(fullScreenGradientProgress);\n\n        // At volume >= 50%, the background is fully expanded; skip the local rounded rectangle.\n        if (vVolumeBackgroundStyle.w >= 1.0) {\n          color = fullScreenColor;\n        } else {\n          float top = vVolumeBackgroundGradient.x;\n          float gradientHeight = vVolumeBackgroundGradient.y;\n          float progressInsideGradient = clamp(\n              (positionFromTop - top) / gradientHeight,\n              0.0,\n              1.0\n          );\n          float horizontalGradientProgress = clamp(\n              uv.x / VOLUME_FINAL_GRADIENT_HEIGHT_RATIO,\n              0.0,\n              1.0\n          );\n          float localGradientProgress = mix(\n              progressInsideGradient,\n              horizontalGradientProgress,\n              vGradientHorizontal\n          );\n          vec3 rectangleColor = vColorBackgroundGradient\n              * volumeGradientBrightness(localGradientProgress);\n          float mask = roundedRectangleMask(\n              vec2(uv.x, positionFromTop) * vScreenSize,\n              vVolumeBackgroundRectPx.xy,\n              vVolumeBackgroundRectPx.zw,\n              vVolumeBackgroundStyle.x,\n              vVolumeBackgroundStyle.y\n          );\n          vec3 rectangleGradient = rectangleColor * mask * vVolumeBackgroundStyle.z;\n          color = mix(rectangleGradient, fullScreenColor, vVolumeBackgroundStyle.w);\n        }\n      } else {\n        float gradientCoord = mix(uv.y, 1.0 - uv.x, vGradientHorizontal);\n        // endPoint y=0.75: line position 0=top, 1=75% from top; below is black.\n        const float gradientEndFromTop = 0.75;\n        float gradientLinePos = clamp((1.0 - gradientCoord) / gradientEndFromTop, 0.0, 1.0);\n        float easedCoord = easingGradientBrightness(gradientLinePos, 0.76, 0.82, 0.35, 0.76);\n        color = vColorBackgroundGradient * easedCoord;\n      }\n      uv.y += vSceneOffsetY;\n      uv.x += vSceneOffsetX;\n\n      uv = uv * 2.0 - 1.0;\n      uv.y *= vScreenSize.y / min(vScreenSize.x, vScreenSize.y);\n      uv.x *= vScreenSize.x / min(vScreenSize.x, vScreenSize.y);\n\n      uv *= 1.0 / vSceneScale;\n\n      vec2 ruv = uv * 2.0;\n      float pr = length(ruv);\n      float pa = atan(ruv.y, ruv.x);\n\n      float idx = (pa/3.1415) / 2.0;   // 0 to 1\n\n      vec2 ruv1 = rotate(uv * 2.0, 3.1415);\n      float pa1 = atan(ruv1.y, ruv1.x);\n      float idx1 = (pa1/3.1415) / 2.0;   // 0 to 1\n      float idx21 = (pa1/3.1415 + 1.0) / 2.0 * 3.1415; // 0 to PI\n\n      float spark = triNoise3D(vec3(idx, 0.0, 0.0), 0.1);\n      spark = mix(spark, triNoise3D(vec3(idx1, 0.0, idx1), 0.1), smoothstep(0.9, 1.0, sin(idx21)));\n      float spark2 = spark * spark;\n      float spark4 = spark2 * spark2;\n      spark = spark * 0.2 + spark4 * spark4 * spark2;\n      spark = smoothstep(0.0, spark, 0.3) * spark;\n\n      vec4 blobColor;\n      float floatIndex;\n      float radius;\n\n      float n0 = snoise3(vec3(uv * 1.2 * 1.2, vTime * 0.5));\n\n      // Can\'t use for-loop condition with uniform vPassCount because of dynamic indexing restrictions on old devices (MUSICANDROID-29071)\n      \n      for (int i = 0; i < 3; i++) {\n        floatIndex = float(i);\n        radius = CIRCLE_RADIUS_BASE - CIRCLE_RADIUS_STEP * floatIndex;\n        blobColor = makeBlob(uv,\n                             mix(radius, radius + 0.3, n0),\n                             vColor[i],\n                             vColor[i+3],\n                             CIRCLE_WIDTH_BASE - CIRCLE_WIDTH_STEP * floatIndex,\n                             (SPARK_STRENGTH_BASE - SPARK_STRENGTH_STEP * floatIndex) * spark,\n                             vReact[i],\n                             vAudio[i],\n                             CIRCLE_OFFSET_BASE + CIRCLE_OFFSET_STEP * floatIndex,\n                             rotate(vRotation[i].xy, vTime * vRotation[i].z));\n        color = mix(color, blobColor.rgb, (blobColor.a * vBlobsAlpha));\n      }\n\n      gl_FragColor = vec4(color, 1.0) * vAlpha;\n    }\n"

    goto :goto_0

    :cond_0
    const-string v1, "\n    precision highp float;\n\n    uniform float vAlpha;\n\n    uniform vec2 vScreenSize;\n    uniform float vSceneOffsetY;\n    uniform float vSceneOffsetX;\n    uniform float vSceneScale;\n    uniform float vTime;\n    uniform vec3 vRotation[3];\n    uniform float vAudio[3];\n\n    uniform vec3 vColorBackground;\n    uniform vec3 vColor[6];\n\n    uniform float vReact[3];\n    uniform vec2 vInteractionPoint;\n    uniform float vInteraction;\n\n    //uniform int vPassCount; // Performance impact\n\n    // -----------------------------------------\n\n    #define CIRCLE_WIDTH_BASE 0.8\n    #define CIRCLE_WIDTH_STEP 0.2\n    \n    #define SPARK_STRENGTH_BASE 1.0\n    #define SPARK_STRENGTH_STEP 0.3\n    \n    #define CIRCLE_RADIUS_BASE 0.95\n    #define CIRCLE_RADIUS_STEP 0.15\n    \n    #define CIRCLE_OFFSET_BASE 0.0\n    #define CIRCLE_OFFSET_STEP 1.57\n    \n    vec4 permute(vec4 x){return mod(((x*34.0)+1.0)*x, 289.0);}\n    vec4 taylorInvSqrt(vec4 r){return 1.79284291400159 - 0.85373472095314 * r;}\n    \n    float snoise3(vec3 v) { \n      const vec2 C = vec2(0.1666667, 0.3333333); // vec2(1.0/6.0, 1.0/3.0)\n      const vec4 D = vec4(0.0, 0.5, 1.0, 2.0);\n    \n      // First corner\n      vec3 i = floor(v + dot(v, C.yyy));\n      vec3 x0 = v - i + dot(i, C.xxx);\n    \n      // Other corners\n      vec3 g = step(x0.yzx, x0.xyz);\n      vec3 l = 1.0 - g;\n      vec3 i1 = min(g.xyz, l.zxy);\n      vec3 i2 = max(g.xyz, l.zxy);\n    \n      // x0 = x0 - 0. + 0.0 * C \n      vec3 x1 = x0 - i1 + 1.0 * C.xxx;\n      vec3 x2 = x0 - i2 + 2.0 * C.xxx;\n      vec3 x3 = x0 - 1. + 3.0 * C.xxx;\n    \n      // Permutations\n      i = mod(i, 289.0); \n      vec4 p = permute( permute( permute( \n                 i.z + vec4(0.0, i1.z, i2.z, 1.0 ))\n               + i.y + vec4(0.0, i1.y, i2.y, 1.0 )) \n               + i.x + vec4(0.0, i1.x, i2.x, 1.0 ));\n    \n      // Gradients ( N*N points uniformly over a square, mapped onto an octahedron.)\n      // The ring size 17*17 = 289 is close to a multiple of 49 (49*6 = 294)\n      float n_ = 0.142857142857; // 1.0/7.0\n      vec3 ns = n_ * D.wyz - D.xzx;\n    \n      vec4 j = p - 49.0 * floor(p * ns.z *ns.z); //  mod(p,N*N), N=7\n    \n      vec4 x_ = floor(j * ns.z);\n      vec4 y_ = floor(j - 7.0 * x_); // mod(j,N)\n    \n      vec4 x = x_ *ns.x + ns.yyyy;\n      vec4 y = y_ *ns.x + ns.yyyy;\n      vec4 h = 1.0 - abs(x) - abs(y);\n    \n      vec4 b0 = vec4( x.xy, y.xy );\n      vec4 b1 = vec4( x.zw, y.zw );\n    \n      vec4 s0 = floor(b0)*2.0 + 1.0;\n      vec4 s1 = floor(b1)*2.0 + 1.0;\n      vec4 sh = -step(h, vec4(0.0));\n    \n      vec4 a0 = b0.xzyw + s0.xzyw*sh.xxyy;\n      vec4 a1 = b1.xzyw + s1.xzyw*sh.zzww;\n    \n      vec3 p0 = vec3(a0.xy,h.x);\n      vec3 p1 = vec3(a0.zw,h.y);\n      vec3 p2 = vec3(a1.xy,h.z);\n      vec3 p3 = vec3(a1.zw,h.w);\n    \n      //Normalise gradients\n      vec4 norm = taylorInvSqrt(vec4(dot(p0,p0), dot(p1,p1), dot(p2, p2), dot(p3,p3)));\n      p0 *= norm.x;\n      p1 *= norm.y;\n      p2 *= norm.z;\n      p3 *= norm.w;\n    \n      // Mix final noise value\n      vec4 m = max(0.6 - vec4(dot(x0,x0), dot(x1,x1), dot(x2,x2), dot(x3,x3)), 0.0);\n      m = m * m;\n      return 42.0 * dot(m*m, vec4(dot(p0,x0), dot(p1,x1), dot(p2,x2), dot(p3,x3)));\n    }\n    \n    float tri(in float x){return abs(fract(x)-.5);}\n    vec3 tri3(in vec3 p){return vec3( tri(p.z+tri(p.y*20.)), tri(p.z+tri(p.x*1.)), tri(p.y+tri(p.x*1.)));}\n    \n    float triNoise3D(in vec3 p, in float spd)\n    {\n      float z=0.4;\n      float rz = 0.1;\n      vec3 bp = p;\n      for (float i=0.; i<=4.; i++ )\n      {\n        vec3 dg = tri3(bp*0.01); // Increase the scale factor to make noise less frequent\n        p += (dg+vTime*.1*spd);\n    \n        bp *= 4.; // Increase the scale factor\n        z *= 0.9;\n        p *= 1.6; // Increase the scale factor\n    \n        rz+= (tri(p.z+tri(0.6*p.x+0.1*tri(p.y))))/z;\n      }\n      return smoothstep(0.0, 8., rz + sin(rz + sin(z) * 2.8) * 2.2);\n    }\n    \n    vec2 rotate(vec2 p, float a) {\n      float s = sin(a);\n      float c = cos(a);\n      return vec2(p.x * c - p.y * s, p.x * s + p.y * c);\n    }\n    \n    float light(float intensity, float attenuation, float dist) {\n      return intensity / (1.0 + dist + dist * attenuation);\n    }\n    \n    vec4 makeNoiseBlob2(vec2 uv, vec3 color1, vec3 color2, float strength, float offset) {\n      float len = length(uv);\n      float v0, v1, cl;\n      float r0, d0, n0;\n      float r, d;\n    \n      n0 = snoise3( vec3(uv * 1.2 + offset, vTime * 0.5 + offset) ) * 0.5 + 0.5;\n      r0 = mix(0.0, 1.0, n0);\n      d0 = distance(uv, r0 / len * uv);\n      v0 = smoothstep(r0 + 0.1 + (sin(vTime + offset) + 1.0), r0, len);\n    \n      v1 = light(0.15 * (1.0 + 1.5 * (-sin(vTime * 2. + offset * 0.5) * 0.5)) + 0.3 * strength, 10.0 , d0);\n    \n      vec3 col = mix(color1, color2, uv.y * 2.);\n      col = col + v1;\n      col.rgb = clamp(col.rgb, 0.0, 1.0);\n      return vec4(col, v0);\n    }\n    \n    vec4 makeBlob(vec2 uv,\n                  float blob,\n                  vec3 color1,\n                  vec3 color2,\n                  float width,\n                  float baseReaction,\n                  float likeReaction,\n                  float audioStrength,\n                  float offset,\n                  vec2 noiseOffset) {\n      float len = length(uv);\n    \n      float outerRadius = blob + width * 0.5 + baseReaction * (1.0 + max(likeReaction, audioStrength * 0.6) * 50. * baseReaction);\n    \n      float interactionCircle = smoothstep(0.5, 0.0, abs(distance(vInteractionPoint, uv))) * vInteraction;\n      float strength = max(likeReaction, audioStrength) + 10. * interactionCircle;\n    \n      vec4 noise = makeNoiseBlob2(uv * (1.0 - likeReaction * 0.5) + noiseOffset, color1, color2, strength, offset);\n      noise.a = mix(0.0, noise.a, smoothstep(outerRadius, 0.5, len));\n      noise.rgb += 0.6 * likeReaction * (1.0 - smoothstep(0.2, outerRadius * 0.8, len));\n    \n      return noise;\n    }\n    \n    void main() {\n      vec2 uv = gl_FragCoord.xy / vScreenSize.xy;\n    \n      uv.y += vSceneOffsetY;\n      uv.x += vSceneOffsetX;\n\n      uv = uv * 2.0 - 1.0;\n      uv.y *= vScreenSize.y / min(vScreenSize.x, vScreenSize.y);\n      uv.x *= vScreenSize.x / min(vScreenSize.x, vScreenSize.y);\n\n      uv *= 1.0 / vSceneScale;\n    \n      vec2 ruv = uv * 2.0;\n      float pr = length(ruv);\n      float pa = atan(ruv.y, ruv.x);\n    \n      float idx = (pa/3.1415) / 2.0;   // 0 to 1\n    \n      vec2 ruv1 = rotate(uv * 2.0, 3.1415);\n      float pa1 = atan(ruv1.y, ruv1.x);\n      float idx1 = (pa1/3.1415) / 2.0;   // 0 to 1\n      float idx21 = (pa1/3.1415 + 1.0) / 2.0 * 3.1415; // 0 to PI\n    \n      float spark = triNoise3D(vec3(idx, 0.0, 0.0), 0.1);\n      spark = mix(spark, triNoise3D(vec3(idx1, 0.0, idx1), 0.1), smoothstep(0.9, 1.0, sin(idx21)));\n      spark = spark * 0.2 + pow(spark, 10.);\n      spark = smoothstep(0.0, spark, 0.3) * spark;\n    \n      vec3 color = vColorBackground;\n      vec4 blobColor;\n      float floatIndex;\n      float radius;\n    \n      float n0 = snoise3(vec3(uv * 1.2 * 1.2, vTime * 0.5));\n    \n      // Can\'t use for-loop condition with uniform vPassCount because of dynamic indexing restrictions on old devices (MUSICANDROID-29071)\n      for (int i = 0; i < 3; i++) {\n        floatIndex = float(i);\n        radius = CIRCLE_RADIUS_BASE - CIRCLE_RADIUS_STEP * floatIndex;\n        blobColor = makeBlob(uv,\n                             mix(radius, radius + 0.3, n0),\n                             vColor[i],\n                             vColor[i+3],\n                             CIRCLE_WIDTH_BASE - CIRCLE_WIDTH_STEP * floatIndex,\n                             (SPARK_STRENGTH_BASE - SPARK_STRENGTH_STEP * floatIndex) * spark,\n                             vReact[i],\n                             vAudio[i],\n                             CIRCLE_OFFSET_BASE + CIRCLE_OFFSET_STEP * floatIndex,\n                             rotate(vRotation[i].xy, vTime * vRotation[i].z));\n        color = mix(color, blobColor.rgb, blobColor.a);\n      }\n    \n      gl_FragColor = vec4(color, 1.0) * vAlpha;\n    }\n"

    :goto_0
    const v2, 0x8b30

    invoke-static {v2, v1}, Lsos;->r(ILjava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v1}, Lsos;->J(II)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :try_start_3
    new-instance v0, Lfn4;

    invoke-direct {v0, p0, v2}, Lfn4;-><init>(Lqc10;I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw p0
.end method

.method public static final u(Ljava/util/List;Ljava/util/List;)Lsw10;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqw10;

    iget-object v3, v2, Lqw10;->a:Ljava/lang/String;

    iget-object v2, v2, Lqw10;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lpw10;

    const/16 v8, 0x63f3

    mul-int/lit16 v8, v8, 0x508c

    nop

    xor-int/lit8 v8, v8, 0x22

    const/4 v8, 0x3

    new-instance v8, Lfcw;

    iget-object v9, v7, Lpw10;->a:Ljava/lang/String;

    iget-object v10, v7, Lpw10;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    new-instance v11, Lvrv;

    iget-object v12, v10, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->a:Ljava/math/BigDecimal;

    iget-object v10, v10, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->b:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Lvrv;-><init>(Ljava/math/BigDecimal;Ljava/lang/Object;)V

    iget v7, v7, Lpw10;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v7

    invoke-direct {v8, v9, v11, v7}, Lfcw;-><init>(Ljava/lang/String;Lvrv;Lg9m;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Lrw10;

    invoke-direct {v2, v3, v4}, Lrw10;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbi;

    new-instance v2, Lebi;

    iget-object v3, v1, Ldbi;->b:Ljava/lang/String;

    iget-object v4, v1, Ldbi;->c:Ljava/lang/String;

    iget-object v1, v1, Ldbi;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lebi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object p0

    new-instance p1, Lsw10;

    invoke-direct {p1, p0, v0}, Lsw10;-><init>(Lg9m;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public static final v(Lp6o;Labx;I)Lb5g;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Labx;->c:F

    iget v4, p1, Labx;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Labx;->j(FF)Labx;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Labx;->c:F

    iget v4, p1, Labx;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Labx;->j(FF)Labx;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Labx;->d:F

    iget v4, p1, Labx;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Labx;->j(FF)Labx;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Labx;->d:F

    iget v4, p1, Labx;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Labx;->j(FF)Labx;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const v3, 0x134d9b7a

    move v3, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lb5g;

    invoke-static {v4}, Lk39;->S(Lb5g;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lk39;->L(Lb5g;)Labx;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lsos;->G(Labx;Labx;Labx;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final w(Lb5g;ILkotlin/jvm/functions/Function1;)Z
    .locals 4

    new-instance v0, Lp6o;

    const/16 v1, 0x28cc

    move v1, v1

    const/16 v1, 0x10

    new-array v1, v1, [Lb5g;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lsos;->p(Lb5g;Lp6o;)V

    iget v1, v0, Lp6o;->c:I

    const/4 v3, 0x1

    if-gt v1, v3, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lp6o;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, Lb5g;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v3, 0x4

    if-ne p1, v1, :cond_2

    move p1, v3

    :cond_2
    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lk39;->L(Lb5g;)Labx;

    move-result-object p0

    new-instance v1, Labx;

    iget v3, p0, Labx;->a:F

    iget p0, p0, Labx;->b:F

    invoke-direct {v1, v3, p0, v3, p0}, Labx;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lk39;->L(Lb5g;)Labx;

    move-result-object p0

    new-instance v1, Labx;

    iget v3, p0, Labx;->c:F

    iget p0, p0, Labx;->d:F

    invoke-direct {v1, v3, p0, v3, p0}, Labx;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Lsos;->v(Lp6o;Labx;I)Lb5g;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v2

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v2
.end method

.method public static final x(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lsos;->C()Lk5e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lk5e;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Loho;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lk5e;->e:Lzk0;

    iget-object v0, v0, Lzk0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lu0e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_2

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lrs40;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lrs40;

    array-length v6, v5

    if-lez v6, :cond_3

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lv5e;

    invoke-direct {v10, p0}, Lv5e;-><init>(I)V

    const v8, 0x7fffffff

    const/16 v9, 0x3cae

    rsub-int/lit8 v9, v9, 0x68

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lu0e;->c0(Ljava/lang/CharSequence;IIIZLu5e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5e;

    iget v2, p1, Lv5e;->c:I

    goto :goto_2

    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_3

    :cond_5
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v3

    :cond_6
    move-object v5, p1

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final y(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lsos;->C()Lk5e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lk5e;->b(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    nop

    const/4 v3, 0x7

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static z(Ljava/lang/String;)Lpw00;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v2, 0x7e360000

    move v2, v2

    or-int/lit8 v2, v2, 0x38

    const v2, -0x527265d5

    if-eq v1, v2, :cond_4

    const v2, -0x514d33ab

    if-eq v1, v2, :cond_3

    const v2, 0x1c155

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "top"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Low00;->c:Low00;

    return-object p0

    :cond_3
    const-string v1, "center"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lnw00;->c:Lnw00;

    return-object p0

    :cond_4
    const-string v1, "bottom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lmw00;->c:Lmw00;

    return-object p0

    :cond_6
    :goto_1
    return-object v0
.end method
