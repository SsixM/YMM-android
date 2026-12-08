.class public abstract Ln29;
.super Ljava/lang/Object;


# direct methods
.method public static A(J)Ljava/lang/String;
    .locals 6

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    const-wide/32 v1, 0xea60

    div-long/2addr p0, v1

    const-wide/16 v1, 0x2d

    cmp-long v1, p0, v1

    const/4 v2, 0x2

    if-gtz v1, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    long-to-int p0, p0

    const p1, 0x7f12003c

    invoke-virtual {v0, p1, p0}, Lp420;->a(II)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    long-to-double p0, p0

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Lt9m;->c(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v3

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v5, "#.#"

    invoke-direct {v1, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    add-double/2addr p0, v3

    double-to-int p0, p0

    const p1, 0x7f120039

    invoke-virtual {v0, p1, p0}, Lp420;->a(II)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x3ebf0000

    shl-int/lit8 p1, p1, 0xd

    mul-int/lit8 p1, p1, 0x4e

    const p1, 0x7de8f921

    const-string p1, "%s %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x3c

    div-long v2, p0, v0

    long-to-int p0, p0

    rem-int/lit8 p0, p0, 0x3c

    const/4 p1, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x1e

    if-lt p0, v5, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    int-to-long v6, p0

    add-long/2addr v2, v6

    sget-object p0, Lbra;->b:Lbra;

    const v6, 0x4942c7cf

    const-class v6, Lp420;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    cmp-long v6, v2, v0

    if-gez v6, :cond_1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12003d

    invoke-virtual {p0, v1, p1, v0}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    div-long v0, v2, v0

    long-to-int v2, v2

    rem-int/lit8 v2, v2, 0x3c

    if-lt v2, v5, :cond_2

    move p1, v4

    :cond_2
    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12003a

    invoke-virtual {p0, v1, p1, v0}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ldlq;Lorg/json/JSONObject;)Lqpb;
    .locals 1

    const v0, 0x1d9734e0

    xor-int/lit8 v0, v0, 0x34

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->N2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupb;

    invoke-virtual {v0, p0, p1}, Lupb;->c(Lblq;Lorg/json/JSONObject;)Lqpb;

    move-result-object p0

    return-object p0
.end method

.method public static D(Landroid/content/Context;I)I
    .locals 4

    const/16 v0, 0x7215

    const v0, 0x7f0401dd

    invoke-static {p0, p1, v0}, Ln29;->I(Landroid/content/Context;II)I

    move-result p0

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lzw6;->e(II)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    return p1

    :cond_0
    const/high16 p0, -0x22000000

    return p0
.end method

.method public static E(Landroid/content/Context;)F
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x7

    move v1, v1

    const v1, 0x1010033

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public static F(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0x5663

    mul-int/lit8 v0, v0, 0x43

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p0, v0}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0}, Ln29;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0606f3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static final G(Lq500;)Lqwr;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    sget-object v0, Lulu;->t:Lulu;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    return-object p0
.end method

