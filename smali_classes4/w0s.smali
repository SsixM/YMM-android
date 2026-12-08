.class public abstract Lw0s;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lay60;Ljp10;Ljp10;Lgp10;Lgp10;Lbp0;Lid60;Lyqn;Lak7;I)V
    .locals 18

    move/from16 v9, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p8

    check-cast v5, Lgk7;

    const v0, 0x5c76845

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v12, p1

    if-nez v1, :cond_3

    invoke-virtual {v5, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v13, p3

    if-nez v1, :cond_7

    invoke-virtual {v5, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v14, p4

    if-nez v1, :cond_9

    invoke-virtual {v5, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 v6, p5

    if-nez v1, :cond_b

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v9

    if-nez v1, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v5, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v9

    move-object/from16 v8, p7

    if-nez v1, :cond_f

    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_11

    const v1, 0x3e1e8e0a

    invoke-static {v1}, Lji20;->a(F)Lvk8;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lvk8;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_12

    const v7, -0x41e171f6

    invoke-static {v7}, Lji20;->a(F)Lvk8;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lvk8;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_13

    if-ne v15, v2, :cond_14

    :cond_13
    new-instance v15, Lp79;

    const/4 v10, 0x0

    const/16 v4, 0xc

    invoke-direct {v15, v1, v7, v10, v4}, Lp79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v1, v15

    check-cast v1, Lohg;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    const/high16 v4, 0xd7d0000

    add-int/lit8 v4, v4, 0x6b

    xor-int/lit8 v4, v4, 0x35

    new-instance v4, Lkn60;

    const/16 v2, 0x8

    invoke-direct {v4, v2}, Lkn60;-><init>(I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v10, Llz40;

    const/16 v17, 0x1

    move-object/from16 v16, p6

    move-object v15, v6

    invoke-direct/range {v10 .. v17}, Llz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x261956b0

    const/4 v6, 0x1

    invoke-static {v2, v6, v10, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6c00

    shr-int/lit8 v0, v0, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v6, v0

    const/4 v7, 0x0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lhns;->m(Ljp10;Lohg;Lyqn;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_a

    :cond_16
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Ltg7;

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Ltg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final B(Lh200;Le600;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lzyz;

    if-eqz v0, :cond_0

    check-cast p0, Lzyz;

    invoke-interface {p1, p0}, Le600;->k(Lzyz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lg600;

    if-eqz v0, :cond_1

    check-cast p0, Lg600;

    invoke-interface {p1, p0}, Le600;->a(Lg600;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lu700;

    if-eqz v0, :cond_2

    check-cast p0, Lu700;

    invoke-interface {p1, p0}, Le600;->f(Lu700;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lwzz;

    if-eqz v0, :cond_3

    check-cast p0, Lwzz;

    invoke-interface {p1, p0}, Le600;->e(Lwzz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lag90;

    if-eqz v0, :cond_4

    check-cast p0, Lag90;

    invoke-interface {p1, p0}, Le600;->c(Lag90;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x5680

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Ldnw;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldnw;->n:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/net/URI;->isAbsolute()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    const/16 v4, 0x3306

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-static {v2, v3, v4}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    return-object p0

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static D(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsv50;

    iget-object v4, v4, Lsv50;->a:Lmp50;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lsv50;

    new-instance v6, Lpv50;

    iget-object v5, v5, Lsv50;->a:Lmp50;

    invoke-direct {v6, v5, p0}, Lpv50;-><init>(Lmp50;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    nop

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x9

    not-int v2, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv50;

    iget-object v1, v1, Lsv50;->a:Lmp50;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Radio session(batch="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") with repeated video clips! "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public static E(I)J
    .locals 2

    mul-int/lit8 p0, p0, -0x1

    int-to-long v0, p0

    return-wide v0
.end method

.method public static F(Lcys;Lmd90;)Lcys;
    .locals 0

    invoke-static {p0}, Lcys;->r(Lcys;)Lzxs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lmd90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcys;

    return-object p0
.end method

.method public static G(Ll2f;)Lotk;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Ll2f;->length()I

    move-result v2

    const/16 v3, 0x75c1

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0x24

    nop

    add-int/lit8 v3, v3, 0x68

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v4, v0, v1}, Ll2f;->e(IJ)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lotk;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v3, v2, v5}, Lotk;-><init>(IIII)V

    return-object p0
.end method

.method public static final H(Lm500;)Lpew;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lpew;->a:Lpew;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lpew;->e:Lpew;

    return-object p0

    :cond_2
    sget-object p0, Lpew;->c:Lpew;

    return-object p0

    :cond_3
    sget-object p0, Lpew;->b:Lpew;

    return-object p0
.end method

.method public static final I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x28

    if-nez v4, :cond_2

    if-eq v5, v7, :cond_2

    goto :goto_2

    :cond_2
    if-eq v5, v7, :cond_4

    const v7, 0x3271783

    const/16 v7, 0x29

    if-eq v5, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_2
    return v2
.end method

.method public static final J(Ldnw;Liow;Lkvv;)Lnnw;
    .locals 2

    iget-object v0, p0, Ldnw;->m:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liow;->a:Liow;

    if-ne p1, v1, :cond_0

    const/high16 p0, 0x2fd60000

    shl-int/lit8 p0, p0, 0x62

    or-int/lit8 p0, p0, 0x58

    sget-object p0, Lnnw;->c:Lnnw;

    return-object p0

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p2}, Lw0s;->C(Ldnw;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p0, Lnnw;->a:Lnnw;

    return-object p0

    :cond_1
    invoke-static {p0}, Lw0s;->Q(Ldnw;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    sget-object p0, Lnnw;->b:Lnnw;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ldnw;->b()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Ldnw;->n:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Lnnw;->a:Lnnw;

    return-object p0

    :cond_4
    sget-object p0, Lnnw;->d:Lnnw;

    return-object p0
.end method

.method public static final K(ILak7;)F
    .locals 2

    const v0, 0x4d45101b    # 2.0663544E8f

    xor-int/lit8 v0, v0, 0x16

    move v0, v0

    const/4 v0, 0x3

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {v0}, Llla;->getDensity()F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static final L(Landroid/content/Context;F)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const v0, 0x24d071bd

    or-int/lit16 v0, v0, 0x222f

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static M(Lyw4;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyw4;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lyw4;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lyw4;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2161

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final N(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ",\n"

    const-string v3, "\n"

    const v4, 0x715ea72a

    neg-int v4, v4

    const-string v4, "\n"

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "    "

    invoke-static {p0, v0}, Ld520;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "},"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, " }"

    return-object p0
.end method

.method public static O(Ltv50;Ljava/util/ArrayList;I)Lbv50;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Ltv50;->c:Ljava/util/List;

    iget-object p0, p0, Ltv50;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Lw0s;->D(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le p2, v0, :cond_2

    move p2, v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p2, Lav50;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Lav50;-><init>(II)V

    goto :goto_1

    :cond_3
    new-instance v0, Lav50;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lav50;-><init>(II)V

    move-object p2, v0

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    const v0, 0x2c09e4c8

    shr-int/lit8 v0, v0, 0x5f

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv50;

    iget-object v1, v1, Lpv50;->b:Lmp50;

    iget-object v1, v1, Lmp50;->a:Ld0x;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lbv50;

    invoke-direct {p1, v0, p0, p2}, Lbv50;-><init>(Ljava/util/List;Ljava/util/List;Lav50;)V

    return-object p1
.end method

.method public static final P(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x7a5e8f84

    shl-int/lit8 p0, p0, 0x36

    ushr-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Q(Ldnw;)Z
    .locals 1

    invoke-virtual {p0}, Ldnw;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldnw;->j:Lbnw;

    iget-boolean v0, v0, Lbnw;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldnw;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldnw;->m:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldnw;->n:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final R(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x4

    const/high16 v3, 0x4be90000    # 3.0539776E7f

    const-string v3, ";"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final S(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const v2, 0x593f4909

    move v2, v2

    nop

    move v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "    "

    invoke-static {p0, v0}, Ld520;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " }"

    invoke-static {v1, v0}, Ld520;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "    "

    invoke-static {p0, v0}, Ld520;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    const-string v1, "},"

    invoke-static {v1, v0}, Ld520;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs U([Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v0, Lqz00;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqz00;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0xb

    const/high16 v1, 0x3c430000

    new-instance v1, Lkwf;

    sget-object v2, Lbcz;->a:Lbcz;

    invoke-direct {v1, p0, v0, v2}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lqz00;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lqz00;-><init>(I)V

    invoke-static {v1, p0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    invoke-static {p0}, Lccz;->e(Lkotlin/sequences/Sequence;)Lg4b;

    move-result-object p0

    invoke-static {p0}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Lx7k;Lqhg;Lak7;I)Ljnx;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, -0x26729d78

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    new-instance v3, Lqcq;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Lqcq;-><init>(FFFF)V

    const v5, 0x50503642

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    and-int/lit8 v5, v1, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-le v5, v7, :cond_0

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    and-int/lit8 v5, v1, 0x6

    if-ne v5, v7, :cond_2

    :cond_1
    move v5, v6

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_0
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v5, :cond_3

    if-ne v9, v10, :cond_4

    :cond_3
    new-instance v9, Lhnx;

    invoke-direct {v9, v0, v8}, Lhnx;-><init>(Lx7k;I)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x3b679380

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    new-instance v11, Lnv7;

    invoke-direct {v11, v5}, Lnv7;-><init>(Lrv8;)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_5
    check-cast v5, Lnv7;

    iget-object v5, v5, Lnv7;->a:Lrv8;

    invoke-static {v9, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v9

    const-wide/16 v11, 0x64

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v13

    const v14, 0x6e6c34f1

    invoke-virtual {v2, v14}, Lgk7;->f0(I)V

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v2, v11, v12}, Lgk7;->f(J)Z

    move-result v11

    or-int/2addr v11, v14

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    if-ne v12, v10, :cond_7

    :cond_6
    new-instance v12, Ldry;

    new-instance v11, Lymx;

    invoke-direct {v11, v9, v13, v6}, Lymx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v12, v0, v5, v11}, Ldry;-><init>(Lx7k;Lrv8;Lymx;)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ldry;

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    const/high16 v9, 0x42400000    # 48.0f

    invoke-interface {v5, v9}, Llla;->B0(F)F

    move-result v17

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    sget-object v11, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v11, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v11

    new-instance v13, Lnv7;

    invoke-direct {v13, v11}, Lnv7;-><init>(Lrv8;)V

    invoke-virtual {v2, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_8
    check-cast v11, Lnv7;

    iget-object v15, v11, Lnv7;->a:Lrv8;

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v16

    const/16 v11, 0x276

    not-int v11, v11

    shl-int/lit8 v11, v11, 0x5d

    sget-object v11, Lmv7;->n:Lct10;

    invoke-virtual {v2, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc0k;

    invoke-static {v3, v11}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v13

    invoke-interface {v5, v13}, Llla;->B0(F)F

    move-result v13

    invoke-static {v3, v11}, Lwt0;->o(Lmcq;Lc0k;)F

    move-result v14

    invoke-interface {v5, v14}, Llla;->B0(F)F

    move-result v14

    invoke-interface {v5, v4}, Llla;->B0(F)F

    move-result v9

    invoke-interface {v5, v4}, Llla;->B0(F)F

    move-result v4

    new-instance v5, Lo5;

    invoke-direct {v5, v13, v14, v9, v4}, Lo5;-><init>(FFFF)V

    const v4, 0x5050b180

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    and-int/lit8 v4, v1, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v7, :cond_9

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    and-int/lit8 v9, v1, 0x6

    if-ne v9, v7, :cond_b

    :cond_a
    move v9, v6

    goto :goto_1

    :cond_b
    move v9, v8

    :goto_1
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_c

    if-ne v13, v10, :cond_d

    :cond_c
    new-instance v13, Lhnx;

    invoke-direct {v13, v0, v6}, Lhnx;-><init>(Lx7k;I)V

    invoke-virtual {v2, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    invoke-static {v13}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v9}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll2q;

    const v14, 0x5050bbec

    invoke-virtual {v2, v14}, Lgk7;->f0(I)V

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-le v4, v7, :cond_e

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    and-int/lit8 v4, v1, 0x6

    if-ne v4, v7, :cond_10

    :cond_f
    move v4, v6

    goto :goto_2

    :cond_10
    move v4, v8

    :goto_2
    or-int/2addr v4, v14

    and-int/lit16 v7, v1, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v14, 0x100

    if-le v7, v14, :cond_11

    const/high16 v7, 0x42400000    # 48.0f

    invoke-virtual {v2, v7}, Lgk7;->d(F)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    and-int/lit16 v7, v1, 0x180

    if-ne v7, v14, :cond_13

    :cond_12
    move v7, v6

    goto :goto_3

    :cond_13
    move v7, v8

    :goto_3
    or-int/2addr v4, v7

    and-int/lit8 v7, v1, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v14, 0x20

    if-le v7, v14, :cond_14

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    and-int/lit8 v3, v1, 0x30

    if-ne v3, v14, :cond_16

    :cond_15
    move v3, v6

    goto :goto_4

    :cond_16
    move v3, v8

    :goto_4
    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v7, 0x800

    if-le v4, v7, :cond_17

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    and-int/lit16 v1, v1, 0xc00

    if-ne v1, v7, :cond_19

    :cond_18
    move v1, v6

    goto :goto_5

    :cond_19
    move v1, v8

    :goto_5
    or-int/2addr v1, v3

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v10, :cond_1d

    :cond_1a
    new-instance v13, Ljnx;

    invoke-virtual {v9}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    if-ne v1, v6, :cond_1b

    sget-object v1, Lg01;->w0:Lg01;

    :goto_6
    move-object/from16 v21, v1

    goto :goto_7

    :cond_1b
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    sget-object v1, Lg01;->v0:Lg01;

    goto :goto_6

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lyep;

    const/16 v1, 0xf

    invoke-direct {v14, v1, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    move-object/from16 v18, v5

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v21}, Ljnx;-><init>(Lyep;Lrv8;Lk6o;FLo5;Ldry;Lc0k;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_1d
    check-cast v3, Ljnx;

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    return-object v3
.end method

.method public static W(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    const v0, 0x7c49ff18

    mul-int/lit16 v0, v0, 0x48ef

    mul-int/lit8 v0, v0, 0x58

    const v0, 0x2f5b390

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lyu30;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, Lav30;->k:Lav30;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lav30;->a:Landroid/view/View;

    if-ne v0, p0, :cond_1

    invoke-static {v1}, Lav30;->d(Lav30;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lav30;->l:Lav30;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lav30;->a:Landroid/view/View;

    if-ne v0, p0, :cond_2

    invoke-virtual {p1}, Lav30;->c()V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void

    :cond_3
    new-instance v0, Lav30;

    invoke-direct {v0, p0, p1}, Lav30;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final X(Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const p1, 0x1567689d

    or-int/lit8 p1, p1, 0x42

    const/4 p1, 0x5

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final Y(J)V
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method

.method public static final Z(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final a(IJLak7;Lyo00;Lkotlin/jvm/functions/Function2;)V
    .locals 17

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const v0, 0x158f9873

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v7, v2, v3}, Lgk7;->f(J)Z

    move-result v1

    const/16 v5, 0x20

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p5

    invoke-virtual {v7, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v6, 0x92

    if-ne v1, v6, :cond_4

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    goto/16 :goto_f

    :cond_4
    :goto_3
    instance-of v1, v4, Lxo00;

    const/16 v6, 0xa

    if-eqz v1, :cond_5

    new-instance v1, Lxkd;

    invoke-direct {v1, v2, v3}, Lxkd;-><init>(J)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto/16 :goto_d

    :cond_5
    instance-of v1, v4, Lwo00;

    if-eqz v1, :cond_16

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    const-string v10, "appWidgetMaxWidth"

    const-string v11, "appWidgetMinWidth"

    const-string v12, "appWidgetMaxHeight"

    const-string v13, "appWidgetMinHeight"

    const/4 v14, 0x0

    if-lt v1, v8, :cond_e

    const v1, 0x1161fb4e

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    sget-object v1, Llv7;->a:Lvv7;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    and-int/lit8 v8, v0, 0x70

    const/4 v15, 0x1

    if-ne v8, v5, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    move v5, v14

    :goto_4
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lvd00;

    invoke-direct {v8, v2, v3, v15}, Lvd00;-><init>(JI)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v5, "appWidgetSizes"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v14

    :goto_5
    if-ge v10, v8, :cond_d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/util/SizeF;

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    invoke-static {v12, v11}, Ln29;->d(FF)J

    move-result-wide v11

    new-instance v13, Lxkd;

    invoke-direct {v13, v11, v12}, Lxkd;-><init>(J)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v1, v12, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v1, v11, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v1, v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v5, :cond_c

    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    int-to-float v8, v11

    int-to-float v10, v12

    invoke-static {v8, v10}, Ln29;->d(FF)J

    move-result-wide v10

    new-instance v8, Lxkd;

    invoke-direct {v8, v10, v11}, Lxkd;-><init>(J)V

    int-to-float v1, v1

    int-to-float v5, v5

    invoke-static {v1, v5}, Ln29;->d(FF)J

    move-result-wide v10

    new-instance v1, Lxkd;

    invoke-direct {v1, v10, v11}, Lxkd;-><init>(J)V

    filled-new-array {v8, v1}, [Lxkd;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_c
    :goto_7
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_e
    const v1, 0x116392e8

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    const v1, 0x5ab864b1

    shl-int/lit8 v1, v1, 0x59

    not-int v1, v1

    sget-object v1, Llv7;->a:Lvv7;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v1, v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v10, 0x0

    if-eqz v5, :cond_f

    if-nez v8, :cond_10

    :cond_f
    move-object/from16 p3, v7

    goto :goto_9

    :cond_10
    int-to-float v8, v8

    int-to-float v5, v5

    move-object/from16 p3, v7

    invoke-static {v8, v5}, Ln29;->d(FF)J

    move-result-wide v6

    new-instance v5, Lxkd;

    invoke-direct {v5, v6, v7}, Lxkd;-><init>(J)V

    goto :goto_a

    :goto_9
    move-object v5, v10

    :goto_a
    invoke-virtual {v1, v12, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v1, v11, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v6, :cond_12

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    int-to-float v1, v1

    int-to-float v6, v6

    invoke-static {v1, v6}, Ln29;->d(FF)J

    move-result-wide v6

    new-instance v10, Lxkd;

    invoke-direct {v10, v6, v7}, Lxkd;-><init>(J)V

    :cond_12
    :goto_b
    filled-new-array {v5, v10}, [Lxkd;

    move-result-object v1

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v1, Lxkd;

    invoke-direct {v1, v2, v3}, Lxkd;-><init>(J)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_13
    check-cast v1, Ljava/util/List;

    move-object/from16 v7, p3

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_c
    check-cast v1, Ljava/util/Collection;

    :goto_d
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxkd;

    iget-wide v5, v5, Lxkd;->a:J

    shl-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0x70

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v8, v11

    move/from16 v16, v8

    move-object v8, v4

    move/from16 v4, v16

    invoke-static/range {v4 .. v9}, Lw0s;->r(IJLak7;Lyo00;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    goto :goto_e

    :cond_14
    :goto_f
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lpo00;

    move/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpo00;-><init>(IJLyo00;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static a0(Lf550;)Lcys;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcys;->q()Lzxs;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lzxs;->j(J)V

    invoke-virtual {v0, v1, v2}, Lzxs;->e(J)V

    const/16 v1, 0x3aec

    mul-int/lit16 v1, v1, 0x4d75

    or-int/lit8 v1, v1, 0x2d

    and-int/lit8 v1, v1, 0x3c

    nop

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzxs;->f(Z)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lzxs;->i(D)V

    invoke-virtual {v0, p0}, Lzxs;->k(Lf550;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcys;

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;ZJJJLyqn;FZLvg7;Lak7;II)V
    .locals 27

    move-wide/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p12

    check-cast v0, Lgk7;

    const v1, 0x30cfbb10

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x4f

    and-int/lit8 v2, v2, 0xd

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3, v4}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    move-wide/from16 v6, p4

    invoke-virtual {v0, v6, v7}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    goto :goto_6

    :cond_7
    move-wide/from16 v6, p4

    :goto_6
    and-int/lit16 v8, v13, 0x6000

    move-wide/from16 v10, p6

    if-nez v8, :cond_9

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    if-nez v8, :cond_b

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v2, v8

    :cond_b
    and-int/lit8 v8, v14, 0x40

    const/high16 v12, 0x180000

    if-eqz v8, :cond_d

    or-int/2addr v2, v12

    :cond_c
    move/from16 v12, p9

    goto :goto_a

    :cond_d
    and-int/2addr v12, v13

    if-nez v12, :cond_c

    move/from16 v12, p9

    invoke-virtual {v0, v12}, Lgk7;->d(F)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v2, v15

    :goto_a
    and-int/lit16 v15, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_f

    or-int v2, v2, v16

    move/from16 v1, p10

    goto :goto_c

    :cond_f
    and-int v16, v13, v16

    move/from16 v1, p10

    if-nez v16, :cond_11

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x400000

    :goto_b
    or-int v2, v2, v16

    :cond_11
    :goto_c
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    move-object/from16 v1, p11

    if-nez v16, :cond_13

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x2000000

    :goto_d
    or-int v2, v2, v16

    :cond_13
    const v16, 0x2492493

    and-int v1, v2, v16

    move/from16 p12, v2

    const v2, 0x2492492

    const/16 v16, 0x0

    if-eq v1, v2, :cond_14

    const/4 v1, 0x1

    goto :goto_e

    :cond_14
    move/from16 v1, v16

    :goto_e
    and-int/lit8 v2, p12, 0x1

    invoke-virtual {v0, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v8, :cond_15

    const/high16 v1, 0x42800000    # 64.0f

    goto :goto_f

    :cond_15
    move v1, v12

    :goto_f
    if-eqz v15, :cond_16

    move/from16 v26, v16

    goto :goto_10

    :cond_16
    move/from16 v26, p10

    :goto_10
    invoke-static {v9, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v8, Lp8y;->a:Lo8y;

    invoke-static {v2, v3, v4, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v23

    and-int/lit8 v2, p12, 0x7e

    shr-int/lit8 v8, p12, 0x3

    and-int/lit16 v12, v8, 0x380

    or-int/2addr v2, v12

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v2, v8

    shr-int/lit8 v8, p12, 0x6

    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    or-int/2addr v2, v12

    const/high16 v12, 0x380000

    and-int/2addr v8, v12

    or-int v15, v2, v8

    const/16 v16, 0x0

    move-object/from16 v24, p0

    move-object/from16 v21, p11

    move-object/from16 v22, v0

    move/from16 v25, v5

    move-wide/from16 v17, v6

    move-wide/from16 v19, v10

    invoke-static/range {v15 .. v26}, Lwt0;->c(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    move v10, v1

    move/from16 v11, v26

    goto :goto_11

    :cond_17
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move/from16 v11, p10

    move v10, v12

    :goto_11
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v0, Lz7y;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lz7y;-><init>(Lkotlin/jvm/functions/Function0;ZJJJLyqn;FZLvg7;II)V

    iput-object v0, v15, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final c(Lnqz;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x7f08032e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v4, -0x1b41d1c

    invoke-virtual {v10, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v10, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v7, v4, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v7, v9, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    move v7, v13

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v10, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x3

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    if-eq v7, v11, :cond_7

    if-eq v7, v6, :cond_6

    if-ne v7, v9, :cond_5

    const v7, -0x652113d3

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v10, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v14, v7, Ld81;->c:J

    invoke-static {v10, v13, v14, v15}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v7

    goto :goto_4

    :cond_5
    const v0, -0x65213596

    invoke-static {v10, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    const v7, -0x65211c75

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v10, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v14, v7, Ld81;->a:J

    invoke-static {v10, v13, v14, v15}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v7

    goto :goto_4

    :cond_7
    const v7, -0x3f036e67

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    move-object v7, v12

    goto :goto_4

    :cond_8
    const v7, -0x65212bd4

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v10, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v14, v7, Ld81;->e:J

    invoke-static {v10, v13, v14, v15}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v7

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_c

    if-eq v14, v11, :cond_b

    if-eq v14, v6, :cond_a

    if-ne v14, v9, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    const v3, 0x7f08032d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v12

    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_10

    if-eq v14, v11, :cond_f

    if-eq v14, v6, :cond_e

    if-ne v14, v9, :cond_d

    const v6, 0x7f1400ba

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    const v6, 0x7f1400bb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_f
    move-object v6, v12

    goto :goto_6

    :cond_10
    const v6, 0x7f1400b3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    if-nez v6, :cond_11

    const v6, -0x3ef6f2bd

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    :goto_7
    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_11
    const v9, -0x3ef6f2bc

    invoke-virtual {v10, v9}, Lgk7;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_18

    if-eqz v3, :cond_18

    if-eqz v12, :cond_18

    const v6, -0x3ef4f94a

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    sget-object v6, Lnqz;->a:Lnqz;

    if-eq v0, v6, :cond_12

    move v6, v11

    goto :goto_9

    :cond_12
    move v6, v13

    :goto_9
    sget-object v9, Lvqn;->a:Lvqn;

    const-string v14, "lyrics_button"

    invoke-static {v9, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    sget-object v14, Lnqz;->c:Lnqz;

    if-ne v0, v14, :cond_13

    move v14, v11

    goto :goto_a

    :cond_13
    move v14, v13

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    const-string v13, "lyrics_on"

    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v9, v13}, Lg630;->d(Lyqn;Ljava/util/Map;)Lyqn;

    move-result-object v9

    const v13, 0x7f140a52

    invoke-static {v13, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f1400c0

    invoke-static {v14, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13, v12}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v9

    and-int/lit8 v12, v4, 0x70

    if-ne v12, v8, :cond_14

    move v8, v11

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_15

    move v4, v11

    goto :goto_c

    :cond_15
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v4, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0xa

    if-nez v4, :cond_16

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_17

    :cond_16
    new-instance v5, Lbsy;

    invoke-direct {v5, v1, v0, v8}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lhhx;

    invoke-direct {v5, v3, v7, v8}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x44347eb5

    invoke-static {v3, v11, v5, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/high16 v11, 0x180000

    const/16 v12, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v9

    move-object v9, v3

    invoke-static/range {v4 .. v12}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_18
    move v3, v13

    nop

    const/16 v4, 0x3afd

    xor-int/lit8 v4, v4, 0x77

    add-int/lit8 v4, v4, 0x6a

    const v4, -0x3ee908e2

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_19
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Lcwy;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v1, v2, v5}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final d(Ly47;Lv9t;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, 0x20542efd

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/2addr v3, v12

    invoke-virtual {v7, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    const/4 v14, 0x6

    if-eqz v3, :cond_13

    iget-object v3, v1, Lv9t;->e:Lq6x;

    invoke-static {v3, v7, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v15

    iget-object v3, v1, Lv9t;->h:Lq6x;

    invoke-static {v3, v7, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lk6o;

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lw9t;

    invoke-direct {v8, v1, v4, v13}, Lw9t;-><init>(Lv9t;Lk6o;I)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v7, v8, v12}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v6, 0x6

    add-int/lit8 v6, v6, 0x29

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    new-instance v9, Lxap;

    const/16 v8, 0x1b

    const/4 v11, 0x0

    invoke-direct {v9, v1, v11, v8}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v6, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v3

    sget-object v3, Ltea;->o:Ltea;

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfat;

    instance-of v8, v8, Lcat;

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfat;

    instance-of v9, v9, Ldat;

    move-object v11, v4

    move v4, v8

    const/16 v8, 0x1000

    move-object/from16 v16, v5

    move v5, v9

    const/4 v9, 0x4

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v14, v11

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    invoke-virtual/range {v3 .. v9}, Ltea;->d(ZZLjmi;Lak7;II)V

    const/4 v3, 0x3

    invoke-static {v13, v13, v7, v13, v3}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v7, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v7, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v7, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v7, Lgk7;->S:Z

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v8, v7, v8, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v7, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfat;

    invoke-virtual {v3}, Lfat;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    if-ne v8, v10, :cond_b

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    goto :goto_5

    :cond_c
    :goto_4
    new-instance v8, Lw9t;

    const/4 v6, 0x1

    invoke-direct {v8, v1, v14, v6}, Lw9t;-><init>(Lv9t;Lk6o;I)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v9, Ljgq;

    const/4 v12, 0x4

    invoke-direct {v9, v1, v11, v12}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x28023f01

    invoke-static {v11, v6, v9, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    new-instance v11, Lo6k;

    invoke-direct {v11, v15, v1, v4, v0}, Lo6k;-><init>(Lk6o;Lv9t;Lx7k;Ly47;)V

    const v12, -0x25043728

    invoke-static {v12, v6, v11, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/4 v11, 0x0

    const/16 v18, 0x180

    const/16 v19, 0xf0c

    move-object v12, v5

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    move-object v7, v8

    move-object v8, v9

    const/16 v17, 0x6

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v17

    const/high16 v17, 0xdb0000

    move-object/from16 v0, v20

    move-object/from16 v2, v22

    move-object/from16 v26, v24

    invoke-static/range {v3 .. v19}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object/from16 v7, v16

    const v3, 0x7f140f37

    invoke-static {v3, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v0, :cond_e

    :cond_d
    iget-object v4, v1, Lv9t;->f:Lo6x;

    new-instance v5, Lb00;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3, v4}, Lb00;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lqzf;

    sget-object v3, Lj96;->l:Lg34;

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v2, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-static {v7}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v3

    invoke-static {v7}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v4

    invoke-static {v3, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    invoke-static {v2, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v5, v2, v7, v11, v11}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    invoke-interface/range {v26 .. v26}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x1f876382

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    new-instance v2, Lsc;

    const/16 v3, 0x1c

    move-object/from16 v14, v26

    invoke-direct {v2, v14, v3}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move-object/from16 v14, v26

    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v0, :cond_11

    :cond_10
    new-instance v4, Lw9t;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v14, v6}, Lw9t;-><init>(Lv9t;Lk6o;I)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v2, v4, v7, v0}, Ln69;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    :goto_7
    const/4 v13, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x6

    const v2, 0x1f8b193f

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_13
    move v0, v14

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lvcs;

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v1, v5, v0}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final e(Lv9t;Lk6o;)V
    .locals 2

    iget-object v0, p0, Lv9t;->b:Lhat;

    iget-object v0, v0, Lhat;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfat;

    instance-of v1, v0, Leat;

    if-eqz v1, :cond_0

    check-cast v0, Leat;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Leat;->c:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const p0, 0x60485e85

    or-int/lit8 p0, p0, 0x6a

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lv9t;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final f(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 14

    move/from16 v13, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v1, 0x70bcf2b2

    invoke-virtual {v10, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v13, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v13

    goto :goto_2

    :cond_2
    move v1, v13

    :goto_2
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v5, v1, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v10, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v5, v13, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lgk7;->Y()V

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object v3, v4

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_c
    move-object v3, v4

    :goto_8
    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    sget-object v5, Laah;->e:Lvg7;

    move-object v6, v4

    move-object v8, v5

    :goto_9
    invoke-virtual {v10}, Lgk7;->s()V

    const/16 v9, 0x32a8

    shr-int/lit8 v9, v9, 0x2a

    sget-object v9, Lqnk;->b:Lqnk;

    and-int/lit8 v4, v1, 0xe

    const/high16 v5, 0x6180000

    or-int/2addr v4, v5

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v5, v1, 0x380

    or-int/2addr v4, v5

    shl-int/lit8 v1, v1, 0x9

    const/high16 v5, 0x1c00000

    and-int/2addr v1, v5

    or-int v11, v4, v1

    const/16 v12, 0x18

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    move-object v3, v2

    move-object v4, v6

    move-object v5, v8

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move-object v3, v4

    move-object/from16 v4, p3

    :goto_a
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lwo2;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    move v6, v13

    invoke-direct/range {v0 .. v8}, Lwo2;-><init>(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;Lak7;II)V
    .locals 16

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p7

    check-cast v4, Lgk7;

    const v0, 0x4b04ad6c    # 8695148.0f

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v4, v7}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    or-int/lit16 v9, v0, 0x6000

    and-int/lit8 v10, p9, 0x20

    if-eqz v10, :cond_c

    const v9, 0x36000

    or-int/2addr v9, v0

    :cond_b
    move/from16 v0, p5

    goto :goto_9

    :cond_c
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    if-nez v0, :cond_b

    move/from16 v0, p5

    invoke-virtual {v4, v0}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v9, v11

    :goto_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    move-object/from16 v15, p6

    if-nez v11, :cond_f

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v9, v11

    :cond_f
    const v11, 0x92493

    and-int/2addr v11, v9

    const v13, 0x92492

    const/high16 v14, 0x490f0000    # 585728.0f

    or-int/lit16 v14, v14, 0x4585

    move v14, v14

    const/4 v14, 0x0

    move/from16 p7, v1

    const/4 v1, 0x1

    if-eq v11, v13, :cond_10

    move v11, v1

    goto :goto_b

    :cond_10
    move v11, v14

    :goto_b
    and-int/2addr v9, v1

    invoke-virtual {v4, v9, v11}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz p7, :cond_11

    sget-object v2, Lvqn;->a:Lvqn;

    :cond_11
    move-object v13, v2

    if-eqz v3, :cond_12

    move v11, v14

    goto :goto_c

    :cond_12
    move v11, v5

    :goto_c
    move v2, v10

    if-eqz v6, :cond_13

    move v10, v1

    goto :goto_d

    :cond_13
    move v10, v7

    :goto_d
    if-eqz v2, :cond_14

    const/high16 v0, 0x42800000    # 64.0f

    :cond_14
    new-array v2, v14, [Lu6w;

    new-instance v9, Lfvj;

    move v14, v0

    invoke-direct/range {v9 .. v15}, Lfvj;-><init>(ZZLkotlin/jvm/functions/Function0;Lyqn;FLvg7;)V

    const v0, 0x1b2305e4

    invoke-static {v0, v1, v9, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x6

    move v0, v1

    const/4 v1, 0x0

    move v7, v0

    move-object v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v0, v4

    move v5, v7

    move v4, v10

    move v3, v11

    move-object v2, v13

    move v6, v14

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Lgk7;->Y()V

    move v6, v0

    move-object v0, v4

    move v3, v5

    move v4, v7

    move/from16 v5, p4

    :goto_e
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lb8y;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lb8y;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V
    .locals 21

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p8

    check-cast v3, Lgk7;

    const/high16 v0, 0x3680000

    nop

    add-int/lit8 v0, v0, 0x39

    rsub-int v0, v0, 0x36da

    const/16 v0, 0x173

    const v0, -0x1193be01

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v9, 0xc00

    move-object/from16 v12, p3

    if-nez v5, :cond_7

    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_6

    :cond_6
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_7

    :cond_8
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    :cond_9
    and-int/lit8 v5, v10, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_b

    or-int/2addr v0, v6

    :cond_a
    move-object/from16 v6, p5

    goto :goto_9

    :cond_b
    and-int/2addr v6, v9

    if-nez v6, :cond_a

    move-object/from16 v6, p5

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v0, v7

    :goto_9
    and-int/lit8 v7, v10, 0x40

    const/high16 v8, 0x180000

    if-eqz v7, :cond_e

    or-int/2addr v0, v8

    :cond_d
    move-object/from16 v8, p6

    goto :goto_b

    :cond_e
    and-int/2addr v8, v9

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v0, v11

    :goto_b
    and-int/lit16 v11, v10, 0x80

    const/high16 v13, 0xc00000

    if-eqz v11, :cond_11

    or-int/2addr v0, v13

    :cond_10
    move-object/from16 v13, p7

    goto :goto_d

    :cond_11
    and-int/2addr v13, v9

    if-nez v13, :cond_10

    move-object/from16 v13, p7

    invoke-virtual {v3, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v14, 0x400000

    :goto_c
    or-int/2addr v0, v14

    :goto_d
    const v14, 0x492493

    and-int/2addr v14, v0

    const v15, 0x492492

    move/from16 p8, v0

    const/4 v0, 0x1

    if-eq v14, v15, :cond_13

    move v14, v0

    goto :goto_e

    :cond_13
    const/4 v14, 0x0

    :goto_e
    and-int/lit8 v15, p8, 0x1

    invoke-virtual {v3, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_17

    if-eqz v5, :cond_14

    sget-object v5, Lvqn;->a:Lvqn;

    move-object v13, v5

    goto :goto_f

    :cond_14
    move-object v13, v6

    :goto_f
    const/4 v5, 0x0

    if-eqz v7, :cond_15

    move-object v14, v5

    goto :goto_10

    :cond_15
    move-object v14, v8

    :goto_10
    if-eqz v11, :cond_16

    move-object/from16 v17, v5

    :goto_11
    const/4 v5, 0x0

    goto :goto_12

    :cond_16
    move-object/from16 v17, p7

    goto :goto_11

    :goto_12
    new-array v5, v5, [Lu6w;

    new-instance v11, Ljv1;

    const/16 v20, 0x5

    move-object/from16 v15, p4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v20}, Ljv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x621ba498

    invoke-static {v1, v0, v11, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x1b0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v8, v17

    goto :goto_13

    :cond_17
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v7, v8

    move-object/from16 v8, p7

    :goto_13
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lbz1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lbz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final i(Ltqz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0xe5d0e4b

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v9, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v9

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v1, :cond_4

    move v0, v10

    goto :goto_3

    :cond_4
    move v0, v11

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v6, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, Lrqz;

    if-eqz v0, :cond_6

    const v0, -0x7eff873e

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v6, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v2

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v7, v6, Lgk7;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v6, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v6, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v6, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v6, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1a48

    add-int/lit8 v0, v0, 0x3e

    xor-int/lit8 v0, v0, 0x59

    nop

    const/16 v0, 0x2e6e

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v6, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f14105b

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v1, "quality_settings_button"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v5, Lbw90;->g:Lvg7;

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    const/high16 v0, 0x180000

    or-int v7, p2, v0

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    move-object v0, p1

    const p1, -0x7ef763d3

    invoke-virtual {v6, p1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    move-object v0, p1

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcwy;

    invoke-direct {p2, p0, v0, p3, v9}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Ll4x;Lyc80;Lak7;I)V
    .locals 34

    move-object/from16 v2, p0

    move/from16 v8, p3

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v0, -0xe010ef2

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v0, 0x3

    const/16 v30, 0x0

    if-eq v5, v3, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move/from16 v5, v30

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v4, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v31, p1

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v4}, Lfa70;->b(Lak7;)Lca80;

    move-result-object v5

    iget-object v5, v5, Lca80;->a:Lyc80;

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v31, v5

    :goto_4
    invoke-virtual {v4}, Lgk7;->s()V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v9, v9, v10, v10}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v9

    invoke-static {v5, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v4, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->c:Lb81;

    iget-wide v11, v11, Lb81;->b:J

    sget-object v13, Lm6y;->l:Lpo50;

    invoke-static {v5, v11, v12, v13}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v5, v11, v10, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v12, Lj96;->r:Le34;

    sget-object v13, Lsg00;->e:Lhh1;

    const/16 v14, 0x36

    invoke-static {v13, v12, v4, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v13, v4, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v6, v4, Lgk7;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v4, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v14, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v4, v6, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v4, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const v6, 0x6844bfe9

    move v6, v6

    neg-int v6, v6

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v7, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v4, v6}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v25

    invoke-virtual {v4, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v12, v6, Le81;->a:J

    const v6, 0x7f140eda

    invoke-static {v6, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0xfefa

    move v14, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move-wide v11, v12

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x3

    move/from16 v21, v18

    move/from16 v20, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move/from16 v5, v26

    move-object/from16 v26, v4

    move-object v4, v9

    move-object v9, v6

    move/from16 v6, v32

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v7, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v9, v11}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    invoke-virtual {v9, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v11, v4, Le81;->b:J

    const v4, 0x7f140edb

    invoke-static {v4, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    move v13, v10

    const/4 v10, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x3

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v33, v9

    move-object v9, v4

    move/from16 v4, v26

    move-object/from16 v26, v33

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    invoke-static {v7, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v9, v5}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v10, 0x43160000    # 150.0f

    invoke-static {v7, v10, v6, v3}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v11

    const v5, 0x7f140edd

    invoke-static {v5, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v1, :cond_6

    move/from16 v0, v30

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v0, :cond_8

    if-ne v5, v14, :cond_7

    goto :goto_7

    :cond_7
    move v15, v6

    move-object v10, v7

    move-object/from16 p1, v11

    move v11, v4

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v0, Lqsw;

    move v15, v6

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x7

    move/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v17, v3

    const-class v3, Ll4x;

    move/from16 v18, v4

    const-string v4, "onTryClicked"

    move-object/from16 v19, v5

    const-string v5, "onTryClicked()V"

    move-object/from16 p1, v11

    move/from16 v11, v18

    move-object/from16 v10, v19

    invoke-direct/range {v0 .. v7}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    check-cast v5, Lfjj;

    move-object v1, v5

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object v4, v9

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    invoke-static {v10, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v9, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v0, 0x2

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {v10, v1, v15, v0}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v11

    const/4 v0, 0x4

    if-eq v13, v0, :cond_9

    move/from16 v6, v30

    goto :goto_9

    :cond_9
    const/4 v6, 0x1

    :goto_9
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    if-ne v0, v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v7, p0

    goto :goto_b

    :cond_b
    :goto_a
    new-instance v0, Lqsw;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Ll4x;

    const-string v4, "onNotNowClicked"

    const-string v5, "onNotNowClicked()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lfjj;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lt2z;->e:Lvg7;

    const/16 v5, 0xc30

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v9

    move-object v1, v11

    invoke-static/range {v0 .. v6}, Le1j;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLohg;Lak7;II)V

    const/4 v0, 0x1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v10, v1, v9, v0}, Lwr9;->o(Lvqn;FLgk7;Z)V

    move-object/from16 v0, v31

    goto :goto_c

    :cond_c
    move-object v7, v2

    move-object v9, v4

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v0, p1

    :goto_c
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lsao;

    const/16 v3, 0x18

    invoke-direct {v2, v7, v0, v8, v3}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final k(Lr5k;Ljnx;Ljava/lang/Object;Lyqn;ZLyqn;Lvg7;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p7

    check-cast v8, Lgk7;

    const v4, 0x14a43791

    invoke-virtual {v8, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/16 v9, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    or-int/lit16 v7, v4, 0x6c00

    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_6

    const v7, 0x16c00

    or-int/2addr v7, v4

    :cond_6
    const/high16 v4, 0x180000

    and-int/2addr v4, v0

    if-nez v4, :cond_8

    move-object/from16 v4, p6

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v10, 0x80000

    :goto_4
    or-int/2addr v7, v10

    goto :goto_5

    :cond_8
    move-object/from16 v4, p6

    :goto_5
    const v10, 0x92493

    and-int/2addr v10, v7

    const v11, 0x92492

    if-ne v10, v11, :cond_a

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    goto/16 :goto_13

    :cond_a
    :goto_6
    invoke-virtual {v8}, Lgk7;->a0()V

    and-int/lit8 v10, v0, 0x1

    sget-object v11, Lvqn;->a:Lvqn;

    const v12, -0x70001

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Lgk7;->C()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lgk7;->Y()V

    and-int/2addr v7, v12

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move v14, v7

    move/from16 v7, p4

    goto :goto_8

    :cond_c
    :goto_7
    invoke-static {v1, v11}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object v10

    and-int/2addr v7, v12

    move v14, v7

    move-object v12, v10

    move-object v10, v11

    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v8}, Lgk7;->s()V

    const v15, -0x631e8484

    invoke-virtual {v8, v15}, Lgk7;->f0(I)V

    and-int/lit8 v15, v14, 0x70

    const/4 v5, 0x0

    if-ne v15, v9, :cond_d

    const/16 v16, 0x1

    goto :goto_9

    :cond_d
    move/from16 v16, v5

    :goto_9
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v16, :cond_e

    if-ne v9, v13, :cond_f

    :cond_e
    new-instance v9, Lxmx;

    invoke-direct {v9, v2, v6}, Lxmx;-><init>(Ljnx;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v5}, Lgk7;->r(Z)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v6

    new-instance v9, Lymx;

    invoke-direct {v9, v3, v2, v5}, Lymx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v9}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v16, :cond_18

    const v0, -0xb03e01

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {v11, v5}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll2q;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_14

    const/4 v6, 0x1

    if-ne v5, v6, :cond_13

    const v5, -0x631e51da

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const v5, -0x631e5028

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const/16 v5, 0x20

    if-ne v15, v5, :cond_10

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v13, :cond_12

    :cond_11
    new-instance v6, Lgnx;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v5}, Lgnx;-><init>(Ljnx;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lgk7;->r(Z)V

    invoke-static {v11, v6}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    invoke-virtual {v8, v5}, Lgk7;->r(Z)V

    move-object/from16 v18, v6

    move v6, v5

    move-object/from16 v5, v18

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    const v6, -0x6325ea39

    invoke-static {v8, v6, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_14
    const v5, -0x631e645a

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const v5, -0x631e62a8

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const/16 v5, 0x20

    if-ne v15, v5, :cond_15

    const/16 v17, 0x1

    goto :goto_b

    :cond_15
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_17

    if-ne v5, v13, :cond_16

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v5, Lgnx;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lgnx;-><init>(Ljnx;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    invoke-static {v11, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    :goto_e
    invoke-interface {v0, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto/16 :goto_12

    :cond_18
    iget-object v0, v2, Ljnx;->s:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0xa9441d

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {v11, v5}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll2q;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1c

    const v5, -0x631e168c

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const v5, -0x631e14da

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const/16 v5, 0x20

    if-ne v15, v5, :cond_19

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1a

    if-ne v5, v13, :cond_1b

    :cond_1a
    new-instance v5, Lgnx;

    const/high16 v6, 0x4f1e0000

    ushr-int/lit8 v6, v6, 0x63

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Lgnx;-><init>(Ljnx;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    invoke-static {v11, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1c
    const v5, -0x6325ea39

    const/4 v6, 0x0

    invoke-static {v8, v5, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v6, 0x1

    const v5, -0x631e2acc

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const v5, -0x631e291a

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const/16 v5, 0x20

    if-ne v15, v5, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1f

    if-ne v5, v13, :cond_20

    :cond_1f
    new-instance v5, Lgnx;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, Lgnx;-><init>(Ljnx;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    invoke-static {v11, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    :goto_11
    invoke-interface {v0, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_21
    const/4 v6, 0x0

    const v0, -0xa2b4e8

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    move-object v0, v12

    :goto_12
    invoke-interface {v10, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v9}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x3

    shr-int/lit8 v5, v14, 0x3

    const v9, 0x71c7e

    and-int/2addr v9, v5

    move v5, v7

    move-object v7, v4

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Ls0s;->j(Ljnx;Ljava/lang/Object;Lyqn;ZZLvg7;Lak7;I)V

    move-object v4, v10

    move-object v6, v12

    :goto_13
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lfnx;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lfnx;-><init>(Lr5k;Ljnx;Ljava/lang/Object;Lyqn;ZLyqn;Lvg7;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final l(Lwqz;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x73e378c4

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p2, v2

    :cond_3
    and-int/lit8 v2, p2, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eq v2, v4, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v9

    :goto_3
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v6, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, p0, Luqz;

    if-eqz v2, :cond_f

    const v2, 0x1425d1a4

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    move-object v2, p0

    check-cast v2, Luqz;

    iget-object v2, v2, Luqz;->a:Lynx;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v5, :cond_6

    if-ne v4, v1, :cond_5

    const v4, 0x7f1410c1

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    const v4, 0x7f1410c2

    goto :goto_4

    :cond_7
    const v4, 0x7f1410c0

    :goto_4
    invoke-static {v4, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    invoke-static {v7, v4, v8}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const-string v7, "repeat_button"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    if-ne v2, v1, :cond_8

    const-string v1, "repeat_all"

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    const-string v1, "repeat_one"

    goto :goto_5

    :cond_a
    const-string v1, "repeat_none"

    :goto_5
    const-string v2, "repeat_state"

    invoke-static {v4, v2, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    and-int/lit8 v2, p2, 0x70

    if-ne v2, v3, :cond_b

    move v2, v5

    goto :goto_6

    :cond_b
    move v2, v9

    :goto_6
    and-int/lit8 p2, p2, 0xe

    if-ne p2, v0, :cond_c

    move p2, v5

    goto :goto_7

    :cond_c
    move p2, v9

    :goto_7
    or-int/2addr p2, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_d

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_e

    :cond_d
    new-instance v0, Lbsy;

    const/16 p2, 0x9

    invoke-direct {v0, p1, p0, p2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance p2, La6v;

    const v2, 0x75648208

    shr-int/lit8 v2, v2, 0x24

    const/16 v2, 0x18

    invoke-direct {p2, v2, p0}, La6v;-><init>(ILjava/lang/Object;)V

    const v2, 0x3163172b

    invoke-static {v2, v5, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    const p2, 0x143bc8fe

    invoke-virtual {v6, p2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v0, Lcwy;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(Lj93;Lak7;I)V
    .locals 7

    check-cast p1, Lgk7;

    const v0, 0x4ad2c322    # 6906257.0f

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

    nop

    const/16 v3, 0x2bd7

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-interface {p0}, Lj93;->c()J

    move-result-wide v1

    new-instance v4, Lqr6;

    invoke-direct {v4, v1, v2}, Lqr6;-><init>(J)V

    invoke-virtual {p1, v1, v2}, Lgk7;->f(J)Z

    move-result v5

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Lnnh;

    invoke-direct {v6, v0, v1, v2, v3}, Lnnh;-><init>(Lkbk;JI)V

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6, p1}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Las00;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n(Lt24;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v3, 0x4657373a

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x50433bf1

    add-int/lit16 v4, v4, 0x4955

    shr-int/lit8 v4, v4, 0x6e

    const v4, 0x14ad0c31

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v3, v4

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v3, v4

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v3, v4

    const v4, 0x92493

    and-int/2addr v4, v3

    const v5, 0x92492

    const/4 v8, 0x0

    if-eq v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    move v4, v8

    :goto_7
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v7, v1, Lt24;->a:Lw30;

    if-eqz v2, :cond_8

    const v4, 0xd6681ca

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v4

    :goto_8
    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    move-object v15, v4

    goto :goto_9

    :cond_8
    const v4, 0xd6686e6    # 7.10366E-31f

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    goto :goto_8

    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    iget-boolean v8, v1, Lt24;->c:Z

    iget-boolean v10, v1, Lt24;->b:Z

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x380

    const v5, 0xe000

    shl-int/lit8 v13, v3, 0x6

    and-int/2addr v5, v13

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    shl-int/lit8 v13, v3, 0x3

    and-int/2addr v5, v13

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int v17, v4, v3

    const/16 v18, 0x0

    move-object/from16 v13, p6

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Lab6;->a(Lw30;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    goto :goto_a

    :cond_9
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Lssy;

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lssy;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;Lak7;II)V
    .locals 25

    move/from16 v9, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v1, -0x58167fd6

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_8
    move/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_b

    or-int/lit16 v1, v1, 0x2000

    :cond_b
    and-int/lit8 v8, p10, 0x20

    const/high16 v11, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v1, v11

    :cond_c
    move-object/from16 v11, p6

    goto :goto_9

    :cond_d
    and-int/2addr v11, v9

    if-nez v11, :cond_c

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v1, v12

    :goto_9
    const/high16 v12, 0x180000

    and-int/2addr v12, v9

    if-nez v12, :cond_10

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v1, v13

    goto :goto_b

    :cond_10
    move-object/from16 v12, p7

    :goto_b
    const v13, 0x92493

    and-int/2addr v13, v1

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_11

    const/4 v13, 0x1

    goto :goto_c

    :cond_11
    move v13, v15

    :goto_c
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v13, v9, 0x1

    const v14, -0xe001

    if-eqz v13, :cond_13

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/2addr v1, v14

    move-wide/from16 v16, p4

    move-object/from16 v18, v3

    :goto_d
    move-object v6, v11

    goto :goto_10

    :cond_13
    :goto_e
    if-eqz v2, :cond_14

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_f

    :cond_14
    move-object v2, v3

    :goto_f
    if-eqz v4, :cond_15

    const/4 v5, 0x1

    :cond_15
    if-eqz v6, :cond_16

    const/4 v7, 0x1

    :cond_16
    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->c:J

    and-int/2addr v1, v14

    if-eqz v8, :cond_17

    const/4 v6, 0x2

    xor-int/lit16 v6, v6, 0x4bc7

    const/4 v6, 0x7

    const/4 v6, 0x0

    move-object/from16 v18, v2

    move-wide/from16 v16, v3

    goto :goto_10

    :cond_17
    move-object/from16 v18, v2

    move-wide/from16 v16, v3

    goto :goto_d

    :goto_10
    invoke-virtual {v0}, Lgk7;->s()V

    if-eqz v5, :cond_19

    const v2, 0x1dbeb3a6

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    if-nez v6, :cond_18

    const v2, 0x538a4c76

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    iget-wide v2, v2, Lc81;->e:J

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_18
    const v2, 0x538a47dc

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    iget-wide v2, v6, Lqr6;->a:J

    :goto_11
    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_19
    const v2, 0x1dbfa4de

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    iget-wide v2, v2, Lc81;->f:J

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_12
    if-eqz v5, :cond_1a

    const v4, 0x1dc1132d

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v13, v4, Ld81;->a:J

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_1a
    const v4, 0x1dc1d12c

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v13, v4, Ld81;->e:J

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_13
    if-eqz v7, :cond_1b

    if-eqz v5, :cond_1b

    const/4 v11, 0x1

    goto :goto_14

    :cond_1b
    move v11, v15

    :goto_14
    const v4, 0xe00e

    and-int/2addr v4, v1

    shl-int/lit8 v8, v1, 0xc

    const/high16 v15, 0x70000

    and-int/2addr v8, v15

    or-int/2addr v4, v8

    const/high16 v8, 0xe000000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v8

    or-int v23, v4, v1

    const/16 v24, 0xc0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v12

    move-wide v14, v13

    move-wide v12, v2

    invoke-static/range {v10 .. v24}, Lw0s;->b(Lkotlin/jvm/functions/Function0;ZJJJLyqn;FZLvg7;Lak7;II)V

    move v3, v5

    move v4, v7

    move-object/from16 v2, v18

    move-object v7, v6

    move-wide/from16 v5, v16

    goto :goto_15

    :cond_1c
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object v2, v3

    move v3, v5

    move v4, v7

    move-object v7, v11

    move-wide/from16 v5, p4

    :goto_15
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, La8y;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, La8y;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final p(Ldrz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ldrz;->a:Lwqz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p8

    check-cast v8, Lgk7;

    const/high16 v10, 0x64cd0000

    const v10, 0x768e9534

    const v10, -0x2b20400

    invoke-virtual {v8, v10}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    and-int/lit8 v11, v9, 0x30

    if-nez v11, :cond_2

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v10, v11

    :cond_2
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_4

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_2

    :cond_3
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v10, v11

    :cond_4
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_6

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x800

    goto :goto_3

    :cond_5
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v10, v11

    :cond_6
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_8

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x4000

    goto :goto_4

    :cond_7
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v10, v11

    :cond_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_a

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v10, v11

    :cond_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_c

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v10, v11

    :cond_c
    move/from16 v11, p10

    and-int/lit16 v12, v11, 0x80

    if-eqz v12, :cond_d

    const/high16 v13, 0xc00000

    or-int/2addr v10, v13

    move-object/from16 v13, p7

    goto :goto_8

    :cond_d
    move-object/from16 v13, p7

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_e
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v10, v14

    :goto_8
    const v14, 0x492493

    and-int/2addr v14, v10

    const v15, 0x492492

    if-eq v14, v15, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    :goto_9
    and-int/lit8 v15, v10, 0x1

    invoke-virtual {v8, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_19

    if-eqz v12, :cond_10

    sget-object v12, Lvqn;->a:Lvqn;

    goto :goto_a

    :cond_10
    move-object v12, v13

    :goto_a
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    const-string v14, "settings"

    invoke-static {v13, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    iget-object v14, v1, Ldrz;->f:Lnqz;

    iget-object v15, v1, Ldrz;->e:Lqqz;

    iget-object v9, v1, Ldrz;->d:Lcrz;

    move/from16 v16, v10

    iget-object v10, v1, Ldrz;->c:Ltqz;

    iget-object v11, v1, Ldrz;->b:Lzqz;

    instance-of v1, v0, Luqz;

    move/from16 p7, v1

    instance-of v1, v11, Lxqz;

    if-eqz v1, :cond_11

    add-int/lit8 v1, p7, 0x1

    move/from16 p7, v1

    :cond_11
    instance-of v1, v10, Lrqz;

    if-eqz v1, :cond_12

    add-int/lit8 v1, p7, 0x1

    move/from16 p7, v1

    :cond_12
    instance-of v1, v9, Larz;

    if-eqz v1, :cond_13

    add-int/lit8 v1, p7, 0x1

    move/from16 p7, v1

    :cond_13
    instance-of v1, v15, Loqz;

    if-eqz v1, :cond_14

    add-int/lit8 v1, p7, 0x1

    move/from16 p7, v1

    :cond_14
    sget-object v1, Lnqz;->c:Lnqz;

    if-eq v14, v1, :cond_16

    sget-object v1, Lnqz;->d:Lnqz;

    if-eq v14, v1, :cond_16

    sget-object v1, Lnqz;->a:Lnqz;

    if-ne v14, v1, :cond_15

    goto :goto_c

    :cond_15
    move/from16 v1, p7

    :goto_b
    move-object/from16 p7, v12

    goto :goto_d

    :cond_16
    :goto_c
    add-int/lit8 v1, p7, 0x1

    goto :goto_b

    :goto_d
    const/4 v12, 0x3

    if-le v1, v12, :cond_17

    sget-object v1, Lsg00;->g:Lhh1;

    :goto_e
    move/from16 v17, v12

    goto :goto_f

    :cond_17
    sget-object v1, Lsg00;->h:Lhh1;

    goto :goto_e

    :goto_f
    sget-object v12, Lj96;->n:Lf34;

    const/16 v3, 0x30

    invoke-static {v1, v12, v8, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    move-object v3, v11

    iget-wide v11, v8, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v8, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    move/from16 v19, v11

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_18

    invoke-virtual {v8, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_10
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v8, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v8, v12, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v8, v1, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v8, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v8, v13, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, v16, 0x70

    invoke-static {v0, v2, v8, v1}, Lw0s;->l(Lwqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v15, v4, v8, v0}, Lw0s;->s(Lqqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v10, v5, v8, v0}, Lw0s;->i(Ltqz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    shr-int/lit8 v0, v16, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v14, v7, v8, v0}, Lw0s;->c(Lnqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v6, v8, v0}, Lw0s;->v(Lcrz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    move-object/from16 v3, p2

    move-object/from16 v1, v18

    invoke-static {v1, v3, v8, v0}, Lw0s;->q(Lzqz;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    move-object/from16 v13, p7

    goto :goto_11

    :cond_19
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_11
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lbz1;

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v8, v13

    invoke-direct/range {v0 .. v10}, Lbz1;-><init>(Ldrz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final q(Lzqz;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0x73dfc8be

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v9

    :goto_3
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v6, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, p0, Lxqz;

    if-eqz v1, :cond_a

    const v1, -0x66fe8c3b

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    move-object v1, p0

    check-cast v1, Lxqz;

    iget-boolean v1, v1, Lxqz;->a:Z

    if-eqz v1, :cond_5

    const/16 v3, 0x7275

    xor-int/lit16 v3, v3, 0x2bf0

    const v3, 0x7f1400bb

    goto :goto_4

    :cond_5
    const v3, 0x7f1400ba

    :goto_4
    invoke-static {v3, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v5, p2, 0x70

    if-ne v5, v2, :cond_6

    move v2, v4

    goto :goto_5

    :cond_6
    move v2, v9

    :goto_5
    and-int/lit8 p2, p2, 0xe

    if-ne p2, v0, :cond_7

    move p2, v4

    goto :goto_6

    :cond_7
    move p2, v9

    :goto_6
    or-int/2addr p2, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_8

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_9

    :cond_8
    new-instance v0, Lbsy;

    const/16 p2, 0xb

    invoke-direct {v0, p1, p0, p2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const p2, 0x7f140f07

    invoke-static {p2, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, p2, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object p2

    const-string v2, "shuffle_button"

    invoke-static {p2, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p2

    const-string v2, "shuffle_on"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, v2, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    new-instance p2, La6v;

    const/16 v2, 0x19

    invoke-direct {p2, v2, p0}, La6v;-><init>(ILjava/lang/Object;)V

    const v2, -0x17ce2817

    invoke-static {v2, v4, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    const p2, -0x66ecca40

    invoke-virtual {v6, p2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcwy;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final r(IJLak7;Lyo00;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, -0x2dff18fa

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p1, p2}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    and-int/lit8 v1, p0, 0x40

    if-nez v1, :cond_1

    invoke-virtual {p3, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    invoke-virtual {p3, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x93

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x40

    rsub-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v1, v1, 0xd

    const v1, 0x2c63e1a

    const/16 v1, 0x92

    if-ne v0, v1, :cond_6

    invoke-virtual {p3}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v0, Lkv7;->a:Lct10;

    new-instance v1, Lxkd;

    invoke-direct {v1, p1, p2}, Lxkd;-><init>(J)V

    invoke-virtual {v0, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v1, Lpo00;

    invoke-direct {v1, p5, p1, p2, p4}, Lpo00;-><init>(Lkotlin/jvm/functions/Function2;JLyo00;)V

    const v2, -0x15ebb5ba

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lm34;

    move v1, p0

    move-wide v2, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lm34;-><init>(IJLyo00;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final s(Lqqz;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x46c8dc21

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x2

    ushr-int/lit8 v4, v4, 0x58

    rsub-int/lit8 v4, v4, 0x43

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v9

    :goto_3
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v6, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, p0, Loqz;

    if-eqz v1, :cond_9

    const v1, 0x484c429f

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    and-int/lit8 v1, p2, 0x70

    if-ne v1, v2, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v9

    :goto_4
    and-int/lit8 p2, p2, 0xe

    if-ne p2, v0, :cond_6

    move p2, v4

    goto :goto_5

    :cond_6
    move p2, v9

    :goto_5
    or-int/2addr p2, v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_8

    :cond_7
    new-instance v0, Lbsy;

    const/16 p2, 0x8

    invoke-direct {v0, p1, p0, p2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object p2, p0

    check-cast p2, Loqz;

    iget-object p2, p2, Loqz;->a:Lils;

    iget p2, p2, Lils;->a:F

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140f02

    invoke-static {v2, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2, v1}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v2, "playback_speed_button"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v2, "playback_speed"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v1, v2, p2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    new-instance p2, La6v;

    const/16 v2, 0x17

    invoke-direct {p2, v2, p0}, La6v;-><init>(ILjava/lang/Object;)V

    const v2, 0xa3bd148

    invoke-static {v2, v4, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const p2, 0x486167c1

    invoke-virtual {v6, p2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcwy;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final t(Ld020;Lvg7;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, -0x2f9e104c

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-static {v0, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_2
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v14, v0, Lgk7;->S:Z

    if-nez v14, :cond_3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v8, v0, v8, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v0, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lvqn;->a:Lvqn;

    const v14, 0xfb5b854

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_5

    move v2, v6

    goto :goto_3

    :cond_5
    move v2, v7

    :goto_3
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lpz10;

    invoke-direct {v3, v1, v6}, Lpz10;-><init>(Ld020;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v14, v0, Lgk7;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    invoke-static {v0, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v4, v0, v4, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v0, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x6

    move-object/from16 v3, p1

    invoke-static {v2, v3, v0, v6}, Lxnf;->q(ILvg7;Lgk7;Z)V

    iget-object v2, v1, Ld020;->e:Lfml;

    if-nez v2, :cond_b

    const v2, -0x62d2d9a8

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    const v4, -0x62d2d9a7

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v7}, Lw59;->i(Lfml;Lyqn;Lak7;I)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    move-object/from16 v3, p1

    move-object/from16 v10, p2

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lgj10;

    const/4 v5, 0x4

    move/from16 v4, p4

    move-object v2, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final u(Lqj60;Landroidx/fragment/app/z;Lkc1;Lak7;I)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x16b71782

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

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

    move-object v3, p2

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v8, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lybk;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-interface {p0}, Lqj60;->h()Ltyz;

    move-result-object v10

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v5, :cond_4

    move v7, v9

    :cond_4
    or-int v0, v11, v7

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v4

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v0, Lj2s;

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x3

    ushr-int/lit8 v7, v7, 0x5d

    const/16 v7, 0x1d

    move-object v1, p0

    move-object v2, v4

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v2, v5, v8}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lgj10;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final v(Lcrz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v1, -0x434ba297

    invoke-virtual {v10, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_4

    move v3, v11

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/2addr v1, v11

    invoke-virtual {v10, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of v1, v0, Larz;

    if-eqz v1, :cond_e

    const v1, -0x3eba8b51

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object v1, v0

    check-cast v1, Larz;

    iget-object v13, v1, Larz;->a:Ltvs;

    instance-of v14, v13, Lrvs;

    if-eqz v14, :cond_5

    const v1, 0x7f1400bb

    goto :goto_4

    :cond_5
    const v1, 0x7f1400ba

    :goto_4
    invoke-static {v1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1412b7

    invoke-static {v3, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v3, v1}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v3, "timer_button"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v3, "timer_on"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    sget-object v3, Lvti;->a:Lgyh;

    sget-object v3, Lo8n;->a:Lo8n;

    invoke-interface {v1, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    const-wide/16 v4, 0x0

    invoke-static {v3, v2, v4, v5, v12}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v3

    new-instance v6, Lb6y;

    invoke-direct {v6, v12}, Lb6y;-><init>(I)V

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v10, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v10, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v6, v10, Lgk7;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v10, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v10, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v10, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v10, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v10, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_7

    const v1, 0x7d27c5af

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    move-object/from16 p2, v15

    iget-wide v14, v1, Ld81;->a:J

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    :goto_6
    move-wide/from16 v21, v14

    goto :goto_7

    :cond_7
    move-object/from16 p2, v15

    sget-object v1, Lsvs;->a:Lsvs;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7d27ced1

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v14, v1, Ld81;->c:J

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    sget-object v1, Lj96;->r:Le34;

    instance-of v8, v13, Lrvs;

    if-eqz v8, :cond_8

    move-object v8, v13

    check-cast v8, Lrvs;

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_9

    const v19, 0x1c8e17d6

    xor-int/lit8 v19, v19, 0x57

    ushr-int/lit8 v19, v19, 0x78

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    goto :goto_9

    :cond_9
    move-object/from16 v15, p2

    move-object v8, v15

    :goto_9
    sget-object v11, Lsg00;->c:Lgh1;

    const/16 v14, 0x30

    invoke-static {v11, v1, v10, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    move-object v14, v13

    iget-wide v12, v10, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v10, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_a
    invoke-static {v10, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v4, v10, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v10, v8, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f08045e

    const/4 v11, 0x0

    invoke-static {v1, v11, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v10

    move-wide/from16 v4, v21

    invoke-static/range {v1 .. v8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    instance-of v1, v14, Lrvs;

    if-eqz v1, :cond_b

    move-object v13, v14

    check-cast v13, Lrvs;

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_b
    if-nez v13, :cond_c

    const v1, 0x73b3dc5f    # 2.8500085E31f

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    move-object/from16 v7, p1

    move v2, v11

    const/4 v1, 0x1

    goto :goto_c

    :cond_c
    const/4 v11, 0x0

    iget-wide v1, v13, Lrvs;->a:J

    const v3, 0x73b3dc60    # 2.8500088E31f

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    const-string v3, "timer_text"

    invoke-static {v15, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v1, v2}, Ln29;->o0(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v1, v2}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v28

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v12, v1, Ld81;->a:J

    const/16 v31, 0x0

    const v32, 0x1fff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v7, p1

    move-object/from16 v29, v6

    move v2, v11

    const/4 v1, 0x1

    move-object v11, v3

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    :goto_c
    invoke-static {v6, v1, v1, v2}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_d

    :cond_d
    move-object v6, v10

    move v2, v12

    const v0, 0x7d27b98f

    invoke-static {v6, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    move-object v6, v10

    move v2, v12

    const v1, -0x3e9a7d47

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_f
    move-object v6, v10

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lcwy;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v7, v9, v3}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final w(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x318df7a9

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v6, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    or-int/lit8 p2, p2, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v6, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_4
    :goto_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    and-int/2addr p2, v3

    invoke-virtual {v6, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz v0, :cond_6

    const p3, 0x3d245ee0

    shl-int/lit8 p3, p3, 0x10

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_6
    sget-object v1, Lbw90;->h:Lvg7;

    sget-object v2, Lbw90;->i:Lvg7;

    new-instance p2, Lks20;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p4}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v0, -0x784aa208

    invoke-static {v0, v3, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const-string p2, "wave_for_two_groups_limit_bottom_sheet"

    invoke-static {p3, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v7, 0xdb6

    const/16 v8, 0x60

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lmts;->o(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    :goto_5
    move-object v2, p3

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    goto :goto_5

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lb3f;

    const/4 v5, 0x4

    move v3, p0

    move v4, p1

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lb3f;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final x(Lid60;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lak7;I)V
    .locals 9

    move-object v6, p3

    check-cast v6, Lgk7;

    const v0, 0x1016fbb7

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p4, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v7, 0x1

    if-eq v1, v3, :cond_7

    move v1, v7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v7

    invoke-virtual {v6, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1410e1

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    new-instance v0, Lua20;

    const/16 v5, 0x9

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lua20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x7bb6ea1a

    invoke-static {v1, v7, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    sget-object v1, Lpz4;->n:Lvg7;

    const/16 v2, 0x1b6

    invoke-static {v2, v0, v6, v8, v1}, Lf1s;->S(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lefw;

    const/16 v5, 0x1a

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final y(Lay60;Ljp10;Lwz60;Lgp10;Lgp10;Lbp0;Lid60;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const/high16 v2, 0x46590000    # 13888.0f

    mul-int/lit8 v2, v2, 0x74

    move v2, v2

    const v2, -0x21306245

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    move-object/from16 v4, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    :goto_5
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_b
    move-object/from16 v6, p5

    :goto_9
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    if-nez v8, :cond_d

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v8, 0x80000

    :goto_a
    or-int/2addr v2, v8

    :cond_d
    const v8, 0x92493

    and-int/2addr v8, v2

    const v11, 0x92492

    const/4 v12, 0x0

    if-eq v8, v11, :cond_e

    const/4 v8, 0x1

    goto :goto_b

    :cond_e
    move v8, v12

    :goto_b
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v14

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    iget-wide v12, v0, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v17, v2

    iget-boolean v2, v0, Lgk7;->S:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v0, v15, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v11, v0, Lgk7;->S:Z

    if-nez v11, :cond_10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v12, v0, v12, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v2, v9, Ltz60;

    if-eqz v2, :cond_12

    const v2, 0x2e0e3999

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    new-instance v8, Lqz40;

    const/16 v11, 0xb

    invoke-direct {v8, v1, v7, v11}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, -0x28b839d8

    const/4 v12, 0x1

    invoke-static {v11, v12, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    sget-object v11, Lpz4;->l:Lvg7;

    const/16 v12, 0x1b6

    invoke-static {v12, v8, v0, v2, v11}, Lf1s;->S(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    :goto_d
    move-object v7, v0

    :goto_e
    const/4 v12, 0x1

    goto :goto_f

    :cond_12
    sget-object v2, Luz60;->a:Luz60;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x2e187fa2

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v8, Lpz4;->m:Lvg7;

    shr-int/lit8 v11, v17, 0xf

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v11, v11, 0x186

    invoke-static {v2, v7, v8, v0, v11}, Lg0s;->m(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_13
    instance-of v2, v9, Lvz60;

    if-eqz v2, :cond_14

    const v2, 0x2e1ce514

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    move-object v1, v9

    check-cast v1, Lvz60;

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v8, v17, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v2, v8

    shr-int/lit8 v8, v17, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v2, v8

    shl-int/lit8 v8, v17, 0x9

    and-int/lit16 v11, v8, 0x1c00

    or-int/2addr v2, v11

    const v11, 0xe000

    and-int/2addr v8, v11

    or-int/2addr v2, v8

    const/high16 v8, 0x70000

    and-int v8, v17, v8

    or-int/2addr v2, v8

    const/high16 v8, 0x380000

    and-int v8, v17, v8

    or-int/2addr v8, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v8}, Lw0s;->z(Lgp10;Lvz60;Lgp10;Lay60;Ljp10;Lbp0;Lid60;Lak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_14
    move-object v7, v0

    const/4 v2, 0x0

    const v0, 0x3308b1b1

    invoke-static {v7, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    move-object v7, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lp40;

    const/16 v9, 0xf

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v8, v10

    invoke-direct/range {v0 .. v9}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final z(Lgp10;Lvz60;Lgp10;Lay60;Ljp10;Lbp0;Lid60;Lak7;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    move/from16 v2, p8

    move-object/from16 v3, p7

    check-cast v3, Lgk7;

    const v4, 0x3b4aff55

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v2

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v4, v8

    goto :goto_8

    :cond_b
    move-object/from16 v7, p5

    :goto_8
    const/high16 v8, 0x180000

    and-int/2addr v8, v2

    if-nez v8, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v3, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v4, v8

    :cond_d
    move/from16 v26, v4

    const v4, 0x92493

    and-int v4, v26, v4

    const v8, 0x92492

    const/4 v11, 0x0

    if-eq v4, v8, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    move v4, v11

    :goto_a
    and-int/lit8 v8, v26, 0x1

    invoke-virtual {v3, v8, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_50

    shr-int/lit8 v4, v26, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v3, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v8, v13, :cond_f

    new-instance v8, Lov60;

    invoke-direct {v8, v4, v5}, Lov60;-><init>(Lgp10;I)V

    invoke-static {v8}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v8

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lgp10;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {v3}, Llg8;->J(Lak7;)Lk6o;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_10

    new-instance v5, Lqd60;

    const/16 v14, 0xf

    invoke-direct {v5, v1, v4, v14}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v5

    check-cast v21, Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_12

    if-nez v20, :cond_11

    invoke-static/range {p6 .. p6}, Lhns;->y(Lid60;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    const/4 v4, 0x1

    goto :goto_b

    :cond_12
    move v4, v11

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "WavePauseTransition"

    const/16 v14, 0x30

    invoke-static {v4, v5, v3, v14, v11}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v4

    sget-object v17, Lgw90;->q:Lkq40;

    invoke-virtual {v4}, Ldk40;->h()Z

    move-result v5

    const v10, 0x63564970

    const/16 v22, 0x0

    if-nez v5, :cond_16

    invoke-virtual {v3, v10}, Lgk7;->f0(I)V

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_13

    if-ne v14, v13, :cond_15

    :cond_13
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    goto :goto_c

    :cond_14
    move-object/from16 v14, v22

    :goto_c
    invoke-static {v5}, Lgnn;->A(La810;)La810;

    move-result-object v10

    :try_start_0
    invoke-virtual {v4}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v10, v14}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v14, v15

    :cond_15
    invoke-virtual {v3, v11}, Lgk7;->r(Z)V

    const v5, 0x635a29cd

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v5, v10, v14}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_16
    const v5, 0x635a29cd

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    invoke-virtual {v3, v11}, Lgk7;->r(Z)V

    invoke-virtual {v4}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_d
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v14, 0x7be8f75e

    invoke-virtual {v3, v14}, Lgk7;->f0(I)V

    const/16 v24, 0x0

    if-eqz v10, :cond_17

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_17
    move/from16 v10, v24

    :goto_e
    invoke-virtual {v3, v11}, Lgk7;->r(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x12

    if-nez v18, :cond_18

    if-ne v5, v13, :cond_19

    :cond_18
    new-instance v5, Lg11;

    invoke-direct {v5, v4, v11}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lgp10;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v14}, Lgk7;->f0(I)V

    if-eqz v5, :cond_1a

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_f
    const/4 v14, 0x0

    goto :goto_10

    :cond_1a
    move/from16 v5, v24

    goto :goto_f

    :goto_10
    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1b

    if-ne v15, v13, :cond_1c

    :cond_1b
    new-instance v14, Lg11;

    const/16 v15, 0x13

    invoke-direct {v14, v4, v15}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v14}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v15

    invoke-virtual {v3, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lgp10;

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxj40;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, -0x7a8b1f5d

    invoke-virtual {v3, v15}, Lgk7;->f0(I)V

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v15, v11}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x96

    if-eqz v14, :cond_1d

    sget-object v14, Lgzd;->a:Ld89;

    new-instance v1, Ltp40;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v14}, Ltp40;-><init>(IILfzd;)V

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    sget-object v1, Lgzd;->a:Ld89;

    new-instance v14, Ltp40;

    invoke-direct {v14, v0, v0, v1}, Ltp40;-><init>(IILfzd;)V

    move-object v1, v14

    :goto_11
    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    const v2, 0x635a29cd

    const/high16 v19, 0x30000

    move-object v14, v5

    move v5, v2

    move-object v2, v15

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    move-object v14, v10

    move-object v3, v13

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v28, 0x30

    move-object v13, v4

    invoke-static/range {v13 .. v19}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v4

    move-object/from16 v10, v18

    invoke-virtual {v13}, Ldk40;->h()Z

    move-result v14

    if-nez v14, :cond_21

    const v14, 0x63564970

    invoke-virtual {v10, v14}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_1f

    if-ne v14, v3, :cond_1e

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v1, 0x0

    goto :goto_15

    :cond_1f
    :goto_13
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    goto :goto_14

    :cond_20
    move-object/from16 v14, v22

    :goto_14
    invoke-static {v5}, Lgnn;->A(La810;)La810;

    move-result-object v15

    :try_start_1
    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v15, v14}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v14, v1

    goto :goto_12

    :goto_15
    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_16

    :catchall_1
    move-exception v0

    invoke-static {v5, v15, v14}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_21
    const/4 v1, 0x0

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    invoke-virtual {v13}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_16
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v14, -0x7f877b29

    invoke-virtual {v10, v14}, Lgk7;->f0(I)V

    if-eqz v5, :cond_22

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_22
    move/from16 v15, v24

    :goto_17
    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_23

    if-ne v15, v3, :cond_24

    :cond_23
    new-instance v5, Lg11;

    const/16 v15, 0x14

    invoke-direct {v5, v13, v15}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v15

    invoke-virtual {v10, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, Lgp10;

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10, v14}, Lgk7;->f0(I)V

    if-eqz v5, :cond_25

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_18
    const/4 v14, 0x0

    goto :goto_19

    :cond_25
    move/from16 v15, v24

    goto :goto_18

    :goto_19
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_26

    if-ne v14, v3, :cond_27

    :cond_26
    new-instance v5, Lg11;

    const/16 v14, 0x15

    invoke-direct {v5, v13, v14}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v14

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Lgp10;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxj40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x48b72472

    invoke-virtual {v10, v14}, Lgk7;->f0(I)V

    invoke-interface {v5, v2, v11}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v2, Lgzd;->a:Ld89;

    new-instance v5, Ltp40;

    invoke-direct {v5, v0, v0, v2}, Ltp40;-><init>(IILfzd;)V

    const/4 v14, 0x0

    :goto_1a
    move-object/from16 v16, v5

    goto :goto_1b

    :cond_28
    sget-object v2, Lgzd;->a:Ld89;

    new-instance v5, Ltp40;

    const/4 v14, 0x0

    invoke-direct {v5, v0, v14, v2}, Ltp40;-><init>(IILfzd;)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    move-object v14, v1

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v19}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_29

    new-instance v2, Lov60;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Lov60;-><init>(Lgp10;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v29, v2

    check-cast v29, Lgp10;

    sget-object v2, Lnd60;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd60;

    iget-object v5, v9, Lvz60;->a:Lzy60;

    iget-object v10, v5, Lzy60;->b:Lkx60;

    iget-object v10, v10, Lkx60;->a:Ljx60;

    iget-object v10, v10, Ljx60;->j:Lsny;

    iget-object v10, v10, Lsny;->b:Ljava/lang/String;

    invoke-static {v10, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v10

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2b

    if-ne v13, v3, :cond_2a

    goto :goto_1c

    :cond_2a
    const/16 v11, 0x12

    goto :goto_1d

    :cond_2b
    :goto_1c
    new-instance v13, Lwp30;

    const/16 v11, 0x12

    invoke-direct {v13, v11, v2, v10, v12}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f140f08

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f140f03

    invoke-static {v10, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2d

    if-ne v14, v3, :cond_2c

    goto :goto_1e

    :cond_2c
    const/4 v13, 0x0

    goto :goto_1f

    :cond_2d
    :goto_1e
    new-instance v14, Lpv60;

    const/4 v13, 0x0

    invoke-direct {v14, v12, v13}, Lpv60;-><init>(Lay60;I)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v15, Ls99;

    invoke-direct {v15, v2, v14}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, Lzy60;->c:Lkx60;

    if-eqz v2, :cond_2e

    goto :goto_20

    :cond_2e
    move-object/from16 v15, v22

    :goto_20
    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_30

    if-ne v14, v3, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v2, 0x1

    goto :goto_22

    :cond_30
    :goto_21
    new-instance v14, Lpv60;

    const/4 v2, 0x1

    invoke-direct {v14, v12, v2}, Lpv60;-><init>(Lay60;I)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v2, Ls99;

    invoke-direct {v2, v10, v14}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v5, Lzy60;->a:Lkx60;

    if-eqz v10, :cond_31

    goto :goto_23

    :cond_31
    move-object/from16 v2, v22

    :goto_23
    filled-new-array {v15, v2}, [Ls99;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v5, Lzy60;->b:Lkx60;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_33

    if-ne v14, v3, :cond_32

    goto :goto_24

    :cond_32
    move/from16 v27, v11

    const/4 v9, 0x1

    goto :goto_25

    :cond_33
    :goto_24
    new-instance v10, Lp830;

    const/16 v16, 0x0

    const/16 v17, 0x19

    move/from16 v27, v11

    const/4 v11, 0x1

    move/from16 v25, v13

    const-class v13, Lay60;

    const-string v14, "onLikeClick"

    const-string v15, "onLikeClick(Z)V"

    const/4 v9, 0x1

    invoke-direct/range {v10 .. v17}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v14, v10

    :goto_25
    check-cast v14, Lfjj;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_35

    if-ne v11, v3, :cond_34

    goto :goto_26

    :cond_34
    move-object/from16 p7, v14

    goto :goto_27

    :cond_35
    :goto_26
    new-instance v10, Lhm60;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v11, 0x0

    const-class v13, Lay60;

    move-object v15, v14

    const-string v14, "onPlayClick"

    move-object/from16 v19, v15

    const-string v15, "onPlayClick()V"

    move-object/from16 p7, v19

    invoke-direct/range {v10 .. v17}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v10

    :goto_27
    check-cast v11, Lfjj;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_37

    if-ne v13, v3, :cond_36

    goto :goto_28

    :cond_36
    move-object/from16 v22, v11

    goto :goto_29

    :cond_37
    :goto_28
    new-instance v10, Lhm60;

    const/16 v16, 0x0

    const/16 v17, 0x7

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const-class v13, Lay60;

    move-object v15, v14

    const-string v14, "openExpandedPlayer"

    move-object/from16 v19, v15

    const-string v15, "openExpandedPlayer()V"

    move-object/from16 v22, v19

    invoke-direct/range {v10 .. v17}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v13, v10

    :goto_29
    check-cast v13, Lfjj;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_39

    if-ne v11, v3, :cond_38

    goto :goto_2a

    :cond_38
    move-object/from16 v24, v13

    goto :goto_2b

    :cond_39
    :goto_2a
    new-instance v10, Lp830;

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v11, 0x1

    move-object v14, v13

    const-class v13, Lay60;

    move-object v15, v14

    const-string v14, "onSeek"

    move-object/from16 v19, v15

    const-string v15, "onSeek(F)V"

    move-object/from16 v24, v19

    invoke-direct/range {v10 .. v17}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v10

    :goto_2b
    check-cast v11, Lfjj;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget v10, Lzx60;->b:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v5

    move-object/from16 v15, p7

    invoke-static {v15, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v10

    move-object/from16 v13, v22

    invoke-static {v13, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v13

    move-object/from16 v14, v24

    invoke-static {v14, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v14

    invoke-static {v11, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3a

    move-object/from16 v16, v0

    new-instance v0, Ljjg;

    move-object v15, v3

    move-object v3, v8

    move-object v8, v11

    move-object v7, v14

    const/high16 v23, 0x3f800000    # 1.0f

    move-object v14, v2

    move-object v11, v4

    move-object v4, v5

    move-object v5, v10

    move-object/from16 v2, p0

    move-object v10, v1

    move-object v1, v6

    move-object v6, v13

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v8}, Ljjg;-><init>(Lgp10;Lgp10;Lgp10;Lk6o;Lk6o;Lk6o;Lk6o;Lk6o;)V

    new-instance v1, Lvg7;

    const v2, 0x79335aea

    invoke-direct {v1, v0, v9, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v8, v23

    move-object v15, v1

    goto :goto_2c

    :cond_3a
    move-object v13, v0

    move-object v10, v1

    move-object v14, v2

    move-object v0, v3

    move-object v11, v4

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2c
    move-object/from16 v22, v15

    check-cast v22, Lohg;

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0x1d

    if-nez v1, :cond_3b

    if-ne v2, v0, :cond_3c

    :cond_3b
    new-instance v2, Laa30;

    invoke-direct {v2, v13, v15}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    if-ne v3, v0, :cond_3e

    :cond_3d
    move-object v3, v0

    goto :goto_2d

    :cond_3e
    move-object v15, v12

    move-object v12, v2

    move-object v2, v15

    move-object v15, v0

    goto :goto_2e

    :goto_2d
    new-instance v0, Lhm60;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lay60;

    move-object v5, v4

    const-string v4, "onPlayClick"

    move-object/from16 v16, v5

    const-string v5, "onPlayClick()V"

    move-object v15, v12

    move-object v12, v2

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v7}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_2e
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    invoke-static {v3, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3f

    new-instance v3, Lqz40;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, -0x60c30fc9    # -4.000925E-20f

    invoke-direct {v0, v3, v9, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_3f
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v10, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v10, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v6, v10, Lgk7;->S:Z

    if-eqz v6, :cond_40

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_40
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_2f
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v10, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v10, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v10, Lgk7;->S:Z

    if-nez v4, :cond_41

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_41
    invoke-static {v3, v10, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_42
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v10, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, p1

    iget-object v0, v12, Lvz60;->a:Lzy60;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    if-ne v3, v15, :cond_44

    :cond_43
    move-object v1, v0

    goto :goto_30

    :cond_44
    move-object/from16 v16, v0

    goto :goto_31

    :goto_30
    new-instance v0, Lhm60;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lay60;

    move-object v5, v4

    const-string v4, "openExpandedPlayer"

    move-object/from16 v16, v5

    const-string v5, "openExpandedPlayer()V"

    invoke-direct/range {v0 .. v7}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_31
    move-object/from16 v17, v3

    check-cast v17, Lfjj;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    if-ne v1, v15, :cond_46

    :cond_45
    new-instance v0, Lhm60;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lay60;

    const-string v4, "onPlayClick"

    const-string v5, "onPlayClick()V"

    invoke-direct/range {v0 .. v7}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_46
    move-object/from16 v19, v1

    check-cast v19, Lfjj;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    if-ne v1, v15, :cond_48

    :cond_47
    new-instance v0, Lhm60;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lay60;

    const-string v4, "onWaveScreenPrimaryEntityClick"

    const-string v5, "onWaveScreenPrimaryEntityClick()V"

    invoke-direct/range {v0 .. v7}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_48
    check-cast v1, Lfjj;

    xor-int/lit8 v0, v20, 0x1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_49

    if-ne v3, v15, :cond_4a

    :cond_49
    new-instance v3, Lte40;

    const/16 v2, 0x1d

    invoke-direct {v3, v12, v14, v2}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4b

    if-ne v4, v15, :cond_4c

    :cond_4b
    new-instance v4, Lov60;

    invoke-direct {v4, v11, v8}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v26, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x30

    const/high16 v4, 0x70000000

    shl-int/lit8 v5, v26, 0x9

    and-int/2addr v4, v5

    or-int v25, v2, v4

    move-object v2, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    move-object/from16 v12, p5

    move-object/from16 v24, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v18

    move-object/from16 v11, v21

    move/from16 v21, v0

    move-object/from16 v18, v3

    move-object v0, v14

    move-object v3, v15

    move-object/from16 v15, v19

    move-object/from16 v19, p6

    move-object v14, v1

    invoke-static/range {v10 .. v25}, Lg0s;->l(Lzy60;Lgp10;Lbp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lid60;Lkotlin/jvm/functions/Function0;ZLohg;Lkotlin/jvm/functions/Function2;Lak7;I)V

    move-object/from16 v10, v24

    invoke-interface/range {v29 .. v29}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x1bb4525c

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4d

    if-ne v4, v3, :cond_4e

    :cond_4d
    new-instance v4, Lov60;

    invoke-direct {v4, v2, v9}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v26, 0x12

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v7, p6

    invoke-static {v7, v4, v0, v10, v1}, Lw0s;->x(Lid60;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lak7;I)V

    invoke-virtual {v10, v8}, Lgk7;->r(Z)V

    goto :goto_32

    :cond_4f
    move-object/from16 v7, p6

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0xc

    const v0, -0x1bb0d12d

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v8}, Lgk7;->r(Z)V

    :goto_32
    invoke-virtual {v10, v9}, Lgk7;->r(Z)V

    goto :goto_33

    :cond_50
    move-object/from16 v7, p6

    move-object v10, v3

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_33
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_51

    new-instance v0, Lp40;

    const/16 v9, 0x10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_51
    return-void
.end method