.method public static H(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, Ln29;->N(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, -0x22000000

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Ln29;->D(Landroid/content/Context;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    const p0, 0x1ad72571

    rsub-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x65

    xor-int/lit8 p0, p0, 0x66

    const p0, 0x7f1505d9

    return p0

    :cond_0
    const p0, 0x7f1505da

    return p0

    :cond_1
    invoke-static {p0, v2}, Ln29;->D(Landroid/content/Context;I)I

    move-result p0

    if-ne p0, v1, :cond_2

    const p0, 0x7f1505db

    return p0

    :cond_2
    const p0, 0x7f1505d8

    return p0
.end method

.method public static I(Landroid/content/Context;II)I
    .locals 2

    if-eqz p1, :cond_0

    filled-new-array {p2}, [I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_0

    return v0

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x2c0d

    and-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0

    :cond_1
    iget p0, p1, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static J(Landroid/content/Context;I)I
    .locals 2

    const/4 v0, 0x1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static K(ILjava/lang/String;Ljava/lang/String;)Lt590;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt590;->k()Ls590;

    move-result-object v0

    invoke-virtual {v0, p0}, Ls590;->e(I)V

    invoke-virtual {v0, p1}, Ls590;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ls590;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lt590;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static L(Lak7;)Lg6i;
    .locals 22

    sget-object v0, Lei8;->a:Lvv7;

    move-object/from16 v1, p0

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v2, v0, Lqr6;->a:J

    sget-object v0, Lsv6;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    iget-object v1, v0, Lqv6;->Z:Lg6i;

    if-nez v1, :cond_0

    new-instance v1, Lg6i;

    sget-wide v9, Lqr6;->m:J

    sget v4, Lil10;->a:F

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    move-wide v7, v9

    move-wide/from16 v20, v4

    move-wide v5, v2

    move-wide v3, v9

    move-wide/from16 v9, v20

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lg6i;-><init>(JJJJ)V

    iput-object v2, v0, Lqv6;->Z:Lg6i;

    goto :goto_0

    :cond_0
    move-wide v5, v2

    :goto_0
    iget-wide v9, v1, Lg6i;->b:J

    invoke-static {v9, v10, v5, v6}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget v4, Lil10;->a:F

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-wide v2, v5

    const/4 v5, 0x0

    const/16 v6, 0x19d6

    neg-int v6, v6

    mul-int/lit8 v6, v6, 0x47

    or-int/lit16 v6, v6, 0x21c

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    iget-wide v12, v1, Lg6i;->a:J

    iget-wide v6, v1, Lg6i;->c:J

    const-wide/16 v14, 0x10

    cmp-long v0, v2, v14

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-wide v2, v9

    :goto_1
    cmp-long v0, v4, v14

    if-eqz v0, :cond_3

    :goto_2
    move-wide/from16 v18, v4

    goto :goto_3

    :cond_3
    iget-wide v4, v1, Lg6i;->d:J

    goto :goto_2

    :goto_3
    new-instance v11, Lg6i;

    move-wide v14, v2

    move-wide/from16 v16, v6

    invoke-direct/range {v11 .. v19}, Lg6i;-><init>(JJJJ)V

    return-object v11
.end method

.method public static M(Lkai;Ljava/lang/Object;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x2b2d2db5

    xor-int/lit16 v1, v1, 0x25cf

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static N(Landroid/content/Context;)Z
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    nop

    const/4 v1, 0x6

    not-int v1, v1

    move v1, v1

    const v1, 0x7f0403f7

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O(Lkai;Ljava/lang/Object;)I
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final P(Lkz20;)Lkz20;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c23

    xor-int/lit8 v0, v0, 0x7c

    move v0, v0

    ushr-int/lit8 v0, v0, 0x67

    const/4 v0, 0x2

    sget-object v0, Lgt20;->d:Lgt20;

    invoke-static {v0}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v0

    invoke-static {p0, v0}, Lkz20;->a(Lkz20;Lg9m;)Lkz20;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Li0o;)Li0o;
    .locals 1

    instance-of v0, p0, Luyn;

    if-eqz v0, :cond_0

    sget-object p0, Lnyn;->a:Lnyn;

    return-object p0

    :cond_0
    instance-of v0, p0, Lvyn;

    if-eqz v0, :cond_1

    sget-object p0, Loyn;->a:Loyn;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxyn;

    if-eqz v0, :cond_2

    const p0, 0xf919f7a

    sget-object p0, Lqyn;->a:Lqyn;

    return-object p0

    :cond_2
    instance-of v0, p0, Lzyn;

    if-eqz v0, :cond_3

    sget-object p0, Lsyn;->a:Lsyn;

    return-object p0

    :cond_3
    instance-of v0, p0, Lwyn;

    if-eqz v0, :cond_4

    sget-object p0, Lpyn;->a:Lpyn;

    return-object p0

    :cond_4
    instance-of v0, p0, Lyyn;

    if-eqz v0, :cond_5

    sget-object p0, Lryn;->a:Lryn;

    return-object p0

    :cond_5
    instance-of v0, p0, Lb0o;

    if-eqz v0, :cond_6

    sget-object p0, Lyzn;->a:Lyzn;

    return-object p0

    :cond_6
    instance-of v0, p0, Lc0o;

    if-eqz v0, :cond_7

    sget-object p0, Lzzn;->a:Lzzn;

    return-object p0

    :cond_7
    instance-of v0, p0, Lhzn;

    if-eqz v0, :cond_8

    return-object p0

    :cond_8
    instance-of v0, p0, Lozn;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Lszn;

    if-eqz v0, :cond_a

    return-object p0

    :cond_a
    instance-of v0, p0, Lxzn;

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    instance-of v0, p0, La0o;

    if-eqz v0, :cond_c

    return-object p0

    :cond_c
    instance-of v0, p0, Lg0o;

    if-eqz v0, :cond_d

    return-object p0

    :cond_d
    instance-of v0, p0, Ltyn;

    if-eqz v0, :cond_e

    return-object p0

    :cond_e
    instance-of v0, p0, Llzn;

    if-eqz v0, :cond_f

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs R([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    array-length v0, p0

    const/16 v1, 0x3ed1

    ushr-int/lit8 v1, v1, 0x4a

    mul-int/lit16 v1, v1, 0x2cc8

    mul-int/lit8 v1, v1, 0x2a

    const-string v1, "arraySize"

    invoke-static {v0, v1}, Lp8g;->f(ILjava/lang/String;)V

    const-wide/16 v1, 0x5

    int-to-long v3, v0

    add-long/2addr v3, v1

    div-int/lit8 v0, v0, 0xa

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lj89;->o0(J)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final S(Lb5g;I)Lga9;
    .locals 5

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    sget-object p0, Lga9;->b:Lga9;

    return-object p0

    :cond_2
    invoke-static {p0}, Lk39;->N(Lb5g;)Lb5g;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, Ln29;->S(Lb5g;I)Lga9;

    move-result-object v0

    sget-object v3, Lga9;->a:Lga9;

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_8

    iget-boolean v0, p0, Lb5g;->q:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lb5g;->q:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lb5g;->k1()Lo4g;

    move-result-object v1

    new-instance v2, Lw35;

    invoke-direct {v2, p1}, Lw35;-><init>(I)V

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p1

    invoke-interface {p1}, Labq;->getFocusOwner()Lk4g;

    move-result-object p1

    check-cast p1, Lm4g;

    invoke-virtual {p1}, Lm4g;->f()Lb5g;

    move-result-object v4

    iget-object v1, v1, Lo4g;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lm4g;->f()Lb5g;

    move-result-object p1

    iget-boolean v1, v2, Lw35;->b:Z

    if-eqz v1, :cond_4

    sget-object p1, Lq4g;->b:Lq4g;

    sget-object p1, Lga9;->b:Lga9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lb5g;->q:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    if-eq v4, p1, :cond_6

    if-eqz p1, :cond_6

    :try_start_1
    sget-object p1, Lq4g;->d:Lq4g;

    sget-object v1, Lq4g;->c:Lq4g;

    if-ne p1, v1, :cond_5

    sget-object p1, Lga9;->b:Lga9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lb5g;->q:Z

    return-object p1

    :cond_5
    :try_start_2
    sget-object p1, Lga9;->c:Lga9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lb5g;->q:Z

    return-object p1

    :cond_6
    iput-boolean v0, p0, Lb5g;->q:Z

    return-object v3

    :goto_1
    iput-boolean v0, p0, Lb5g;->q:Z

    throw p1

    :cond_7
    return-object v3

    :cond_8
    return-object v1

    :cond_9
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_a
    :goto_2
    sget-object p0, Lga9;->a:Lga9;

    return-object p0
.end method

.method public static final T(Lb5g;I)Lga9;
    .locals 4

    iget-boolean v0, p0, Lb5g;->r:Z

    if-nez v0, :cond_3

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x56

    xor-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0x5b

    const/high16 v0, 0x22fe0000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb5g;->r:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lb5g;->k1()Lo4g;

    move-result-object v1

    new-instance v2, Lw35;

    invoke-direct {v2, p1}, Lw35;-><init>(I)V

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object p1

    invoke-interface {p1}, Labq;->getFocusOwner()Lk4g;

    move-result-object p1

    check-cast p1, Lm4g;

    invoke-virtual {p1}, Lm4g;->f()Lb5g;

    move-result-object v3

    iget-object v1, v1, Lo4g;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lm4g;->f()Lb5g;

    move-result-object p1

    iget-boolean v1, v2, Lw35;->b:Z

    if-eqz v1, :cond_0

    sget-object p1, Lq4g;->b:Lq4g;

    sget-object p1, Lga9;->b:Lga9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lb5g;->r:Z

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    :try_start_1
    sget-object p1, Lq4g;->d:Lq4g;

    sget-object v1, Lq4g;->c:Lq4g;

    if-ne p1, v1, :cond_1

    sget-object p1, Lga9;->b:Lga9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lb5g;->r:Z

    return-object p1

    :cond_1
    :try_start_2
    sget-object p1, Lga9;->c:Lga9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lb5g;->r:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lb5g;->r:Z

    goto :goto_1

    :goto_0
    iput-boolean v0, p0, Lb5g;->r:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lga9;->a:Lga9;

    return-object p0
.end method

.method public static final U(Lb5g;I)Lga9;
    .locals 11

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_14

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    const/4 v4, 0x3

    if-ne v0, v4, :cond_13

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    nop

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x49

    move v0, v0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->e:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v5, p0, La1k;->G:Lq43;

    iget-object v5, v5, Lq43;->g:Ljava/lang/Object;

    check-cast v5, Lxqn;

    iget v5, v5, Lxqn;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v1

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lb5g;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Lxqn;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Lcka;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    if-eqz v7, :cond_6

    iget v10, v7, Lxqn;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lp6o;

    const/16 v10, 0x10

    new-array v10, v10, [Lxqn;

    invoke-direct {v6, v8, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_4
    invoke-virtual {v6, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lxqn;->e:Lxqn;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, La1k;->G:Lq43;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lq43;->f:Ljava/lang/Object;

    check-cast v0, Lkx20;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    move-object v5, v1

    :goto_5
    check-cast v5, Lb5g;

    if-nez v5, :cond_c

    sget-object p0, Lga9;->a:Lga9;

    return-object p0

    :cond_c
    invoke-virtual {v5}, Lb5g;->n1()Lw4g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v2, :cond_11

    if-eq p0, v3, :cond_10

    if-ne p0, v4, :cond_f

    invoke-static {v5, p1}, Ln29;->U(Lb5g;I)Lga9;

    move-result-object p0

    sget-object v0, Lga9;->a:Lga9;

    if-ne p0, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, p0

    :goto_6
    if-nez v1, :cond_e

    invoke-static {v5, p1}, Ln29;->T(Lb5g;I)Lga9;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v1

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_10
    sget-object p0, Lga9;->b:Lga9;

    return-object p0

    :cond_11
    invoke-static {v5, p1}, Ln29;->U(Lb5g;I)Lga9;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {v5, p1}, Ln29;->T(Lb5g;I)Lga9;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_14
    invoke-static {p0}, Lk39;->N(Lb5g;)Lb5g;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p1}, Ln29;->S(Lb5g;I)Lga9;

    move-result-object p0

    return-object p0

    :cond_15
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_16
    sget-object p0, Lga9;->a:Lga9;

    return-object p0
.end method

.method public static final V(Lb5g;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-static {v0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getFocusOwner()Lk4g;

    move-result-object v1

    check-cast v1, Lm4g;

    invoke-virtual {v1}, Lm4g;->f()Lb5g;

    move-result-object v2

    invoke-virtual {v0}, Lb5g;->n1()Lw4g;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lb5g;->j1(Lw4g;Lw4g;)V

    return v4

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-boolean v6, v2, Lb5g;->o:Z

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v6, v0, Lb5g;->o:Z

    if-nez v6, :cond_2

    invoke-static {v0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v6

    invoke-interface {v6}, Labq;->getFocusOwner()Lk4g;

    move-result-object v6

    check-cast v6, Lm4g;

    iget-object v6, v6, Lm4g;->a:Lft0;

    invoke-virtual {v6}, Lft0;->G()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_15

    :cond_2
    :goto_0
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_e

    new-instance v9, Lp6o;

    new-array v10, v7, [Lb5g;

    invoke-direct {v9, v5, v10}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iget-object v10, v2, Lxqn;->a:Lxqn;

    iget-boolean v10, v10, Lxqn;->n:Z

    if-nez v10, :cond_3

    invoke-static {v6}, Lzni;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v2, Lxqn;->a:Lxqn;

    iget-object v10, v10, Lxqn;->e:Lxqn;

    invoke-static {v2}, Liv80;->g0(Lsja;)La1k;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_f

    iget-object v12, v11, La1k;->G:Lq43;

    iget-object v12, v12, Lq43;->g:Ljava/lang/Object;

    check-cast v12, Lxqn;

    iget v12, v12, Lxqn;->d:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_c

    :goto_2
    if-eqz v10, :cond_c

    iget v12, v10, Lxqn;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_b

    move-object v12, v10

    const/4 v13, 0x0

    :goto_3
    if-eqz v12, :cond_b

    instance-of v14, v12, Lb5g;

    if-eqz v14, :cond_4

    check-cast v12, Lb5g;

    invoke-virtual {v9, v12}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    iget v14, v12, Lxqn;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v12, Lcka;

    if-eqz v14, :cond_a

    move-object v14, v12

    check-cast v14, Lcka;

    iget-object v14, v14, Lcka;->p:Lxqn;

    move v15, v5

    :goto_4
    if-eqz v14, :cond_9

    iget v8, v14, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_5

    move-object v12, v14

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    const/4 v13, 0x3

    shr-int/lit8 v13, v13, 0x7d

    new-instance v13, Lp6o;

    new-array v8, v7, [Lxqn;

    invoke-direct {v13, v5, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v13, v12}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v13, v14}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v14, v14, Lxqn;->f:Lxqn;

    goto :goto_4

    :cond_9
    if-ne v15, v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v13}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v12

    goto :goto_3

    :cond_b
    iget-object v10, v10, Lxqn;->e:Lxqn;

    goto :goto_2

    :cond_c
    invoke-virtual {v11}, La1k;->v()La1k;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v8, v11, La1k;->G:Lq43;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lq43;->f:Ljava/lang/Object;

    check-cast v8, Lkx20;

    move-object v10, v8

    goto :goto_1

    :cond_d
    const/4 v10, 0x0

    goto :goto_1

    :cond_e
    const/4 v9, 0x0

    :cond_f
    new-array v8, v7, [Lb5g;

    iget-object v10, v0, Lxqn;->a:Lxqn;

    iget-boolean v10, v10, Lxqn;->n:Z

    if-nez v10, :cond_10

    invoke-static {v6}, Lzni;->b(Ljava/lang/String;)V

    :cond_10
    iget-object v6, v0, Lxqn;->a:Lxqn;

    iget-object v6, v6, Lxqn;->e:Lxqn;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v10

    move v11, v4

    move v12, v5

    :goto_7
    if-eqz v10, :cond_20

    iget-object v13, v10, La1k;->G:Lq43;

    iget-object v13, v13, Lq43;->g:Ljava/lang/Object;

    check-cast v13, Lxqn;

    iget v13, v13, Lxqn;->d:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1e

    :goto_8
    if-eqz v6, :cond_1e

    iget v13, v6, Lxqn;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_1d

    move-object v13, v6

    const/4 v14, 0x0

    :goto_9
    if-eqz v13, :cond_1d

    instance-of v15, v13, Lb5g;

    if-eqz v15, :cond_16

    check-cast v13, Lb5g;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v13}, Lp6o;->m(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_14

    :cond_12
    add-int/lit8 v15, v12, 0x1

    array-length v7, v8

    if-ge v7, v15, :cond_13

    array-length v7, v8

    mul-int/lit8 v4, v7, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v8, v5, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v4

    :cond_13
    aput-object v13, v8, v12

    move v12, v15

    :cond_14
    if-ne v13, v2, :cond_15

    move v11, v5

    :cond_15
    move-object/from16 v16, v1

    const/16 v15, 0x10

    goto :goto_f

    :cond_16
    iget v4, v13, Lxqn;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_15

    instance-of v4, v13, Lcka;

    if-eqz v4, :cond_15

    move-object v4, v13

    check-cast v4, Lcka;

    iget-object v4, v4, Lcka;->p:Lxqn;

    move v7, v5

    :goto_b
    if-eqz v4, :cond_1b

    iget v15, v4, Lxqn;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1a

    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x1

    if-ne v7, v15, :cond_17

    move-object/from16 v16, v1

    move-object v13, v4

    :goto_c
    const/16 v15, 0x10

    goto :goto_e

    :cond_17
    if-nez v14, :cond_18

    new-instance v14, Lp6o;

    move-object/from16 v16, v1

    const/16 v15, 0x10

    new-array v1, v15, [Lxqn;

    invoke-direct {v14, v5, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    move-object/from16 v16, v1

    const/16 v15, 0x10

    :goto_d
    if-eqz v13, :cond_19

    invoke-virtual {v14, v13}, Lp6o;->d(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_19
    invoke-virtual {v14, v4}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    move-object/from16 v16, v1

    goto :goto_c

    :goto_e
    iget-object v4, v4, Lxqn;->f:Lxqn;

    move-object/from16 v1, v16

    goto :goto_b

    :cond_1b
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    if-ne v7, v1, :cond_1c

    move v4, v1

    move v7, v15

    move-object/from16 v1, v16

    goto/16 :goto_9

    :cond_1c
    :goto_f
    invoke-static {v14}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v13

    move v7, v15

    move-object/from16 v1, v16

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v16, v1

    move v15, v7

    iget-object v6, v6, Lxqn;->e:Lxqn;

    move v7, v15

    move-object/from16 v1, v16

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v16, v1

    move v15, v7

    invoke-virtual {v10}, La1k;->v()La1k;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v1, v10, La1k;->G:Lq43;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lq43;->f:Ljava/lang/Object;

    check-cast v1, Lkx20;

    move-object v6, v1

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    :goto_10
    move v7, v15

    move-object/from16 v1, v16

    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_20
    move-object/from16 v16, v1

    if-eqz v11, :cond_21

    if-eqz v2, :cond_21

    invoke-static {v2, v5}, Ln29;->u(Lb5g;Z)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_15

    :cond_21
    new-instance v1, Lb5b;

    const/16 v4, 0xe

    invoke-direct {v1, v4, v0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lb5g;->n1()Lw4g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v15, 0x1

    if-eq v1, v15, :cond_23

    const/4 v4, 0x2

    if-eq v1, v4, :cond_24

    const/4 v4, 0x3

    if-ne v1, v4, :cond_22

    goto :goto_11

    :cond_22
    invoke-static {}, Lsej;->d()V

    return v5

    :cond_23
    :goto_11
    invoke-static {v0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getFocusOwner()Lk4g;

    move-result-object v1

    check-cast v1, Lm4g;

    invoke-virtual {v1, v0}, Lm4g;->i(Lb5g;)V

    :cond_24
    if-eqz v11, :cond_25

    if-eqz v2, :cond_25

    sget-object v1, Lw4g;->a:Lw4g;

    sget-object v4, Lw4g;->c:Lw4g;

    invoke-virtual {v2, v1, v4}, Lb5g;->j1(Lw4g;Lw4g;)V

    :cond_25
    if-eqz v9, :cond_27

    iget v1, v9, Lp6o;->c:I

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v4, v9, Lp6o;->a:[Ljava/lang/Object;

    array-length v6, v4

    if-ge v1, v6, :cond_27

    :goto_12
    if-ltz v1, :cond_27

    aget-object v6, v4, v1

    check-cast v6, Lb5g;

    invoke-virtual/range {v16 .. v16}, Lm4g;->f()Lb5g;

    move-result-object v7

    if-eq v7, v0, :cond_26

    goto :goto_15

    :cond_26
    sget-object v7, Lw4g;->b:Lw4g;

    sget-object v9, Lw4g;->c:Lw4g;

    invoke-virtual {v6, v7, v9}, Lb5g;->j1(Lw4g;Lw4g;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_27
    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    array-length v1, v8

    if-ge v12, v1, :cond_2a

    :goto_13
    if-ltz v12, :cond_2a

    aget-object v1, v8, v12

    check-cast v1, Lb5g;

    invoke-virtual/range {v16 .. v16}, Lm4g;->f()Lb5g;

    move-result-object v4

    if-eq v4, v0, :cond_28

    goto :goto_15

    :cond_28
    if-ne v1, v2, :cond_29

    sget-object v4, Lw4g;->a:Lw4g;

    goto :goto_14

    :cond_29
    sget-object v4, Lw4g;->c:Lw4g;

    :goto_14
    sget-object v6, Lw4g;->b:Lw4g;

    invoke-virtual {v1, v4, v6}, Lb5g;->j1(Lw4g;Lw4g;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_13

    :cond_2a
    invoke-virtual/range {v16 .. v16}, Lm4g;->f()Lb5g;

    move-result-object v1

    if-eq v1, v0, :cond_2b

    goto :goto_15

    :cond_2b
    sget-object v1, Lw4g;->a:Lw4g;

    invoke-virtual {v0, v3, v1}, Lb5g;->j1(Lw4g;Lw4g;)V

    invoke-virtual/range {v16 .. v16}, Lm4g;->f()Lb5g;

    move-result-object v1

    if-eq v1, v0, :cond_2c

    :goto_15
    return v5

    :cond_2c
    const/16 v17, 0x1

    return v17
.end method

.method public static W([B)Lxpg;
    .locals 32

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "magic"

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ln29;->d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    new-array v1, v2, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v4, Lxpg;->o:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-ne v1, v6, :cond_11

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-ne v1, v2, :cond_10

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    if-eqz v9, :cond_1

    if-ne v9, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "unknown target transform "

    invoke-static {v9, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-gt v3, v1, :cond_f

    const/16 v7, 0x1001

    if-ge v1, v7, :cond_f

    const-string v7, "feature minimums"

    invoke-static {v0, v2, v7}, Ln29;->X(Ljava/nio/ByteBuffer;ILjava/lang/String;)[D

    move-result-object v10

    const-string v7, "feature maximums"

    invoke-static {v0, v2, v7}, Ln29;->X(Ljava/nio/ByteBuffer;ILjava/lang/String;)[D

    move-result-object v11

    const/4 v7, 0x5

    const-string v12, "threshold dictionary offsets"

    invoke-static {v0, v7, v12}, Ln29;->Y(Ljava/nio/ByteBuffer;ILjava/lang/String;)[I

    move-result-object v7

    invoke-static {v7, v12}, Ln29;->c0([ILjava/lang/String;)V

    invoke-static {v7}, Ltj1;->N([I)I

    move-result v12

    const-string v13, "thresholds"

    invoke-static {v0, v12, v13}, Ln29;->X(Ljava/nio/ByteBuffer;ILjava/lang/String;)[D

    move-result-object v13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    add-int/lit8 v15, v1, 0x1

    move-object/from16 p0, v4

    const-string v4, "node offsets"

    invoke-static {v0, v15, v4}, Ln29;->Y(Ljava/nio/ByteBuffer;ILjava/lang/String;)[I

    move-result-object v5

    const-string v6, "leaf offsets"

    invoke-static {v0, v15, v6}, Ln29;->Y(Ljava/nio/ByteBuffer;ILjava/lang/String;)[I

    move-result-object v15

    invoke-static {v5, v4}, Ln29;->c0([ILjava/lang/String;)V

    invoke-static {v15, v6}, Ln29;->c0([ILjava/lang/String;)V

    invoke-static {v5}, Ltj1;->N([I)I

    move-result v4

    const-string v6, " by offsets"

    if-ne v4, v12, :cond_e

    invoke-static {v15}, Ltj1;->N([I)I

    move-result v4

    if-ne v4, v14, :cond_d

    const-string v4, "leaf scales"

    invoke-static {v0, v1, v2, v4}, Ln29;->d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    new-array v4, v1, [F

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v18

    aput v18, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v6, "node features"

    invoke-static {v0, v12, v3, v6}, Ln29;->d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    new-array v6, v12, [B

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const-string v2, "threshold indices"

    invoke-static {v0, v12, v3, v2}, Ln29;->d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    new-array v2, v12, [B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const-string v3, "left children"

    invoke-static {v0, v12, v3}, Ln29;->Z(Ljava/nio/ByteBuffer;ILjava/lang/String;)[S

    move-result-object v19

    const-string v3, "right children"

    invoke-static {v0, v12, v3}, Ln29;->Z(Ljava/nio/ByteBuffer;ILjava/lang/String;)[S

    move-result-object v20

    const-string v3, "leaf values"

    invoke-static {v0, v14, v3}, Ln29;->Z(Ljava/nio/ByteBuffer;ILjava/lang/String;)[S

    move-result-object v21

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_b

    aget v3, v5, v0

    add-int/lit8 v12, v0, 0x1

    aget v14, v5, v12

    sub-int/2addr v14, v3

    aget v22, v15, v12

    aget v23, v15, v0

    move-object/from16 v24, v2

    sub-int v2, v22, v23

    move/from16 v22, v3

    const-string v3, "tree "

    if-lez v14, :cond_a

    if-lez v2, :cond_a

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v14, :cond_9

    add-int v25, v22, v4

    move-object/from16 v26, v5

    aget-byte v5, v6, v25

    move-object/from16 v27, v6

    const-string v6, ", node "

    if-ltz v5, :cond_8

    move-object/from16 v28, v7

    const/4 v7, 0x4

    if-ge v5, v7, :cond_8

    aget-byte v7, v24, v25

    and-int/lit16 v7, v7, 0xff

    aget v29, v28, v5

    move/from16 v30, v8

    add-int v8, v29, v7

    add-int/lit8 v29, v5, 0x1

    move/from16 v31, v9

    aget v9, v28, v29

    if-ge v8, v9, :cond_7

    aget-short v5, v19, v25

    aget-short v7, v20, v25

    filled-new-array {v5, v7}, [I

    move-result-object v5

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x2

    if-ge v7, v8, :cond_6

    aget v9, v5, v7

    if-gez v9, :cond_4

    not-int v9, v9

    if-ge v9, v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v1, ": leaf "

    invoke-static {v3, v0, v4, v6, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0}, Lwcy;->h(ILjava/lang/StringBuilder;)V

    return-object p0

    :cond_4
    add-int/lit8 v8, v4, 0x1

    if-gt v8, v9, :cond_5

    if-ge v9, v14, :cond_5

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    const-string v1, ": child "

    invoke-static {v3, v0, v4, v6, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is not further down the tree"

    invoke-static {v0, v9, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move/from16 v8, v30

    move/from16 v9, v31

    goto :goto_3

    :cond_7
    const-string v1, ": threshold "

    invoke-static {v3, v0, v4, v6, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " outside the dictionary of feature "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v1, ": feature "

    invoke-static {v3, v0, v4, v6, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, Lwcy;->h(ILjava/lang/StringBuilder;)V

    return-object p0

    :cond_9
    move v0, v12

    move-object/from16 v4, v23

    move-object/from16 v2, v24

    goto/16 :goto_2

    :cond_a
    const-string v1, " is empty"

    invoke-static {v0, v3, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v30, v8

    move/from16 v31, v9

    new-instance v7, Lxpg;

    move-object/from16 v16, v23

    move-object/from16 v18, v24

    move-object/from16 v14, v26

    move-object/from16 v17, v27

    move-object/from16 v12, v28

    invoke-direct/range {v7 .. v21}, Lxpg;-><init>(II[D[D[I[D[I[I[F[B[B[S[S[S)V

    return-object v7

    :cond_c
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " trailing bytes in the asset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v15}, Ltj1;->N([I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " leaves declared, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x5d

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move-object/from16 v26, v5

    invoke-static/range {v26 .. v26}, Ltj1;->N([I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " nodes declared, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object/from16 p0, v4

    const-string v0, " trees"

    invoke-static {v1, v0}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    move-object/from16 p0, v4

    const-string v0, " features, expected 4"

    invoke-static {v1, v0}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object p0

    :cond_11
    move-object/from16 p0, v4

    const-string v0, "format version "

    const-string v2, ", supported 2"

    invoke-static {v1, v0, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object p0

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "wrong format: magic "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v7, :cond_13

    aget-byte v3, v1, v5

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static X(Ljava/nio/ByteBuffer;ILjava/lang/String;)[D
    .locals 3

    const/4 v0, 0x2

    const/16 v0, 0x8

    invoke-static {p0, p1, v0, p2}, Ln29;->d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    new-array p2, p1, [D

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v1

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static Y(Ljava/nio/ByteBuffer;ILjava/lang/String;)[I
    .locals 2

    const/16 v0, 0x7342

    ushr-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x4

    invoke-static {p0, p1, v0, p2}, Ln29;->d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    new-array p2, p1, [I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static Z(Ljava/nio/ByteBuffer;ILjava/lang/String;)[S
    .locals 2

    const/4 v0, 0x2

    invoke-static {p0, p1, v0, p2}, Ln29;->d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V

    new-array p2, p1, [S

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    aput-short v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static final a(Lru/yandex/music/data/playlist/PlaylistHeader;Lo29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    check-cast v1, Lgk7;

    const v2, 0x1a0c2eab

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v13, p3

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x439b690b

    move v5, v5

    const/16 v5, 0x800

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x493

    const/16 v7, 0x492

    const/4 v15, 0x0

    if-eq v4, v7, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v6, Lo29;->b:Lq6x;

    invoke-static {v4, v1, v15}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lu29;

    instance-of v4, v10, Lt29;

    sget-object v7, Lyj7;->a:Ldqh;

    if-eqz v4, :cond_d

    const v4, 0x2fb06e9a

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    if-nez v3, :cond_5

    const v4, 0x7f140b6e

    goto :goto_5

    :cond_5
    const v4, 0x7f1410ba

    :goto_5
    invoke-static {v4, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    check-cast v10, Lt29;

    iget-object v4, v10, Lt29;->a:Ljava/lang/String;

    iget-boolean v5, v10, Lt29;->b:Z

    iget-boolean v8, v10, Lt29;->c:Z

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v7, :cond_7

    :cond_6
    move-object v9, v4

    goto :goto_6

    :cond_7
    move-object/from16 v20, v4

    move/from16 v17, v5

    move-object v14, v7

    move/from16 v19, v8

    goto :goto_7

    :goto_6
    new-instance v4, Ldu8;

    const/4 v10, 0x0

    const/16 v11, 0x11

    move/from16 v17, v5

    const/4 v5, 0x1

    move-object/from16 v18, v7

    const-class v7, Lo29;

    move/from16 v19, v8

    const-string v8, "onTextChanged"

    move-object/from16 v20, v9

    const-string v9, "onTextChanged(Ljava/lang/String;)V"

    move-object/from16 v14, v18

    invoke-direct/range {v4 .. v11}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v10, v4

    :goto_7
    check-cast v10, Lfjj;

    move-object/from16 v18, v10

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v12, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    move v2, v15

    :goto_8
    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v14, :cond_a

    :cond_9
    new-instance v4, Leo8;

    const/16 v2, 0xa

    invoke-direct {v4, v6, v0, v2}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v14, :cond_c

    :cond_b
    new-instance v4, Lz18;

    const/4 v10, 0x0

    const/16 v11, 0x1d

    const/4 v5, 0x0

    const-class v7, Lo29;

    const-string v8, "onOkClick"

    const-string v9, "onOkClick()V"

    invoke-direct/range {v4 .. v11}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_c
    check-cast v5, Lfjj;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v11, v1

    move-object v9, v2

    move-object/from16 v4, v16

    move/from16 v6, v17

    move-object/from16 v8, v18

    move/from16 v7, v19

    move-object/from16 v5, v20

    invoke-static/range {v4 .. v12}, Ln29;->b(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_d
    move-object v11, v1

    move-object v14, v7

    instance-of v1, v10, Ls29;

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    const v1, 0x2fbc8983

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v4, v2, 0x1c00

    if-ne v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    move v4, v15

    :goto_9
    or-int/2addr v1, v4

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v12, :cond_f

    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    move v2, v15

    :goto_a
    or-int/2addr v1, v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v14, :cond_11

    :cond_10
    new-instance v4, Lwl;

    move-object v5, v10

    check-cast v5, Ls29;

    const/4 v9, 0x7

    move-object v7, v0

    move-object v6, v13

    invoke-direct/range {v4 .. v9}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_12
    sget-object v1, Lr29;->a:Lr29;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x2fc06ddf

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v12, :cond_13

    const/4 v2, 0x1

    goto :goto_b

    :cond_13
    move v2, v15

    :goto_b
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v14, :cond_15

    :cond_14
    new-instance v4, Lo31;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v8, v2}, Lo31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_16
    const v0, -0x3844a916

    invoke-static {v11, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_17
    move-object v11, v1

    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lni6;

    const/16 v2, 0xc

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lni6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final a0(Lak7;)Lpio;
    .locals 4

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x2b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    move-object v1, p0

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lmv7;->s:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo260;

    invoke-virtual {p0, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lpio;

    invoke-interface {v1}, Lo260;->c()F

    invoke-direct {v3, v0}, Lpio;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lpio;

    return-object v3
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 37

    move/from16 v9, p2

    move/from16 v13, p3

    move-object/from16 v14, p5

    move-object/from16 v7, p6

    move/from16 v15, p8

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, -0x658a0d97

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v9}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v15, 0xc00

    const/16 v5, 0x800

    if-nez v3, :cond_7

    invoke-virtual {v0, v13}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v15, 0x6000

    move-object/from16 v12, p4

    if-nez v3, :cond_9

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    if-nez v3, :cond_b

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v15

    if-nez v3, :cond_d

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    const v3, 0x92493

    and-int/2addr v3, v2

    const v10, 0x92492

    if-eq v3, v10, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lmv7;->p:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lka10;

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v11, v4, Le81;->a:J

    const/16 v23, 0x0

    const/16 v24, 0xe

    const v20, 0x3f19999a    # 0.6f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v18, v11

    invoke-static/range {v18 .. v24}, Lqr6;->b(JFFFFI)J

    move-result-wide v28

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v11, v4, Le81;->a:J

    const/16 v20, 0x66d2

    add-int/lit8 v20, v20, 0x65

    const v20, 0x3ec28f5c    # 0.38f

    move-wide/from16 v18, v11

    invoke-static/range {v18 .. v24}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v6, v4, Ld81;->a:J

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->a:J

    invoke-static {v6, v7, v3, v4}, Lsg00;->q(JJ)J

    move-result-wide v19

    const/16 v24, 0x0

    const/16 v25, 0xe

    const v21, 0x3f5eb852    # 0.87f

    invoke-static/range {v19 .. v25}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    sget-object v3, Lvqn;->a:Lvqn;

    const-string v4, "create_edit_playlist_dialog"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    and-int/lit16 v3, v2, 0x1c00

    if-ne v3, v5, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    or-int/2addr v2, v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_12

    if-ne v3, v4, :cond_11

    goto :goto_b

    :cond_11
    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v3, Lpm8;

    const/4 v2, 0x1

    invoke-direct {v3, v13, v14, v2}, Lpm8;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lk29;

    move-object/from16 v5, p6

    const/4 v2, 0x0

    invoke-direct {v3, v10, v5, v9, v2}, Lk29;-><init>(Lka10;Lkotlin/jvm/functions/Function0;ZI)V

    const v2, -0x7f4576df

    const/4 v1, 0x1

    invoke-static {v2, v1, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    new-instance v2, Lk29;

    invoke-direct {v2, v10, v14, v13, v1}, Lk29;-><init>(Lka10;Lkotlin/jvm/functions/Function0;ZI)V

    const v3, 0x1b09105f

    invoke-static {v3, v1, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    move-object/from16 v31, v0

    new-instance v0, Ll29;

    move v15, v1

    move-object/from16 v34, v4

    move-wide/from16 v2, v28

    move-object/from16 v14, v31

    move-object/from16 v1, p0

    move-wide/from16 v35, v11

    move-object/from16 v12, p4

    move-object v11, v5

    move-wide/from16 v4, v35

    invoke-direct/range {v0 .. v13}, Ll29;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZLka10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const v1, 0x27edb3c

    invoke-static {v1, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const v32, 0x180db0

    const/16 v33, 0x37b0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v33}, Lmwp;->b(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    move-object/from16 v1, v34

    if-ne v2, v1, :cond_14

    :cond_13
    new-instance v2, Lth90;

    const/4 v1, 0x0

    const/16 v3, 0x10

    invoke-direct {v2, v10, v1, v3}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v0, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_d

    :cond_15
    move-object v14, v0

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lm29;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lm29;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final b0(Ld9p;Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Lak7;II)Labp;
    .locals 16

    move-object/from16 v1, p1

    move/from16 v0, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p8, 0x20

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :goto_0
    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v2, v5, :cond_1

    const v2, 0x3ac4a438

    or-int/lit8 v2, v2, 0x1c

    not-int v2, v2

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v2

    check-cast v7, Lrv8;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v12, v0, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_2

    move/from16 v12, p2

    invoke-virtual {v9, v12}, Lgk7;->e(I)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_1

    :cond_2
    move/from16 v12, p2

    :goto_1
    and-int/lit16 v14, v0, 0x180

    if-ne v14, v13, :cond_4

    :cond_3
    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    move v13, v4

    :goto_2
    or-int/2addr v11, v13

    move-object/from16 v13, p4

    invoke-virtual {v9, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    move-object/from16 v14, p5

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lgk7;->e(I)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v0

    const/high16 v15, 0x180000

    xor-int/2addr v11, v15

    const/high16 v3, 0x100000

    if-le v11, v3, :cond_5

    invoke-virtual {v9, v8}, Lgk7;->h(Z)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    and-int/2addr v0, v15

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    or-int v0, v2, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    move-object/from16 v0, p0

    move-object v3, v10

    move v2, v12

    move-object v4, v13

    move-object v5, v14

    invoke-interface/range {v0 .. v8}, Ld9p;->a(Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Landroid/content/Context;Lrv8;Z)Ldbp;

    move-result-object v2

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Labp;

    return-object v2
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x5ac3377e

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x4c0827b9    # 3.569226E7f

    shr-int/lit8 v1, v1, 0x75

    const v1, 0x41c3896d

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    if-eq v1, v2, :cond_4

    move v1, v7

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    sget-object v3, Lb360;->e:Lvg7;

    and-int/lit8 v0, p2, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 p2, p2, 0x70

    or-int v5, v0, p2

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lzbm;->m(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    goto :goto_4

    :cond_5
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lxp8;

    invoke-direct {p1, v0, v1, p3, v7}, Lxp8;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static c0([ILjava/lang/String;)V
    .locals 4

    invoke-static {p0}, Ltj1;->A([I)I

    move-result v0

    if-nez v0, :cond_2

    array-length v0, p0

    const/16 v1, 0x75d7

    add-int/lit8 v1, v1, 0x42

    const/4 v1, 0x5

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p0, v1

    add-int/lit8 v3, v1, -0x1

    aget v3, p0, v3

    if-lt v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, ": offsets are not ascending"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, ": first offset is "

    invoke-static {p1, v0}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Ltj1;->A([I)I

    move-result p0

    invoke-static {p0, p1}, Lwcy;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final d(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/high16 v2, 0x8f90000

    neg-int v2, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static d0(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 4

    if-ltz p1, :cond_1

    int-to-long v0, p1

    int-to-long v2, p2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p3, 0x764419ea

    nop

    add-int/lit8 p3, p3, 0x1d

    const-string p3, ": "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " elements of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes declared, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " left in the asset"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": size "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final e(Lzee;Laq60;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v0, -0x278f31d0

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_4
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v3, v4, 0x180

    const/4 v11, 0x6

    not-int v11, v11

    shl-int/lit8 v11, v11, 0x7a

    move v11, v11

    sget-object v11, Lvqn;->a:Lvqn;

    if-nez v3, :cond_6

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_5

    :cond_5
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v5, p2

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_6

    :cond_9
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x1

    if-eq v6, v7, :cond_a

    move v6, v13

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    move-object v8, v3

    goto :goto_9

    :cond_b
    move-object v8, v5

    :goto_9
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v5, v6, v14}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->e:Lhh1;

    sget-object v7, Lj96;->n:Lf34;

    const/16 v9, 0x36

    invoke-static {v6, v7, v10, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v14, v10, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v10, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v10, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_a
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v10, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v10, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v12, v10, Lgk7;->S:Z

    if-nez v12, :cond_d

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v7, v10, v7, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lu9y;->a:Lu9y;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v12, v5, v11, v13}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v7

    sget-object v5, Lj96;->f:Lg34;

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    move-object v13, v5

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v10, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v10}, Lgk7;->j0()V

    move-object/from16 v17, v8

    iget-boolean v8, v10, Lgk7;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v10, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_b
    invoke-static {v10, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v10, Lgk7;->S:Z

    if-nez v2, :cond_10

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v4, v10, v4, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    invoke-static {v10, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Lzee;->g:Lzu1;

    sget-object v4, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_13

    const v5, -0x224ef00e

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    iget-object v5, v1, Lzee;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    new-instance v7, Lnpd;

    const/16 v4, 0x1d

    invoke-direct {v7, v4}, Lnpd;-><init>(I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    invoke-static {v11, v4, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v2, v7, v5, v10, v8}, Lq5w;->b(Lzu1;Lyqn;Ljava/lang/String;Lak7;I)V

    invoke-virtual {v10, v8}, Lgk7;->r(Z)V

    move-object v2, v6

    move v4, v8

    move-object/from16 v18, v13

    move-object v13, v9

    move-object v9, v10

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    const v2, -0x224b1505

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    iget-object v5, v1, Lzee;->e:Lede;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    new-instance v2, Lffe;

    invoke-direct {v2, v8}, Lffe;-><init>(I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    invoke-static {v11, v4, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    iget-object v7, v1, Lzee;->h:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object v9, v10

    and-int/lit16 v10, v0, 0x1c00

    move-object v4, v6

    move-object v6, v2

    move-object v2, v4

    move v4, v8

    move-object/from16 v18, v13

    move-object/from16 v13, v16

    move-object/from16 v8, v17

    invoke-static/range {v5 .. v10}, Lb360;->h(Lede;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v5}, Lgk7;->r(Z)V

    iget-object v6, v1, Lzee;->f:Lta60;

    if-eqz v6, :cond_18

    const v7, -0x514371c5

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v7, v9, v9, v11}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v12, v7, v11, v5}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v7

    move-object/from16 v5, v18

    invoke-static {v5, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v10, v9, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v9, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v9, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_e
    invoke-static {v9, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v9, Lgk7;->S:Z

    if-nez v2, :cond_16

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v4, v9, v4, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    invoke-static {v9, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v11, v0, 0x6000

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v11}, Lifs;->c(Lta60;Laq60;Lyqn;Lz4o;Lqr6;Lak7;I)V

    move-object v9, v10

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_18
    move v13, v4

    move v4, v5

    const v0, -0x513cf210

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v12, v5, v11, v4}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v0

    invoke-static {v9, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    move-object/from16 v3, v17

    goto :goto_10

    :cond_19
    move-object v9, v10

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v3, v5

    :goto_10
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Ly60;

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ly60;-><init>(Lzee;Laq60;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static e0(Landroid/content/Context;Landroid/widget/ProgressBar;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ln29;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0606eb

    goto :goto_0

    :cond_1
    const v0, 0x7f0606ea

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x1d

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static final f(ZLrde;Lvg7;Lak7;I)V
    .locals 13

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x16d738b0

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v0, v10

    invoke-virtual {v8, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p0, :cond_3

    const v0, 0x7461ca

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p2

    invoke-virtual {p2, v8, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lrhf;

    const/4 v5, 0x0

    move v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lrhf;-><init>(ZLrde;Lvg7;II)V

    :goto_3
    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    const v0, 0x74f7f2

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v5}, Lgk7;->r(Z)V

    iget-object v0, p1, Lrde;->e:Lq6x;

    invoke-static {v0, v8, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v11

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsde;->a:Lsde;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v12, v5

    goto :goto_4

    :cond_5
    instance-of v1, v0, Lude;

    if-eqz v1, :cond_8

    check-cast v0, Lude;

    iget-object v0, v0, Lude;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move v12, v10

    :goto_4
    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v0, Lk3f;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lrde;

    const-string v4, "onDismiss"

    const-string v5, "onDismiss()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x42bf0000    # 95.5f

    shr-int/lit8 v2, v2, 0xc

    or-int/lit8 v2, v2, 0x2c

    const/4 v2, 0x0

    invoke-static {v0, v2, v9}, Lwt0;->f(FFI)Lqcq;

    move-result-object v5

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lnce;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v11, v2}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x7e27852a

    invoke-static {v2, v10, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    move-object v7, v8

    const v8, 0x1b0180

    const/16 v9, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    move v0, v12

    invoke-static/range {v0 .. v9}, Lgns;->d(ZLkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkcv;Lmcq;Lvg7;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    move-object v7, v8

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lrhf;

    const/4 v5, 0x1

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lrhf;-><init>(ZLrde;Lvg7;II)V

    goto/16 :goto_3

    :cond_a
    return-void
.end method

.method public static final f0(Lneq;)Lq61;
    .locals 3

    const/4 v0, 0x7

    const/16 v0, 0x1cf5

    new-instance v0, Lq61;

    invoke-virtual {p0}, Lneq;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lneq;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lneq;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lq61;-><init>(III)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Ljava/util/List;Lknj;Lx7k;Lmcq;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v2, -0x47214169

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v14, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    invoke-static {v5, v3, v14, v6}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v8, v9, v8, v6, v7}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v7

    const/high16 v6, 0x442e0000    # 696.0f

    xor-int/lit16 v6, v6, 0xe44

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v8, "albums_list"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Li6g;

    const/16 v8, 0xc

    invoke-direct {v9, v3, v4, v8}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v15, v2, 0x6

    const/16 v16, 0x1f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgn8;

    const/16 v2, 0x12

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final g0(Lfn4;)Lxhl;
    .locals 7

    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lfn4;->b:I

    iget v2, p0, Lfn4;->c:I

    iget-object p0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const v3, 0x526ef4ee

    or-int/lit8 v3, v3, 0x2a

    not-int v3, v3

    and-int/lit8 v3, v3, 0x77

    const/16 v3, 0x6c1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llst;

    new-instance v5, Lwhl;

    iget v6, v4, Llst;->a:I

    iget v4, v4, Llst;->b:F

    invoke-direct {v5, v6, v4}, Lwhl;-><init>(IF)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lxhl;

    invoke-direct {p0, v1, v2, v0, v3}, Lxhl;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final h(ZLyqn;Lyqn;JJLyck;Lak7;II)V
    .locals 19

    move/from16 v1, p0

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v2, 0x4a0effd8    # 2342902.0f

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_9

    and-int/lit8 v8, p10, 0x8

    move-wide/from16 v10, p3

    if-nez v8, :cond_8

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-wide/from16 v10, p3

    :goto_7
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_b

    and-int/lit8 v8, p10, 0x10

    move-wide/from16 v12, p5

    if-nez v8, :cond_a

    invoke-virtual {v0, v12, v13}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_8

    :cond_a
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move-wide/from16 v12, p5

    :goto_9
    and-int/lit8 v8, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v2, v14

    :cond_c
    move-object/from16 v14, p7

    goto :goto_b

    :cond_d
    and-int/2addr v14, v9

    if-nez v14, :cond_c

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const v15, 0x751f2f4f

    or-int/lit8 v15, v15, 0x46

    or-int/lit8 v15, v15, 0x38

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v2, v15

    :goto_b
    const v15, 0x12493

    and-int/2addr v15, v2

    const v3, 0x12492

    const/4 v1, 0x0

    if-eq v15, v3, :cond_f

    const/4 v3, 0x1

    goto :goto_c

    :cond_f
    move v3, v1

    :goto_c
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v3, v9, 0x1

    const v15, -0xe001

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_11

    and-int/lit16 v2, v2, -0x1c01

    :cond_11
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_17

    and-int/2addr v2, v15

    goto :goto_e

    :cond_12
    :goto_d
    sget-object v3, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_13

    move-object v5, v3

    :cond_13
    if-eqz v6, :cond_14

    move-object v7, v3

    :cond_14
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_15

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v3, v3, Ld81;->a:J

    and-int/lit16 v2, v2, -0x1c01

    move-wide v10, v3

    :cond_15
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_16

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v3, v3, Ld81;->a:J

    and-int/2addr v2, v15

    move-wide v12, v3

    :cond_16
    if-eqz v8, :cond_17

    sget-object v3, Lyck;->d:Lyck;

    move-object v14, v3

    :cond_17
    :goto_e
    invoke-virtual {v0}, Lgk7;->s()V

    shr-int/lit8 v3, v2, 0x3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move v8, v2

    iget-wide v1, v0, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    move-object/from16 v16, v5

    iget-boolean v5, v0, Lgk7;->S:Z

    if-eqz v5, :cond_18

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_f
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v0, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v0, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_19

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v1, v0, v1, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v15, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v1, v4, :cond_1c

    if-eqz p0, :cond_1b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lu4o;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1d

    xor-int/lit8 v5, p0, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lk6o;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v15, v8, 0xe

    const/4 v2, 0x4

    const/16 v17, 0x0

    if-ne v15, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1f

    if-ne v15, v4, :cond_20

    :cond_1f
    new-instance v2, Lf22;

    const/4 v15, 0x6

    const/16 v18, 0x0

    move/from16 p2, p0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v5

    move/from16 p6, v15

    move-object/from16 p5, v18

    invoke-direct/range {p1 .. p6}, Lf22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v15}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v2

    cmpl-float v2, v2, v17

    if-lez v2, :cond_22

    const v2, -0x5c5b5a5b

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    iget v2, v14, Lyck;->a:I

    const/4 v6, 0x0

    invoke-static {v2, v6, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_21

    new-instance v15, Lv6k;

    const/4 v4, 0x7

    invoke-direct {v15, v4, v1}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    and-int/lit16 v4, v8, 0x1c00

    or-int/lit8 v4, v4, 0x30

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move/from16 p7, v4

    move-wide/from16 p4, v10

    move/from16 p8, v15

    move-object/from16 p2, v17

    invoke-static/range {p1 .. p8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_22
    const/4 v6, 0x0

    const v1, -0x5c565910

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    :goto_12
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x5c5598e3

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    iget v1, v14, Lyck;->b:I

    invoke-static {v1, v6, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    and-int/lit16 v2, v8, 0x380

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v1

    move/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move-wide/from16 p4, v12

    invoke-static/range {p1 .. p8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :cond_23
    const v1, -0x5c525a10

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    move-object/from16 v2, v16

    :goto_15
    move-object v3, v7

    move-wide v4, v10

    move-wide v6, v12

    move-object v8, v14

    goto :goto_16

    :cond_24
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v2, v5

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, Lgv4;

    move/from16 v1, p0

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lgv4;-><init>(ZLyqn;Lyqn;JJLyck;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final h0(Lett;)Lzsl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const p0, 0x36a34a3

    xor-int/lit8 p0, p0, 0x2c

    sget-object p0, Lzsl;->c:Lzsl;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lzsl;->b:Lzsl;

    return-object p0
.end method

.method public static final i(Lyqn;Lmcq;Ll5k;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v3, -0x117ed9ec    # -1.99848E28f

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v5, 0x6

    const/4 v4, 0x2

    const/4 v6, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    move-object/from16 v8, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    move-object/from16 v15, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v3, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    if-eq v7, v9, :cond_8

    move v7, v10

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v6

    new-instance v6, Lrhh;

    invoke-static {v0}, Lad80;->h(Lak7;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v4, v7

    :cond_9
    invoke-direct {v6, v4}, Lrhh;-><init>(I)V

    new-instance v4, Lqcq;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v11, 0x42500000    # 52.0f

    invoke-direct {v4, v7, v9, v7, v11}, Lqcq;-><init>(FFFF)V

    invoke-static {v4, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v9

    new-instance v11, Ljh1;

    new-instance v4, Ll3;

    const/16 v12, 0x15

    invoke-direct {v4, v12}, Ll3;-><init>(I)V

    invoke-direct {v11, v7, v10, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v4, Ljh1;

    const v13, 0x684b28e9

    add-int/lit16 v13, v13, 0x78c8

    add-int/lit16 v13, v13, 0x4b03

    new-instance v13, Ll3;

    invoke-direct {v13, v12}, Ll3;-><init>(I)V

    invoke-direct {v4, v7, v10, v13}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    and-int/lit16 v10, v3, 0x380

    const/high16 v12, 0x1b0000

    or-int v17, v10, v12

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v18, v3, 0xe

    const/16 v19, 0x390

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v10, v4

    invoke-static/range {v6 .. v19}, Lu79;->l(Lshh;Lyqn;Ll5k;Lmcq;Lkh1;Lih1;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lnvl;

    const/4 v6, 0x2

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Lthg;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i0(Lxhl;)Lfn4;
    .locals 7

    iget-object v0, p0, Lxhl;->a:Ljava/lang/String;

    iget v1, p0, Lxhl;->b:I

    iget v2, p0, Lxhl;->c:I

    iget-object p0, p0, Lxhl;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x6

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwhl;

    new-instance v5, Llst;

    iget v6, v4, Lwhl;->a:I

    iget v4, v4, Lwhl;->b:F

    invoke-direct {v5, v6, v4}, Llst;-><init>(IF)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lfn4;

    invoke-direct {p0, v0, v1, v2, v3}, Lfn4;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-object p0
.end method

.method public static final j(Lycn;Lhue;Lak7;I)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v0, -0x45a09f8

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v14}, Ln5k;->a(Lak7;)Ll5k;

    move-result-object v17

    iget-object v3, v2, Lycn;->c:Lq6x;

    invoke-static {v3, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcdn;

    sget-object v10, Ltea;->o:Ltea;

    instance-of v11, v3, Lzcn;

    instance-of v12, v3, Ladn;

    const/16 v15, 0x1000

    const/16 v16, 0x4

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    const v4, 0x7f140aaf

    invoke-static {v4, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v4

    invoke-static {v14}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v7

    invoke-static {v4, v7}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v13

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v3

    move v12, v5

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, Lazm;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x7

    move v1, v1

    rsub-int/lit8 v1, v1, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lycn;

    move-object v11, v4

    const-string v4, "onBackClick"

    move v12, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lfjj;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lo6k;

    const/16 v5, 0x14

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v1, v11

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v2

    move-object v2, v3

    const v1, -0x9e634a3

    invoke-static {v1, v12, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xfe4

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v14

    move-object v14, v6

    invoke-static/range {v10 .. v26}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object/from16 v14, v23

    goto :goto_6

    :cond_6
    move-object v4, v8

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcxj;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v4, v9, v3}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j0(Lzsl;)Lett;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/high16 v0, 0x74320000

    mul-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lett;->c:Lett;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lett;->b:Lett;

    return-object p0
.end method

.method public static final k(Lycn;Lhue;Lmcq;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v3, -0x5e86368e

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, v11, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v3, v11

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v11, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_7

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v10, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v10

    sget-object v13, Lj96;->i:Lg34;

    invoke-static {v13, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v14, v8, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v8, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v8, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_7
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v8, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v8, v15, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v8, v5, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v8, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v8, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v8}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v5, v6, v9, v7}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v5

    new-instance v6, Lg34;

    const v7, -0x42333333    # -0.1f

    const/4 v10, 0x0

    invoke-direct {v6, v10, v7}, Lg34;-><init>(FF)V

    invoke-static {v5, v6, v4}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v4

    and-int/lit8 v5, v3, 0xe

    const/4 v6, 0x4

    if-eq v5, v6, :cond_a

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_b

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_c

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_d

    :cond_c
    new-instance v5, Lq0n;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v1}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v3, 0x70

    const/16 v6, 0x6040

    or-int v9, v6, v3

    const/16 v10, 0x28

    move-object v2, v5

    const/4 v5, 0x0

    const v6, 0x6d1d3059

    and-int/lit16 v6, v6, 0x6d33

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v10}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Livj;

    const/16 v5, 0xb

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v11

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final k0(Ltzq;)Lvre;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    move p0, p0

    shr-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lvre;->l:Lvre;

    return-object p0

    :pswitch_1
    sget-object p0, Lvre;->k:Lvre;

    return-object p0

    :pswitch_2
    sget-object p0, Lvre;->j:Lvre;

    return-object p0

    :pswitch_3
    sget-object p0, Lvre;->i:Lvre;

    return-object p0

    :pswitch_4
    sget-object p0, Lvre;->h:Lvre;

    return-object p0

    :pswitch_5
    sget-object p0, Lvre;->g:Lvre;

    return-object p0

    :pswitch_6
    sget-object p0, Lvre;->f:Lvre;

    return-object p0

    :pswitch_7
    sget-object p0, Lvre;->e:Lvre;

    return-object p0

    :pswitch_8
    sget-object p0, Lvre;->d:Lvre;

    return-object p0

    :pswitch_9
    sget-object p0, Lvre;->c:Lvre;

    return-object p0

    :pswitch_a
    sget-object p0, Lvre;->b:Lvre;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

.method public static final l(Lmcq;Ll5k;Lak7;I)V
    .locals 4

    check-cast p2, Lgk7;

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0xa

    shr-int/lit8 v0, v0, 0x7f

    and-int/lit8 v0, v0, 0x25

    const/high16 v0, 0x3a4a0000

    const v0, -0x16744d24

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcxj;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3b17bff3

    invoke-static {v1, v3, v0, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Loid;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l0(Lzzq;)Lzse;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x21b4

    nop

    add-int/lit8 p0, p0, 0x4f

    and-int/lit8 p0, p0, 0x50

    sget-object p0, Lzse;->c:Lzse;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lzse;->b:Lzse;

    return-object p0
.end method

.method public static final m(Ljava/util/List;Lycn;Lmcq;Ll5k;Lak7;I)V
    .locals 11

    move/from16 v1, p5

    move-object v6, p4

    check-cast v6, Lgk7;

    const v0, -0x2dc7560

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0xb75

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1428

    const/4 v5, 0x6

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v6, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_9

    move v7, v10

    goto :goto_6

    :cond_9
    move v7, v9

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v6, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lvqn;->a:Lvqn;

    const-string v8, "mixes_screen_content"

    invoke-static {v7, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v2, :cond_a

    move v2, v10

    goto :goto_7

    :cond_a
    move v2, v9

    :goto_7
    and-int/lit8 v8, v0, 0x70

    if-eq v8, v4, :cond_b

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_c

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move v9, v10

    :cond_c
    or-int/2addr v2, v9

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v4, Lhqk;

    const/16 v2, 0x14

    invoke-direct {v4, p0, p1, v2}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/lit8 v2, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    move-object v3, p2

    move-object v5, v4

    move-object v2, v7

    move-object v4, p3

    move v7, v0

    invoke-static/range {v2 .. v7}, Ln29;->i(Lyqn;Lmcq;Ll5k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lnvl;

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final m0(Lzaj;)Luej;
    .locals 3

    instance-of v0, p0, Labj;

    if-eqz v0, :cond_1

    check-cast p0, Labj;

    iget-object p0, p0, Labj;->a:Ljava/util/Map;

    const v0, 0x381cba27

    or-int/lit8 v0, v0, 0x40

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

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaj;

    invoke-static {v1}, Ln29;->m0(Lzaj;)Luej;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lvfj;

    invoke-direct {p0, v0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lyaj;

    if-eqz v0, :cond_2

    check-cast p0, Lyaj;

    iget-object p0, p0, Lyaj;->a:Ljava/lang/String;

    invoke-static {p0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x16b46986

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x1756c289

    move v1, v1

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

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lpl3;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2, v1}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnp8;

    invoke-direct {v0, p2, v1, p0}, Lnp8;-><init>(IILkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n0(Lkz20;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "appVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkz20;->b:Lg9m;

    invoke-virtual {v1}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->v:Lg9m;

    invoke-virtual {v1}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consumerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->d:Lg9m;

    invoke-virtual {v1}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", place="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->r:Lg9m;

    invoke-virtual {v1}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->o:Lg9m;

    invoke-virtual {v1}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x17e5

    const-string v1, ", testIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->A:Lg9m;

    invoke-virtual {v1}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz20;->m:Lg9m;

    invoke-virtual {v1}, Lg9m;->m()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzll;->z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appMetricaUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkz20;->a:Lg9m;

    invoke-virtual {p0}, Lg9m;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x30b3

    const-string v1, " -> "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, ": "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(J)Ljava/lang/String;
    .locals 1

    const v0, 0x5a739c4f

    or-int/lit8 v0, v0, 0x76

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    invoke-static {p0, p1, v0}, Lzu9;->J(JLosd;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln29;->p0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(J)I
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x4b

    and-int/lit8 v1, v1, 0x2

    mul-int/lit16 v1, v1, 0x4bb9

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    or-int/lit8 p0, v0, 0x2

    return p0

    :cond_1
    return v0
.end method

.method public static final p0(J)Ljava/lang/String;
    .locals 7

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->g:Losd;

    invoke-static {p0, p1, v1}, Lhsd;->s(JLosd;)J

    move-result-wide v1

    invoke-static {p0, p1}, Lhsd;->g(J)I

    move-result v3

    invoke-static {p0, p1}, Lhsd;->i(J)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    const-string v5, " "

    if-lez v4, :cond_0

    const/high16 v4, 0x43220000    # 162.0f

    add-int/lit8 v4, v4, 0x2f

    not-int v4, v4

    const v4, 0x7f120039

    long-to-int v6, v1

    invoke-virtual {v0, v4, v6}, Lp420;->a(II)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-lez v3, :cond_1

    const v1, 0x7f12003c

    invoke-virtual {v0, v1, v3}, Lp420;->a(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-gtz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const v1, 0x7f12003e

    invoke-virtual {v0, v1, p0}, Lp420;->a(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q0(Luej;)Lzaj;
    .locals 3

    instance-of v0, p0, Lvfj;

    if-eqz v0, :cond_1

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Ljava/util/Map;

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

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Ln29;->q0(Luej;)Lzaj;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Labj;

    invoke-direct {p0, v0}, Labj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lnhj;

    const v1, 0xe0507c3

    or-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lnhj;

    invoke-virtual {p0}, Lnhj;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lyaj;

    invoke-virtual {p0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyaj;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "Expected string node but actual value is "

    invoke-static {p0, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-string v0, " is not supported"

    const-string v2, "Nodes of type "

    invoke-static {p0, v0, v2}, Lw6l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final r(II[IJ)J
    .locals 10

    const/4 v0, 0x0

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/16 v4, 0x3814

    xor-int/lit8 v4, v4, 0x64

    xor-int/lit16 v4, v4, 0x755

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    shr-long v5, p3, v2

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float p0, p0

    mul-float/2addr p0, v4

    sub-float/2addr v1, p0

    :goto_0
    const/4 p0, 0x1

    aget v5, p2, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const-wide v6, 0xffffffffL

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    and-long v8, p3, v6

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    int-to-float p1, p1

    mul-float/2addr p1, v4

    sub-float/2addr v5, p1

    :goto_1
    shr-long v8, p3, v2

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v3

    if-ltz v8, :cond_2

    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float v1, v0, p1

    if-lez v1, :cond_3

    :goto_2
    move v0, p1

    goto :goto_3

    :cond_2
    aget v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float v1, v0, p1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    and-long/2addr p3, v6

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_4

    aget p0, p2, p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_5

    :goto_4
    move p0, p1

    goto :goto_5

    :cond_4
    aget p0, p2, p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p0, p1

    if-gez p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v6

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static r0(Llhg;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x10593543

    shl-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x306c

    new-instance v0, Lyrk;

    invoke-direct {v0, p0, p1}, Lyrk;-><init>(Llhg;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Lzrk;

    invoke-direct {v0, p0, p1}, Lzrk;-><init>(Llhg;Ljava/util/List;)V

    return-object v0
.end method

.method public static final s(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const v1, 0x6c140078

    neg-int v1, v1

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s0(JJ)J
    .locals 7

    invoke-static {p0, p1}, Ldf30;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Ldf30;->f(J)I

    move-result v1

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result v2

    invoke-static {p0, p1}, Ldf30;->f(J)I

    move-result v3

    const/4 v4, 0x0

    const v5, 0x43fcf045

    or-int/lit8 v5, v5, 0x78

    mul-int/lit16 v5, v5, 0x47b9

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Ldf30;->g(J)I

    move-result v3

    invoke-static {p2, p3}, Ldf30;->f(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v4, v5

    :cond_1
    and-int/2addr v2, v4

    if-eqz v2, :cond_5

    invoke-static {p2, p3, p0, p1}, Ldf30;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result v0

    move v1, v0

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, p2, p3}, Ldf30;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p2, p3}, Ldf30;->e(J)I

    move-result p0

    :goto_1
    sub-int/2addr v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Ldf30;->f(J)I

    move-result p1

    if-ge v0, p1, :cond_4

    if-gt p0, v0, :cond_4

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result v0

    invoke-static {p2, p3}, Ldf30;->e(J)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result p0

    if-le v1, p0, :cond_6

    invoke-static {p2, p3}, Ldf30;->e(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Ldf30;->e(J)I

    move-result p0

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {v0, v1}, Lw9m;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static t(I)Lvoa;
    .locals 2

    invoke-static {}, Lvoa;->m()Lsoa;

    move-result-object v0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lvoa;

    invoke-static {v1}, Lvoa;->f(Lvoa;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lvoa;

    invoke-static {v1}, Lvoa;->g(Lvoa;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lvoa;

    invoke-static {v1, p0}, Lvoa;->h(Lvoa;I)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvoa;

    return-object p0
.end method

.method public static t0(DLf550;)Lara;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lara;->k()Lxqa;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lxqa;->d(D)V

    invoke-virtual {v0, p2}, Lxqa;->c(Lf550;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lara;

    return-object p0
.end method

.method public static final u(Lb5g;Z)Z
    .locals 3

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x20be82a0

    and-int/lit8 v1, v1, 0x46

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v2

    :cond_1
    return p1

    :cond_2
    invoke-static {p0}, Lk39;->N(Lb5g;)Lb5g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Ln29;->u(Lb5g;Z)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Lw4g;->b:Lw4g;

    sget-object v0, Lw4g;->c:Lw4g;

    invoke-virtual {p0, p1, v0}, Lb5g;->j1(Lw4g;Lw4g;)V

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public static final v(F)I
    .locals 0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static w(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;
    .locals 1

    if-nez p1, :cond_0

    const p1, 0x7f04027e

    goto :goto_0

    :cond_0
    const p1, 0x7f04004e

    :goto_0
    invoke-static {p0, p1}, Ln29;->J(Landroid/content/Context;I)I

    move-result p1

    const/4 v0, 0x3

    neg-int v0, v0

    move v0, v0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const p0, 0x7f040547

    invoke-static {v0, p0}, Ln29;->J(Landroid/content/Context;I)I

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-static {v0}, Ln29;->H(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static x(Lupa;Lara;Lvoa;)Lmoa;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmoa;->o()Ljoa;

    move-result-object v0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lmoa;

    invoke-static {v1, p0}, Lmoa;->g(Lmoa;Lupa;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p0, v0, Lmmg;->instance:Lwmg;

    check-cast p0, Lmoa;

    invoke-static {p0}, Lmoa;->h(Lmoa;)V

    invoke-virtual {v0, p1}, Ljoa;->c(Lara;)V

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p0, v0, Lmmg;->instance:Lwmg;

    check-cast p0, Lmoa;

    invoke-static {p0, p2}, Lmoa;->f(Lmoa;Lvoa;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmoa;

    return-object p0
.end method

.method public static y(Ljava/lang/Object;Ljava/util/List;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3065ede8

    nop

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    instance-of v3, p1, Ljava/util/RandomAccess;

    if-eqz v3, :cond_5

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    return v2

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final z(Ljava/util/Date;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object v0

    iget-object v0, v0, Lrg20;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v0, v0, Ltt;->a:Lwrs;

    invoke-virtual {v0, p0}, Lwrs;->p(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x19a103f2

    ushr-int/lit8 v0, v0, 0x76

    const/16 v0, 0x414c

    const/16 v0, 0x20

    const/16 v1, 0xa0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
