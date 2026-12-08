.class public abstract Lhps;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lpo0;FLk6o;Lw01;)F
    .locals 3

    iget-object p0, p0, Lpo0;->e:Lmo0;

    invoke-virtual {p0}, Lmo0;->g()F

    move-result v0

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object p0

    const v1, 0x3801066a

    mul-int/lit8 v1, v1, 0x7a

    add-int/lit8 v1, v1, 0x5e

    sget-object v1, Lkl4;->a:Lkl4;

    invoke-virtual {p0, v1}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    sub-float/2addr v0, p0

    invoke-static {v0, v2, p1}, Lz3x;->b(FFF)F

    move-result p0

    sub-float p0, p1, p0

    :goto_0
    div-float/2addr p0, p1

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgli;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lgli;->h()F

    move-result v2

    :cond_1
    invoke-virtual {p3}, Lw01;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, v2

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final B(Ljava/util/List;Lt1p;Lv1x;Lv7s;Lsyz;)Lqt10;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    not-int v0, v0

    const-string v0, "EmptySeeds"

    const-string v1, "seed must be not empty"

    invoke-static {v1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    const/16 v11, 0x1c8

    sget-object v4, Lwk60;->a:Lwk60;

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v9, p4

    invoke-static/range {v2 .. v11}, Lhps;->C(Ljava/util/List;Lt1p;Lcl60;Lwzw;Lv7s;Ljava/lang/String;Ljava/lang/String;Lsyz;ZI)Lqt10;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/util/List;Lt1p;Lcl60;Lwzw;Lv7s;Ljava/lang/String;Ljava/lang/String;Lsyz;ZI)Lqt10;
    .locals 15

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lt1p;

    const v3, 0x4a2eb0ab    # 2862122.8f

    rsub-int/lit8 v3, v3, 0x4d

    xor-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0x43

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3}, Lt1p;-><init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;I)V

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Lwk60;->a:Lwk60;

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    sget-object v6, Lynx;->a:Lynx;

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    :goto_2
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_3

    move-object v3, v2

    goto :goto_3

    :cond_3
    move-object/from16 v3, p5

    :goto_3
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_4

    move-object v4, v2

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    new-instance v0, Lqyz;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lqyz;-><init>(I)V

    move-object v14, v0

    goto :goto_5

    :cond_5
    move-object/from16 v14, p7

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "EmptySeeds"

    const-string v7, "seed must be not empty"

    invoke-static {v7, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v12, Lsa40;

    move/from16 v0, p8

    invoke-direct {v12, p0, v0}, Lsa40;-><init>(Ljava/util/List;Z)V

    move-object/from16 p0, p4

    iget-object v10, p0, Lv7s;->a:Lxfg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_6
    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move-object v3, v2

    :goto_7
    if-eqz v4, :cond_9

    move-object v13, v4

    goto :goto_8

    :cond_9
    move-object v13, v2

    :goto_8
    if-nez v3, :cond_a

    const-string v3, "default"

    :cond_a
    new-instance v4, Lqt10;

    if-nez v1, :cond_b

    new-instance v1, Lcb10;

    invoke-direct {v1, v3}, Lcb10;-><init>(Ljava/lang/String;)V

    :cond_b
    move-object v9, v1

    const/4 v7, 0x0

    sget-object v8, Lv840;->a:Lv840;

    invoke-direct/range {v4 .. v14}, Lqt10;-><init>(Lcl60;Lynx;ZLx840;Lwzw;Lxfg;Lt1p;Lta40;Ljava/lang/String;Lsyz;)V

    return-object v4
.end method

.method public static final D(Lt1p;Lbl60;Lynx;ZLx840;Lv7s;Lsyz;)Lqt10;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    iget-object v6, v0, Lv7s;->a:Lxfg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lynx;->a:Lynx;

    new-instance v0, Lqt10;

    const/4 v5, 0x1

    and-int/lit16 v5, v5, 0x7160

    neg-int v5, v5

    new-instance v5, Lcb10;

    const-string v1, "default"

    invoke-direct {v5, v1}, Lcb10;-><init>(Ljava/lang/String;)V

    sget-object v8, Lua40;->b:Lua40;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lqt10;-><init>(Lcl60;Lynx;ZLx840;Lwzw;Lxfg;Lt1p;Lta40;Ljava/lang/String;Lsyz;)V

    return-object v0
.end method

.method public static final G(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Index: "

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x7c

    xor-int/lit8 v1, v1, 0x69

    const-string v1, ", Size: "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(B)Z
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x4

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final K(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4091d38f

    rsub-int v0, v0, 0x5292

    add-int/lit8 v0, v0, 0x6b

    const v0, 0x773c4b08

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final L(Landroid/content/Context;Lcel;Ljava/lang/String;Z)Ldfl;
    .locals 3

    instance-of v0, p1, Lael;

    const-string v1, "__LottieInternalDefaultCacheKey__"

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    check-cast p1, Lael;

    iget p1, p1, Lael;->a:I

    invoke-static {p0, p1}, Ludl;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Ludl;->f(Landroid/content/Context;Ljava/lang/String;I)Ldfl;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lael;

    iget p1, p1, Lael;->a:I

    invoke-static {p0, p2, p1}, Ludl;->f(Landroid/content/Context;Ljava/lang/String;I)Ldfl;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lbel;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    check-cast p1, Lbel;

    iget-object p1, p1, Lbel;->a:Ljava/lang/String;

    sget-object p2, Ludl;->a:Ljava/util/HashMap;

    const-string p2, "url_"

    invoke-static {p2, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lrdl;

    invoke-direct {p3, p0, p1, p2, v0}, Lrdl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, p3, v2}, Ludl;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ldfl;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lbel;

    iget-object p1, p1, Lbel;->a:Ljava/lang/String;

    new-instance p3, Lrdl;

    invoke-direct {p3, p0, p1, p2, v0}, Lrdl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, p3, v2}, Ludl;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ldfl;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lzdl;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    return-object v2

    :cond_4
    new-instance p0, Ljava/io/FileInputStream;

    throw v2

    :cond_5
    instance-of p3, p1, Lydl;

    if-eqz p3, :cond_7

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    check-cast p1, Lydl;

    iget-object p1, p1, Lydl;->a:Ljava/lang/String;

    sget-object p2, Ludl;->a:Ljava/util/HashMap;

    const-string p2, "asset_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/high16 p3, 0x23920000

    rsub-int/lit8 p3, p3, 0x48

    new-instance p3, Lrdl;

    invoke-direct {p3, p0, p1, p2, v0}, Lrdl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, p3, v2}, Ludl;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ldfl;

    move-result-object p0

    return-object p0

    :cond_6
    check-cast p1, Lydl;

    iget-object p1, p1, Lydl;->a:Ljava/lang/String;

    sget-object p3, Ludl;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p3, Lrdl;

    invoke-direct {p3, p0, p1, p2, v0}, Lrdl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, p3, v2}, Ludl;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ldfl;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static M(Lrv8;Ly47;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;)Ls57;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xd

    new-instance v0, Ls57;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ls57;-><init>(Ly47;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;)V

    return-object v0
.end method

.method public static final N(FLxl30;Lxl30;Lfzd;)F
    .locals 3

    iget v0, p1, Lxl30;->a:F

    iget p1, p1, Lxl30;->b:F

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    return p1

    :cond_0
    iget v1, p2, Lxl30;->a:F

    iget p2, p2, Lxl30;->b:F

    cmpl-float v2, p0, v1

    if-ltz v2, :cond_1

    return p2

    :cond_1
    sub-float/2addr p0, v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    invoke-interface {p3, p0}, Lfzd;->f(F)F

    move-result p0

    invoke-static {p2, p1, p0, p1}, Lwr9;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static O(Lkotlin/jvm/functions/Function1;)Ljos;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x59b3

    mul-int/lit8 v0, v0, 0x16

    new-instance v0, Ljos;

    new-instance v1, Llg6;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Llg6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v0, v1}, Ljos;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final P(Lcel;Lak7;I)Lxdl;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x4a6a3202

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    new-instance v2, Lk15;

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lk15;-><init>(IILkotlin/coroutines/Continuation;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const v0, 0x52c617e1

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x4

    const/4 v7, 0x0

    if-le v0, v4, :cond_0

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v4, :cond_2

    :cond_1
    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_0
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_3

    if-ne v6, v8, :cond_4

    :cond_3
    new-instance v5, Lxdl;

    invoke-direct {v5}, Lxdl;-><init>()V

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v6

    check-cast v5, Lk6o;

    invoke-virtual {p1, v7}, Lgk7;->r(Z)V

    const v6, 0x52c61904

    invoke-virtual {p1, v6}, Lgk7;->g0(I)V

    if-le v0, v4, :cond_5

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v4, :cond_7

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    move v0, v7

    :goto_1
    const v4, 0xe000

    and-int/2addr v4, p2

    xor-int/lit16 v4, v4, 0x6000

    const/16 v6, 0x4000

    const/16 v9, 0x2116

    const-string v9, "__LottieInternalDefaultCacheKey__"

    if-le v4, v6, :cond_8

    invoke-virtual {p1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    and-int/lit16 p2, p2, 0x6000

    if-ne p2, v6, :cond_a

    :cond_9
    move p2, v1

    goto :goto_2

    :cond_a
    move p2, v7

    :goto_2
    or-int/2addr p2, v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    invoke-static {v3, p0, v9, v1}, Lhps;->L(Landroid/content/Context;Lcel;Ljava/lang/String;Z)Ldfl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ldfl;

    invoke-virtual {p1, v7}, Lgk7;->r(Z)V

    new-instance v1, Lwia;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lwia;-><init>(Lk15;Landroid/content/Context;Lcel;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v9, v1, p1}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxdl;

    invoke-virtual {p1, v7}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static final Q(Landroid/widget/TextView;Lwkt;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lukt;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    check-cast p1, Lukt;

    iget p1, p1, Lukt;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of p2, p1, Lvkt;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0x4bd3

    rsub-int/lit8 p2, p2, 0x2a

    const/16 p2, 0xb80

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    check-cast p1, Lvkt;

    iget-object p1, p1, Lvkt;->a:Ltkt;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p1}, Ltkt;->a()Landroid/graphics/Shader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static synthetic R(Landroid/widget/TextView;Lwkt;)V
    .locals 2

    new-instance v0, Lc430;

    const v1, 0x5c0ce650

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lc430;-><init>(I)V

    invoke-static {p0, p1, v0}, Lhps;->Q(Landroid/widget/TextView;Lwkt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final S(JJ)J
    .locals 5

    nop

    const/high16 v0, 0x38fc0000

    add-int/lit16 v0, v0, 0xc35

    const v0, 0x550149a0

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final T(Lgfv;)Lru/yandex/music/data/audio/PreSaveContentRestrictions;
    .locals 2

    const v0, 0x20fa38e9

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    invoke-virtual {p0}, Lgfv;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lv6e;->a:Lv6e;

    :goto_0
    invoke-virtual {p0}, Lgfv;->a()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    invoke-direct {v0, v1, p0}, Lru/yandex/music/data/audio/PreSaveContentRestrictions;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final U(Lb0y;Lqla;)Lu1y;
    .locals 14

    iget-object v0, p1, Lqla;->a:Lf500;

    iget-object v3, p1, Lqla;->b:Lo540;

    iget-object v1, p1, Lqla;->c:Lk500;

    sget-object v2, Lpzx;->a:Lpzx;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p0, Lf1y;->b:Lf1y;

    return-object p0

    :cond_0
    sget-object v4, Lpzx;->b:Lpzx;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p0, Lf1y;->c:Lf1y;

    return-object p0

    :cond_1
    sget-object v4, Lpzx;->c:Lpzx;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-class v6, Lt56;

    if-eqz v5, :cond_2

    new-instance p0, Lo1y;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt56;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lo1y;-><init>(ILt56;)V

    return-object p0

    :cond_2
    instance-of v5, p0, Lwzx;

    if-eqz v5, :cond_3

    new-instance p1, Lo1y;

    check-cast p0, Lwzx;

    iget p0, p0, Lwzx;->a:I

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt56;

    invoke-direct {p1, p0, v0}, Lo1y;-><init>(ILt56;)V

    return-object p1

    :cond_3
    instance-of v5, p0, Lxzx;

    if-eqz v5, :cond_4

    new-instance p1, Lp1y;

    check-cast p0, Lxzx;

    iget-object p0, p0, Lxzx;->a:Li16;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt56;

    invoke-direct {p1, p0, v0}, Lp1y;-><init>(Li16;Lt56;)V

    return-object p1

    :cond_4
    instance-of v5, p0, Lqzx;

    if-eqz v5, :cond_5

    new-instance p1, Lh1y;

    move-object v0, p0

    check-cast v0, Lqzx;

    iget-wide v0, v0, Lqzx;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljwv;

    const/16 v2, 0x65db

    or-int/lit8 v2, v2, 0x6

    or-int/lit8 v2, v2, 0x21

    xor-int/lit8 v2, v2, 0x34

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0}, Lybz;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const v0, 0x7fffffff

    invoke-static {p0, v0}, Lccz;->m(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-direct {p1, p0}, Lh1y;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p1

    :cond_5
    instance-of v5, p0, Lrzx;

    if-eqz v5, :cond_6

    new-instance p1, Lh1y;

    check-cast p0, Lrzx;

    iget-object p0, p0, Lrzx;->a:[J

    new-instance v0, Lni1;

    invoke-direct {v0, p0}, Lni1;-><init>([J)V

    invoke-static {v0}, Lybz;->b(Ljava/util/Iterator;)Ltd8;

    move-result-object p0

    invoke-direct {p1, p0}, Lh1y;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p1

    :cond_6
    instance-of v5, p0, Lyzx;

    if-eqz v5, :cond_8

    check-cast p0, Lyzx;

    iget-object v0, p0, Lyzx;->a:Li16;

    iget-object v1, p0, Lyzx;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lyzx;->c:[Lkotlin/Pair;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_7

    aget-object v6, v2, v5

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lb0y;

    invoke-static {v6, p1}, Lhps;->U(Lb0y;Lqla;)Lu1y;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lyzx;->d:Lb0y;

    invoke-static {p0, p1}, Lhps;->U(Lb0y;Lqla;)Lu1y;

    move-result-object p0

    new-instance p1, Lq1y;

    invoke-direct {p1, v0, v1, v3, p0}, Lq1y;-><init>(Li16;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lu1y;)V

    return-object p1

    :cond_8
    instance-of v5, p0, La0y;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    if-eqz v1, :cond_9

    iget-object v6, v1, Lk500;->d:Lwyz;

    :cond_9
    move-object v13, v6

    new-instance v7, Lt1y;

    check-cast p0, La0y;

    iget-wide v8, p0, La0y;->a:J

    iget-object v10, p0, La0y;->b:Lzzx;

    iget-object p0, p0, La0y;->c:Lb0y;

    invoke-static {p0, p1}, Lhps;->U(Lb0y;Lqla;)Lu1y;

    move-result-object v11

    const-class p0, Lhc8;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, v0, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lhc8;

    invoke-direct/range {v7 .. v13}, Lt1y;-><init>(JLzzx;Lu1y;Lhc8;Lwyz;)V

    return-object v7

    :cond_a
    instance-of v1, p0, Ltzx;

    if-eqz v1, :cond_b

    new-instance p0, Lj1y;

    invoke-static {v4, p1}, Lhps;->U(Lb0y;Lqla;)Lu1y;

    move-result-object p1

    const-class v1, Lvy4;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy4;

    invoke-direct {p0, p1, v0}, Lj1y;-><init>(Lu1y;Lvy4;)V

    return-object p0

    :cond_b
    instance-of v1, p0, Luzx;

    const-class v4, Ldf40;

    if-eqz v1, :cond_c

    new-instance p0, Ll1y;

    invoke-static {v2, p1}, Lhps;->U(Lb0y;Lqla;)Lu1y;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf40;

    invoke-direct {p0, p1, v3, v0}, Ll1y;-><init>(Lu1y;Lo540;Ldf40;)V

    return-object p0

    :cond_c
    instance-of v1, p0, Lvzx;

    if-eqz v1, :cond_d

    new-instance v1, Ln1y;

    check-cast p0, Lvzx;

    iget-object v2, p0, Lvzx;->b:Lb0y;

    invoke-static {v2, p1}, Lhps;->U(Lb0y;Lqla;)Lu1y;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ldf40;

    const-class p1, Lf840;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lf840;

    iget-boolean v6, p0, Lvzx;->a:Z

    invoke-direct/range {v1 .. v6}, Ln1y;-><init>(Lu1y;Lo540;Ldf40;Lf840;Z)V

    return-object v1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public static final V(Ljava/lang/String;)Lp180;
    .locals 2

    sget-object v0, Lm180;->a:Lm180;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "CONTROL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ll180;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll180;-><init>(Z)V

    return-object p0

    :sswitch_1
    const-string v1, "MULTIVIBE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ln180;->a:Ln180;

    return-object p0

    :sswitch_2
    const-string v1, "PROMO"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lo180;->a:Lo180;

    return-object p0

    :sswitch_3
    const-string v1, "CONTROL_ACCENT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ll180;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll180;-><init>(Z)V

    return-object p0

    :sswitch_4
    const-string v1, "DEFAULT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_4
        -0x29b1b9f4 -> :sswitch_3
        0x48dd0ef -> :sswitch_2
        0x5e36dacf -> :sswitch_1
        0x6382f13d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final W(Lve90;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    :pswitch_0
    return v0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x3

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 9

    check-cast p2, Lgk7;

    const v0, 0xbff2aa3

    mul-int/lit8 v0, v0, 0x40

    xor-int/lit8 v0, v0, 0x2a

    const v0, 0x13c2ba7b

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {p2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v3, v3, Ld81;->c:J

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {p1, v7, v8}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-virtual {p2, v3, v4}, Lgk7;->f(J)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lsb6;

    invoke-direct {v2, p0, v3, v4, v1}, Lsb6;-><init>(Lkotlin/jvm/functions/Function0;JI)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, p2, v7, v2}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lx60;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Lpo0;Lkli;Lk6o;Lvg7;Lgp10;Lyqn;Lak7;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move/from16 v13, p7

    iget-object v0, v2, Lkli;->a:Ljp10;

    sget-object v14, Lj96;->e:Lg34;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p6

    check-cast v15, Lgk7;

    const v3, 0x24f2f4a

    invoke-virtual {v15, v3}, Lgk7;->h0(I)Lgk7;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    goto :goto_6

    :cond_9
    move-object/from16 v6, p4

    :goto_6
    const/high16 v9, 0x30000

    and-int/2addr v9, v13

    if-nez v9, :cond_b

    invoke-virtual {v15, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v4, v9

    :cond_b
    move/from16 v16, v4

    const v4, 0x12493

    and-int v4, v16, v4

    const v9, 0x12492

    if-eq v4, v9, :cond_c

    const/4 v4, 0x1

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v9, v16, 0x1

    invoke-virtual {v15, v9, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_33

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llla;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_d

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lk6o;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_e

    const/4 v7, 0x0

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lk6o;

    move-object/from16 v21, v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    invoke-interface/range {v21 .. v21}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgli;

    if-eqz v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ll5f;->a(F)Lw01;

    move-result-object v0

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lw01;

    invoke-static {v15}, Lb50;->I(Lak7;)F

    move-result v13

    invoke-static {v13, v15}, Lx69;->l0(FLak7;)F

    move-result v13

    and-int/lit8 v2, v16, 0x70

    move-object/from16 v22, v3

    const/16 v3, 0x20

    if-ne v2, v3, :cond_11

    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v8, :cond_12

    goto :goto_b

    :cond_12
    move-object v2, v3

    move-object/from16 v24, v4

    move-object v6, v9

    move-object/from16 v23, v22

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move-object v4, v0

    move-object v0, v8

    goto :goto_c

    :cond_13
    :goto_b
    new-instance v2, Lj2s;

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x3

    move-object/from16 v24, v4

    move-object/from16 v23, v22

    const/16 v19, 0x0

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v9}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6, v2, v15}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-static {v15}, Lpz4;->r(Lak7;)Ljkk;

    move-result-object v9

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->a:J

    iget-object v8, v1, Lpo0;->e:Lmo0;

    move-object/from16 p6, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lk6o;

    new-instance v11, Lno8;

    move-object/from16 v18, v14

    const/16 v14, 0x19

    invoke-direct {v11, v14, v10, v1, v8}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_15

    new-instance v14, Ldps;

    move/from16 v10, v19

    invoke-direct {v14, v7, v10}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v15, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    move/from16 v10, v19

    :goto_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ld3e;

    const/16 v1, 0x10

    invoke-direct {v10, v8, v14, v1}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v10}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v1

    invoke-interface {v12, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_16

    new-instance v10, Lmx0;

    const/4 v12, 0x1

    invoke-direct {v10, v5, v7, v12}, Lmx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    const/4 v12, 0x1

    :goto_e
    check-cast v10, Lbbm;

    move v7, v13

    iget-wide v12, v15, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v20, Llj7;->U:Lkj7;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v12

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    move-object/from16 v22, v5

    iget-boolean v5, v15, Lgk7;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_f
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v15, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v15, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v20, v11

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v15, v13, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->h:Lyt0;

    invoke-static {v15, v13}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v26, v11

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v15, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p4 .. p4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    const v1, -0x922458b

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    move-object/from16 v27, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v28, v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_19

    if-ne v1, v0, :cond_18

    goto :goto_10

    :cond_18
    move/from16 v28, v7

    goto :goto_11

    :cond_19
    :goto_10
    new-instance v1, Lun0;

    move/from16 v28, v7

    const/16 v7, 0x8

    invoke-direct {v1, v8, v7}, Lun0;-><init>(Lmo0;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    and-int/lit8 v5, v16, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_1a

    const/4 v5, 0x1

    :goto_12
    move/from16 v7, v28

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v15, v7}, Lgk7;->d(F)Z

    move-result v28

    or-int v5, v5, v28

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v5, v5, v28

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v5, v5, v28

    invoke-virtual {v15, v2, v3}, Lgk7;->f(J)Z

    move-result v28

    or-int v5, v5, v28

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v5, v5, v28

    move-object/from16 v28, v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1b

    if-ne v1, v0, :cond_1c

    :cond_1b
    move-object v1, v0

    goto :goto_14

    :cond_1c
    move v2, v7

    move-object/from16 v17, v13

    move-object/from16 v5, v22

    move-object/from16 v7, p6

    move-object v13, v0

    move-object/from16 v22, v10

    move-object/from16 p6, v11

    move-object/from16 v10, v28

    move-object v11, v8

    goto :goto_15

    :goto_14
    new-instance v0, Le2n;

    move-object v5, v6

    move-object/from16 v17, v13

    move-object/from16 v6, p6

    move-object v13, v1

    move-object/from16 p6, v11

    move-object/from16 v1, p0

    move-object v11, v8

    move-wide/from16 v29, v2

    move v2, v7

    move-wide/from16 v7, v29

    move-object/from16 v3, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v28

    invoke-direct/range {v0 .. v9}, Le2n;-><init>(Lpo0;FLk6o;Lw01;Llla;Lk6o;JLjkk;)V

    move-object v5, v3

    move-object v7, v6

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v1, "CommonBackground"

    invoke-static {v0, v1}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v15, v10}, Lym4;->a(Lyqn;Lak7;I)V

    sget-object v0, Lj96;->i:Lg34;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1d

    if-ne v6, v13, :cond_1e

    :cond_1d
    new-instance v6, Lun0;

    const/16 v1, 0x9

    invoke-direct {v6, v11, v1}, Lun0;-><init>(Lmo0;I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1f

    if-ne v6, v13, :cond_20

    :cond_1f
    new-instance v6, Lzx8;

    const/4 v3, 0x1

    invoke-direct {v6, v4, v3}, Lzx8;-><init>(Lw01;I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lohg;

    invoke-static {v1, v6}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v1

    const-string v3, "InformerLayoutId"

    invoke-static {v1, v3}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v8, v15, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v8, v15, Lgk7;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v8, v27

    goto :goto_17

    :cond_21
    invoke-virtual {v15}, Lgk7;->t0()V

    goto :goto_16

    :goto_17
    invoke-static {v15, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v22

    invoke-static {v15, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v17

    move-object/from16 v6, v26

    invoke-static {v3, v15, v6, v15, v9}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v3, p6

    invoke-static {v15, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgli;

    if-eqz v1, :cond_2a

    const v10, -0x595d7971

    invoke-virtual {v15, v10}, Lgk7;->f0(I)V

    iget-object v10, v11, Lmo0;->h:Lk6o;

    check-cast v10, Ls810;

    invoke-virtual {v10}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v5

    sget-object v5, Lkl4;->c:Lkl4;

    if-ne v10, v5, :cond_22

    const/4 v5, 0x1

    goto :goto_18

    :cond_22
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_23

    invoke-interface {v1}, Lgli;->f()Ljava/util/List;

    move-result-object v10

    move/from16 p6, v5

    sget-object v5, Luli;->a:Luli;

    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x1

    goto :goto_19

    :cond_23
    move/from16 p6, v5

    :cond_24
    const/4 v5, 0x0

    :goto_19
    if-eqz p6, :cond_26

    if-eqz v5, :cond_25

    goto :goto_1a

    :cond_25
    const v1, -0x594df879

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    move/from16 v28, v2

    move-object/from16 v17, v4

    move-object/from16 p6, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    const/4 v2, 0x1

    move-object/from16 v18, v11

    goto/16 :goto_1f

    :cond_26
    :goto_1a
    const v5, -0x5955061a

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    const v5, -0xb23b0ec

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    move-object/from16 v5, v24

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-interface {v1, v5}, Lgli;->d(Llla;)F

    move-result v5

    invoke-static {v14, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-interface {v1}, Lgli;->f()Ljava/util/List;

    move-result-object v1

    sget-object v10, Lvli;->a:Lvli;

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v10, v20

    if-eqz v1, :cond_27

    move-object/from16 v1, v23

    invoke-virtual {v10, v14, v15, v1}, Lno8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lyqn;

    move-object/from16 p6, v7

    move-object/from16 v7, v17

    goto :goto_1b

    :cond_27
    move-object/from16 v1, v23

    move-object/from16 p6, v7

    move-object v7, v14

    :goto_1b
    invoke-interface {v5, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    move/from16 v28, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    move-object/from16 v20, v10

    move-object v7, v11

    iget-wide v10, v15, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v15, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v15}, Lgk7;->j0()V

    move-object/from16 v18, v7

    iget-boolean v7, v15, Lgk7;->S:Z

    if-eqz v7, :cond_28

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_28
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_1c
    invoke-static {v15, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v6, v15, v9}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v15, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgli;

    if-nez v2, :cond_29

    const v2, -0x6aff2227

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    :goto_1d
    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    const/4 v2, 0x1

    goto :goto_1e

    :cond_29
    const/4 v10, 0x0

    const v5, -0x34fff8d8    # -8390440.0f

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    invoke-interface {v2, v10, v15}, Lgli;->c(ILak7;)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_1f
    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_2a
    move/from16 v28, v2

    move-object/from16 v17, v4

    move-object/from16 v22, v5

    move-object/from16 p6, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    const/4 v2, 0x1

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const v5, -0x594da339

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_20
    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_21
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_2b
    move-object/from16 v17, v4

    move/from16 v28, v7

    move-object v3, v11

    move-object v9, v13

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v6, v26

    move-object v13, v0

    move-object/from16 v18, v8

    move-object v0, v10

    const/4 v10, 0x0

    move-object v8, v5

    const v2, -0x8edce11

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_21

    :goto_22
    invoke-static {v14, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v2, "PlayerScreenBottomSheetCapLayoutId"

    invoke-static {v5, v2}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    move-object/from16 v5, v20

    invoke-virtual {v5, v2, v15, v1}, Lno8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyqn;

    invoke-static {v4, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v4, v15, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v7, v15, Lgk7;->S:Z

    if-eqz v7, :cond_2c

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_2c
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_23
    invoke-static {v15, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v6, v15, v9}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v15, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v11, p3

    invoke-virtual {v11, v15, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    invoke-interface/range {p6 .. p6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfli;

    if-eqz v0, :cond_32

    invoke-interface/range {p4 .. p4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_32

    const v1, -0x8e73bb6

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    iget v0, v0, Lfli;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v15, v10}, Ljp5;->I(Ljava/lang/Integer;Lak7;I)J

    move-result-wide v2

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v25, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    move-object/from16 v7, v18

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    if-ne v5, v13, :cond_2e

    :cond_2d
    new-instance v5, Lun0;

    const/16 v4, 0xa

    invoke-direct {v5, v7, v4}, Lun0;-><init>(Lmo0;I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    invoke-virtual {v15, v2, v3}, Lgk7;->f(J)Z

    move-result v0

    and-int/lit8 v4, v16, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_2f

    const/4 v4, 0x1

    goto :goto_24

    :cond_2f
    const/4 v4, 0x0

    :goto_24
    or-int/2addr v0, v4

    move/from16 v7, v28

    invoke-virtual {v15, v7}, Lgk7;->d(F)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v17

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v1}, Lgk7;->h(Z)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_30

    if-ne v5, v13, :cond_31

    :cond_30
    new-instance v0, Leps;

    move v5, v7

    move-object/from16 v6, v22

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v7}, Leps;-><init>(ZJLpo0;FLk6o;Lw01;)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v1, "InformerGlowLayoutId"

    invoke-static {v0, v1}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v15, v10}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_25
    const/4 v12, 0x1

    goto :goto_26

    :cond_32
    const/4 v10, 0x0

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x339e

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x21

    const v0, -0x8d5cc51

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_25

    :goto_26
    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_27

    :cond_33
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_27
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_34

    new-instance v0, Ly30;

    const/16 v8, 0x10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v4, v11

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final c(Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, Lgk7;

    const v2, 0x194e142f

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v4, v3, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lj96;->r:Le34;

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->c:Lgh1;

    const/16 v6, 0x30

    invoke-static {v4, v2, v7, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v7, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v7, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v7, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v7, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080405

    invoke-static {v2, v5, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v5, v3, Ld81;->e:J

    const/high16 v3, 0x42f80000    # 124.0f

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    const/4 v8, 0x4

    or-int/lit16 v8, v8, 0x601c

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 v2, 0x41c00000    # 24.0f

    const v3, 0x7f14132b

    invoke-static {v2, v3, v7, v7, v11}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    new-instance v12, Li630;

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbfe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lnqh;

    const/16 v3, 0x8

    move-object/from16 v4, p0

    invoke-direct {v2, v1, v3, v4}, Lnqh;-><init>(IILyqn;)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(FFFLak7;I)V
    .locals 9

    check-cast p3, Lgk7;

    const v0, 0x59ff81d3

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lgk7;->d(F)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, p3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lvqn;->a:Lvqn;

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v4, v8, :cond_4

    new-instance v4, Lqkw;

    invoke-direct {v4, v6}, Lqkw;-><init>(I)V

    invoke-static {v7, v4}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-virtual {p3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lyqn;

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_5

    move v5, v6

    :cond_5
    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    new-instance v0, Lli6;

    invoke-direct {v0, p2, v2, v6}, Lli6;-><init>(FLk6o;I)V

    invoke-static {v7, v0}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lyqn;

    const v2, 0x383a1aaa

    mul-int/lit8 v2, v2, 0x26

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v2

    invoke-interface {v2, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    new-instance v2, Lqkw;

    invoke-direct {v2, v1}, Lqkw;-><init>(I)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x30

    invoke-static {v1, p3, v0, v2}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lnkw;

    invoke-direct {v0, p0, p1, p2, p4}, Lnkw;-><init>(FFFI)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(FILak7;Z)V
    .locals 17

    move/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v1, -0x2d677d72

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v9, :cond_2

    sget-object v2, Lji4;->a:Lxl30;

    const/high16 v2, 0x42800000    # 64.0f

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v12, Lvqn;->a:Lvqn;

    if-eqz v9, :cond_4

    const v3, 0x41c415a3

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    invoke-static {v12, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    new-instance v3, Lokw;

    invoke-direct {v3, v4}, Lokw;-><init>(F)V

    invoke-static {v2, v3}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v3, v6, :cond_3

    new-instance v3, Lhev;

    const/16 v6, 0x1d

    invoke-direct {v3, v6}, Lhev;-><init>(I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v3, 0x41c7420e

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    invoke-static {v12, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    :goto_4
    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v14, v5, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_5
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v5, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v5, v3, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v5, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v5, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v2, v1

    sget-object v1, Lei4;->c:Lei4;

    xor-int/lit8 v3, v9, 0x1

    and-int/lit8 v13, v2, 0xe

    or-int/lit8 v6, v13, 0x30

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lhps;->f(FLei4;Lyqn;ZFLak7;II)V

    if-eqz v9, :cond_6

    const v1, -0x32709169

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    sget-object v1, Lji4;->c:Lxl30;

    sget-object v2, Lji4;->d:Lxl30;

    sget-object v3, Lojw;->b:Ld89;

    invoke-static {v0, v1, v2, v3}, Lhps;->N(FLxl30;Lxl30;Lfzd;)F

    move-result v14

    const/16 v1, 0x1ca0

    mul-int/lit8 v1, v1, 0x7c

    shr-int/lit8 v1, v1, 0x42

    sget-object v1, Lji4;->a:Lxl30;

    sget-object v2, Lji4;->b:Lxl30;

    invoke-static {v0, v1, v2, v3}, Lhps;->N(FLxl30;Lxl30;Lfzd;)F

    move-result v15

    sget-object v1, Lei4;->d:Lei4;

    const v2, 0x410e6666    # 8.9f

    const/4 v3, 0x0

    invoke-static {v12, v2, v3}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v2

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0x8

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v7}, Lhps;->f(FLei4;Lyqn;ZFLak7;II)V

    sget-object v1, Lei4;->e:Lei4;

    invoke-static {v12, v14, v11}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v2

    move/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lhps;->f(FLei4;Lyqn;ZFLak7;II)V

    invoke-static {v0, v15, v4, v5, v13}, Lhps;->d(FFFLak7;I)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const v1, -0x325a7846

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lili;

    invoke-direct {v2, v0, v8, v9}, Lili;-><init>(FIZ)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(FLei4;Lyqn;ZFLak7;II)V
    .locals 13

    move/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x41385fb4

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v1, v1, 0x180

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_1

    :cond_2
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v4, p7, 0x8

    const/16 v6, 0x800

    if-eqz v4, :cond_3

    or-int/lit16 v1, v1, 0xc00

    move/from16 v7, p3

    goto :goto_4

    :cond_3
    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    :goto_4
    invoke-virtual {v0, v5}, Lgk7;->d(F)Z

    move-result v8

    const/16 v9, 0x4000

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v1, v8

    and-int/lit16 v8, v1, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_6

    move v8, v12

    goto :goto_6

    :cond_6
    move v8, v11

    :goto_6
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_7

    move-object v3, v8

    goto :goto_7

    :cond_7
    move-object v3, p2

    :goto_7
    if-eqz v4, :cond_8

    move v7, v11

    :cond_8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    and-int/lit16 v4, v1, 0x1c00

    if-ne v4, v6, :cond_9

    move v4, v12

    goto :goto_8

    :cond_9
    move v4, v11

    :goto_8
    const v6, 0xe000

    and-int/2addr v1, v6

    if-ne v1, v9, :cond_a

    goto :goto_9

    :cond_a
    move v12, v11

    :goto_9
    or-int v1, v4, v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v1, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    new-instance v1, Lydf;

    invoke-direct {v1, v5, p1, v7, v2}, Lydf;-><init>(FLei4;ZLk6o;)V

    invoke-static {v8, v1}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lyqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-interface {v1, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    new-instance v2, Lqkw;

    invoke-direct {v2, v11}, Lqkw;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x5

    move v4, v4

    const v4, 0x7842f9aa

    const/16 v4, 0x30

    invoke-static {v4, v0, v1, v2}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    move v4, v7

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, p2

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lc93;

    move v1, p0

    move-object v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lc93;-><init>(FLei4;Lyqn;ZFII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final g(Llkw;Lyqn;Lak7;I)V
    .locals 12

    iget-object v0, p0, Llkw;->b:Lw01;

    check-cast p2, Lgk7;

    const v1, 0x4875a4c2

    invoke-virtual {p2, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {p2, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Llkw;->c:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lmkw;

    invoke-direct {v0, p0, p1, p3, v5}, Lmkw;-><init>(Llkw;Lyqn;II)V

    :goto_2
    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lji4;->a:Lxl30;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, p2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {p2, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v9, p2, Lgk7;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {p2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_4
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {p2, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {p2, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {p2, v3, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {p2, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {p2, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x2e0c52f7

    shr-int/lit8 v2, v2, 0x52

    const v2, 0x2a82be0c

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    iget-object v2, p0, Llkw;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v5

    :goto_5
    const v6, 0x453f4000    # 3060.0f

    const/4 v7, 0x0

    const/16 v8, 0x30

    if-ge v3, v2, :cond_6

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v10, v3

    const v11, 0x44cf8000    # 1660.0f

    mul-float/2addr v10, v11

    sub-float/2addr v9, v10

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_5

    cmpg-float v6, v9, v6

    if-gtz v6, :cond_5

    const v6, 0x25d8e509

    invoke-virtual {p2, v6}, Lgk7;->f0(I)V

    const v6, 0x2a82e039

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2, v6, v7}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-static {v9, v8, p2, v1}, Lhps;->e(FILak7;Z)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_5
    const v6, 0x25dc6dba

    invoke-virtual {p2, v6}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    iget-object v2, p0, Llkw;->d:Lpjw;

    iget-object v2, v2, Lpjw;->a:Ltjw;

    if-eqz v2, :cond_7

    iget v2, v2, Ltjw;->f:F

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_8

    const v0, 0x25dd7e6d

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_8
    const v2, 0x25dd7e6e

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v2, v7, v0

    if-gtz v2, :cond_9

    cmpg-float v2, v0, v6

    if-gtz v2, :cond_9

    const v2, 0x4ec311a0

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    const v2, 0x6de544c2

    const-string v3, "next-cycle-first-border"

    invoke-virtual {p2, v2, v3}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-static {v0, v8, p2, v1}, Lhps;->e(FILak7;Z)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    const v0, 0x4ec6dde3

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lmkw;

    invoke-direct {v0, p0, p1, p3, v4}, Lmkw;-><init>(Llkw;Lyqn;II)V

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public static final h(Lvg7;Lvg7;FZLyqn;Lak7;I)V
    .locals 19

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p5

    check-cast v2, Lgk7;

    const v6, -0x78cd65a7

    invoke-virtual {v2, v6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v3}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x100

    goto :goto_0

    :cond_0
    const/16 v6, 0x80

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v2, v4}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x800

    goto :goto_1

    :cond_1
    const/16 v7, 0x400

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x4000

    goto :goto_2

    :cond_2
    const/16 v7, 0x2000

    :goto_2
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/2addr v6, v9

    invoke-virtual {v2, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_4

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v6

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ln810;

    sget-object v8, Lmv7;->h:Lct10;

    invoke-virtual {v2, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llla;

    invoke-interface {v8, v3}, Llla;->V(F)I

    move-result v8

    sget-object v11, Lj96;->e:Lg34;

    invoke-static {v11, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v13, v2, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v9, v2, Lgk7;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v2, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v2, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v2, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkj7;->g:Lli7;

    invoke-static {v2, v13, v14}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->h:Lyt0;

    invoke-static {v2, v13}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v2, v15, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v8}, Lgk7;->e(I)Z

    move-result v15

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    new-instance v4, Lkhf;

    const/4 v15, 0x2

    invoke-direct {v4, v8, v6, v15}, Lkhf;-><init>(ILk6o;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lohg;

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    move-object/from16 v17, v6

    move-object v15, v7

    iget-wide v6, v2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v2}, Lgk7;->j0()V

    move-object/from16 v18, v15

    iget-boolean v15, v2, Lgk7;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v2, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_5
    invoke-static {v2, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v14, v2, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v2, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v18

    if-ne v5, v15, :cond_9

    new-instance v5, Lbx;

    const/4 v6, 0x5

    move-object/from16 v7, v17

    invoke-direct {v5, v7, v6}, Lbx;-><init>(Ln810;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v3, v2, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v7, v2, Lgk7;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v2, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_6
    invoke-static {v2, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v2, v14, v2, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v2, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_b

    const v0, -0x2d2ee99f

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v3, v0, Lb81;->a:J

    sget-object v0, Lj96;->k:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v8, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    move/from16 v5, p2

    invoke-static {v0, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v3, v4, v0, v6}, Lzn9;->u(JLyqn;I)Lyqn;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v2, v15}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    :goto_7
    move-object/from16 v0, p0

    goto :goto_8

    :cond_b
    move/from16 v5, p2

    const/4 v15, 0x0

    const v0, 0x3f71b665

    xor-int/lit16 v0, v0, 0x91a

    const v0, 0x41672efe

    const v0, -0x2d291ed4

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    move-object/from16 v0, p0

    move v5, v3

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lpc5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    move v3, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lpc5;-><init>(Lvg7;Lvg7;FZLyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final i(Lzzy;Ltyz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkan;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 16

    move-object/from16 v6, p5

    move/from16 v4, p8

    move/from16 v14, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p12

    check-cast v15, Lgk7;

    const v0, 0xc402b4b

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    const/16 v3, 0x10

    const/16 v5, 0x20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v15, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_7
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    goto :goto_9

    :cond_9
    move-object/from16 v9, p4

    :goto_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_c

    const/high16 v10, 0x40000

    and-int/2addr v10, v14

    if-nez v10, :cond_a

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_a

    :cond_a
    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_a
    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_b

    :cond_b
    const/high16 v10, 0x10000

    :goto_b
    or-int/2addr v0, v10

    :cond_c
    const/high16 v10, 0x180000

    and-int/2addr v10, v14

    if-nez v10, :cond_e

    move-object/from16 v10, p6

    invoke-virtual {v15, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v11, 0x80000

    :goto_c
    or-int/2addr v0, v11

    goto :goto_d

    :cond_e
    move-object/from16 v10, p6

    :goto_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_10

    move-object/from16 v11, p7

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x800000

    goto :goto_e

    :cond_f
    const/high16 v12, 0x400000

    :goto_e
    or-int/2addr v0, v12

    goto :goto_f

    :cond_10
    move-object/from16 v11, p7

    :goto_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_12

    invoke-virtual {v15, v4}, Lgk7;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x4000000

    goto :goto_10

    :cond_11
    const/high16 v12, 0x2000000

    :goto_10
    or-int/2addr v0, v12

    :cond_12
    const/high16 v12, 0x30000000

    and-int/2addr v12, v14

    if-nez v12, :cond_14

    move/from16 v12, p9

    invoke-virtual {v15, v12}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x20000000

    goto :goto_11

    :cond_13
    const/high16 v13, 0x10000000

    :goto_11
    or-int/2addr v0, v13

    :goto_12
    move-object/from16 v11, p11

    goto :goto_13

    :cond_14
    move/from16 v12, p9

    goto :goto_12

    :goto_13
    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    move v3, v5

    :cond_15
    const/4 v5, 0x6

    or-int/2addr v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v0

    const/4 v13, 0x1

    or-int/lit8 v13, v13, 0x70

    rsub-int/lit8 v13, v13, 0x77

    const v13, 0x12492492

    const/4 v14, 0x1

    if-ne v5, v13, :cond_17

    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_16

    goto :goto_14

    :cond_16
    const/4 v3, 0x0

    goto :goto_15

    :cond_17
    :goto_14
    move v3, v14

    :goto_15
    and-int/2addr v0, v14

    invoke-virtual {v15, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_18

    const/high16 v0, 0x41800000    # 16.0f

    :goto_16
    move v3, v0

    goto :goto_17

    :cond_18
    const/4 v0, 0x0

    goto :goto_16

    :goto_17
    new-instance v0, Lezy;

    const/4 v13, 0x0

    move v5, v12

    move-object v12, v6

    move-object v6, v8

    move v8, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v10, p7

    invoke-direct/range {v0 .. v13}, Lezy;-><init>(Lzzy;Ltyz;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkan;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhue;I)V

    const v1, -0x72730b48

    invoke-static {v1, v14, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v0, v15, v1}, Lpqy;->d(Lvg7;Lak7;I)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v11, v0

    goto :goto_18

    :cond_19
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v11, p10

    :goto_18
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1a

    new-instance v0, Lfzy;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lfzy;-><init>(Lzzy;Ltyz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkan;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLyqn;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final j(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    move/from16 v5, p0

    move/from16 v3, p5

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v1, 0x138761ac

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    move v2, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    move-object/from16 v10, p4

    if-nez v4, :cond_3

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    const/16 v12, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v12

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x6

    const/4 v13, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v6, v7, :cond_8

    move v6, v13

    goto :goto_6

    :cond_8
    move v6, v14

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    and-int/lit16 v6, v2, 0x380

    if-ne v6, v12, :cond_9

    move v6, v13

    goto :goto_7

    :cond_9
    move v6, v14

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_b

    :cond_a
    new-instance v7, Lmu2;

    const/16 v6, 0x19

    invoke-direct {v7, v6, v3}, Lmu2;-><init>(IZ)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v6, Lj96;->i:Lg34;

    invoke-static {v6, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v0, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v0, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v4, v12, v15, v13}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v12

    sget-object v13, Lz0j;->b:Lz0j;

    invoke-static {v12, v13}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v12

    sget-object v13, Lj96;->r:Le34;

    sget-object v14, Lsg00;->c:Lgh1;

    const/16 v15, 0x30

    invoke-static {v14, v13, v0, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v13

    move v14, v2

    iget-wide v1, v0, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v0, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v18, v15

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    invoke-static {v0, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v8, v0, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v12, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v4, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    if-eqz v3, :cond_e

    const v1, 0x69fea337

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->a:J

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    move-wide v8, v1

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    const v1, 0x69fea759

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->b:J

    goto :goto_a

    :goto_b
    and-int/lit8 v1, v14, 0xe

    or-int/lit8 v26, v1, 0x30

    const/16 v27, 0x6180

    const v28, 0x1aff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move v1, v6

    const/4 v0, 0x1

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v25

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_f

    const v7, -0x2a27a178

    invoke-virtual {v2, v7}, Lgk7;->f0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v2, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v4, v6, v7, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_f
    const v7, -0x2a241316

    invoke-static {v6, v7, v2, v2, v4}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_10
    move-object v2, v0

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lzy7;

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lzy7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final k(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 32

    move/from16 v1, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v0, 0x7f3cce57

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p4

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p1, v0

    invoke-virtual {v5, v1}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v4, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v5, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lj96;->i:Lg34;

    const-string v2, "informer_service_degradation"

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    new-instance v9, Lb6y;

    invoke-direct {v9, v13}, Lb6y;-><init>(I)V

    const/16 v11, 0xb

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v3, v6, v3, v4}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    invoke-static {v0, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v7, v5, Lgk7;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v5, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v5, v0, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v5, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v5, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v15

    new-instance v3, Ldkk;

    sget v4, Lakk;->b:F

    const/16 v6, 0x11

    invoke-direct {v3, v6, v4, v13}, Ldkk;-><init>(IFI)V

    const/16 v30, 0x0

    const v31, 0xefffff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v15 .. v31}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v19

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v3, v0, Le81;->a:J

    const/16 v24, 0x6c30

    const v25, 0xd96fa

    move-object/from16 v22, v5

    move-wide v4, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    move v0, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    rsub-int v15, v15, 0x5d07

    neg-int v15, v15

    mul-int/lit8 v15, v15, 0x52

    const/4 v15, 0x2

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    move-object/from16 v4, v26

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lxp8;

    const/4 v5, 0x7

    move/from16 v2, p1

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lxp8;-><init>(IILkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x5c94c8a3

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_c

    and-int/lit8 v9, p7, 0x10

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    move-object/from16 v9, p4

    :cond_b
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :goto_8
    and-int/lit16 v10, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v10, v12, :cond_d

    move v10, v13

    goto :goto_9

    :cond_d
    move v10, v14

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v11, v12, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v10, v6, 0x1

    sget-object v12, Lvqn;->a:Lvqn;

    const/4 v15, 0x0

    const v16, -0xe001

    if-eqz v10, :cond_10

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v11}, Lgk7;->Y()V

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_f

    and-int v0, v0, v16

    :cond_f
    move v7, v0

    move-object v3, v5

    move-object v0, v8

    move-object v5, v9

    goto :goto_b

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    move-object v5, v12

    :cond_11
    if-eqz v7, :cond_12

    move-object v8, v15

    :cond_12
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_f

    iget-object v3, v2, Lcl3;->a:Ljava/lang/Object;

    check-cast v3, Lek8;

    and-int v0, v0, v16

    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    move v7, v0

    move-object v0, v8

    :goto_b
    invoke-virtual {v11}, Lgk7;->s()V

    sget-object v8, Liqi;->a:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, -0x39dba15e

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    move v8, v7

    sget-object v7, Llz8;->l:Llz8;

    move v9, v8

    sget-object v8, Ln8i;->d:Ln8i;

    instance-of v10, v2, Lxw00;

    if-eqz v10, :cond_13

    move-object v10, v2

    check-cast v10, Lxw00;

    iget-object v10, v10, Lxw00;->e:Lo8y;

    invoke-static {v12, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v12

    :cond_13
    invoke-interface {v3, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v10

    and-int/lit8 v9, v9, 0x70

    if-ne v9, v4, :cond_14

    goto :goto_c

    :cond_14
    move v13, v14

    :goto_c
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_15

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v4, v9, :cond_16

    :cond_15
    new-instance v4, Ldky;

    const/16 v9, 0x19

    invoke-direct {v4, v9, v2}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    const/16 v17, 0x36

    const/16 v18, 0x78

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const-wide/16 v11, 0x0

    move v4, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v18}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    move-object v4, v0

    new-instance v0, Lax00;

    const/4 v8, 0x0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lax00;-><init>(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;III)V

    :goto_d
    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_17
    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move v9, v7

    move v4, v14

    move-object v14, v1

    move-object v1, v3

    const v3, -0x39cff181

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    new-instance v3, Lw8i;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-direct {v3, v6}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v14, v3, Lw8i;->c:Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v3, Lw8i;->p:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lw8i;->a()Ly8i;

    move-result-object v3

    iget-object v6, v0, Lcl3;->b:Ljava/lang/Object;

    check-cast v6, Lg34;

    instance-of v7, v0, Lxw00;

    if-eqz v7, :cond_18

    move-object v7, v0

    check-cast v7, Lxw00;

    iget-object v7, v7, Lxw00;->e:Lo8y;

    invoke-static {v12, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v12

    :cond_18
    invoke-interface {v1, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    iget-object v8, v0, Lcl3;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_19

    const v8, 0x1b082373

    rsub-int/lit8 v8, v8, 0x12

    const v8, -0x39c93d01

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    :goto_e
    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_19
    const v10, -0x39c93d00    # -11696.75f

    invoke-virtual {v11, v10}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :goto_f
    new-instance v4, Lzeu;

    const/16 v8, 0x1a

    invoke-direct {v4, v8, v2, v0, v5}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x61a86e7d

    invoke-static {v8, v13, v4, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/high16 v4, 0x380000

    shl-int/lit8 v8, v9, 0x6

    and-int v12, v8, v4

    const/16 v13, 0x398

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v19, v15

    move-object v15, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v6

    move-object v6, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v13}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    move-object v5, v6

    move-object v3, v15

    move-object/from16 v4, v16

    goto :goto_10

    :cond_1a
    move-object v14, v1

    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v3, v5

    move-object v4, v8

    move-object v5, v9

    :goto_10
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lax00;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v14

    invoke-direct/range {v0 .. v8}, Lax00;-><init>(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;III)V

    goto/16 :goto_d

    :cond_1b
    return-void
.end method

.method public static final m(Ljava/lang/String;Lrw00;Ljava/lang/String;Lw31;Lqr6;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v1, p7

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v4, 0x16bd2453

    invoke-virtual {v9, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v1, 0x6

    const/4 v10, 0x4

    move-object/from16 v11, p0

    if-nez v4, :cond_1

    invoke-virtual {v9, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    or-int v12, v4, v5

    const v4, 0x12493

    and-int/2addr v4, v12

    const v5, 0x12492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v5, :cond_a

    move v4, v13

    goto :goto_6

    :cond_a
    move v4, v14

    :goto_6
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v9, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    shr-int/lit8 v4, v12, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v8, v4, 0x6

    move-object/from16 v20, v9

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, v20

    invoke-static/range {v4 .. v9}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v4

    move-object v9, v7

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_c

    :cond_b
    new-instance v6, Laa30;

    invoke-direct {v6, v4, v10}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v6}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->r:Le34;

    const/16 v6, 0x6566

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v6, v9, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v9, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v9, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_7
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v9, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v9, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v9, Lgk7;->S:Z

    if-nez v7, :cond_e

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v6, v9, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v9, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lxw00;

    invoke-direct {v5, v2}, Lxw00;-><init>(Lrw00;)V

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v15, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v6, Lrw00;->b:Lrw00;

    if-ne v2, v6, :cond_10

    const v6, 0x55d38b7a    # 2.90745E13f

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    const/high16 p5, 0x41000000    # 8.0f

    iget-wide v7, v6, Lb81;->a:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8, v13}, Ljp5;->C(FJZ)Lyqn;

    move-result-object v6

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_10
    const/high16 p5, 0x41000000    # 8.0f

    const v6, 0x55d76a82

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    invoke-static/range {p5 .. p5}, Lp8y;->a(F)Lo8y;

    move-result-object v6

    invoke-static {v15, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    :goto_8
    invoke-interface {v4, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    and-int/lit8 v10, v12, 0xe

    const/16 v11, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move/from16 v12, p5

    invoke-static/range {v4 .. v11}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    if-nez v3, :cond_11

    const v4, 0x55d9a5d3

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    move v0, v13

    move-object/from16 v25, v15

    goto :goto_b

    :cond_11
    const v4, 0x55d9a5d4

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-static {v15, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v9, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v19

    if-nez v0, :cond_12

    const v4, -0x4ad42a8e

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v9, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    :goto_9
    move-wide v5, v4

    goto :goto_a

    :cond_12
    const v4, -0x4ad42e8d

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    iget-wide v4, v0, Lqr6;->a:J

    goto :goto_9

    :goto_a
    const/16 v22, 0xc30

    const v23, 0xd6fa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v20, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x2

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x1

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v0, v24

    invoke-static/range {v3 .. v23}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v20

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object/from16 v6, v25

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_c
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Ly30;

    const/16 v8, 0x15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v7, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final n(Lud10;ZLak7;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x35e47320

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    move p2, p2

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {p2, v0}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v0

    new-instance p2, Lxu1;

    const/16 v1, 0x8

    invoke-direct {p2, p0, p1, v1}, Lxu1;-><init>(Ljava/lang/Object;ZI)V

    const v1, 0x6cee94f6

    invoke-static {v1, v2, p2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lkv4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lkv4;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final o(Lz2f;Lgp10;Luk20;Lbxl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p11

    check-cast v0, Lgk7;

    const v2, -0x1b30fd95

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v12, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v12

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v2, v13

    goto :goto_4

    :cond_4
    move-object/from16 v6, p1

    :goto_4
    and-int/lit16 v13, v12, 0x180

    if-nez v13, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_5

    :cond_5
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v2, v13

    :cond_6
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v0, v13}, Lgk7;->e(I)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_6

    :cond_7
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v2, v13

    :cond_8
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_7

    :cond_9
    const/16 v16, 0x2000

    :goto_7
    or-int v2, v2, v16

    goto :goto_8

    :cond_a
    move-object/from16 v13, p4

    :goto_8
    const/high16 v16, 0x30000

    and-int v16, v12, v16

    move-object/from16 v4, p5

    if-nez v16, :cond_c

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v16, 0x10000

    :goto_9
    or-int v2, v2, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_e

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v16, 0x80000

    :goto_a
    or-int v2, v2, v16

    :cond_e
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_10

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x400000

    :goto_b
    or-int v2, v2, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    if-nez v16, :cond_12

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x2000000

    :goto_c
    or-int v2, v2, v16

    :cond_12
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_14

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x10000000

    :goto_d
    or-int v2, v2, v16

    :cond_14
    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/16 v16, 0x4

    goto :goto_e

    :cond_15
    const/16 v16, 0x2

    :goto_e
    const v20, 0x12492493

    and-int v15, v2, v20

    const v14, 0x12492492

    if-ne v15, v14, :cond_17

    and-int/lit8 v14, v16, 0x3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_16

    goto :goto_f

    :cond_16
    const/4 v14, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v14, 0x1

    :goto_10
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_3b

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v23, 0x10a

    add-long v14, v14, v23

    const/high16 v16, 0x70000000

    and-int v5, v2, v16

    const/high16 v1, 0x20000000

    if-ne v5, v1, :cond_18

    const/4 v1, 0x1

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v24, v14

    sget-object v14, Lyj7;->a:Ldqh;

    const/4 v15, 0x0

    if-nez v1, :cond_19

    if-ne v5, v14, :cond_1a

    :cond_19
    new-instance v5, Lo31;

    const/4 v1, 0x5

    invoke-direct {v5, v10, v15, v1}, Lo31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x30

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v6

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Llla;

    invoke-interface {v1, v6, v7}, Llla;->x(J)F

    move-result v1

    const/high16 v16, 0x42000000    # 32.0f

    add-float v1, v1, v16

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v5

    const/4 v4, 0x1

    invoke-static {v15, v0, v4}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v13

    const/16 v4, 0x7d0

    sget-object v15, Lizd;->d:Lmw6;

    move-object/from16 v20, v0

    move/from16 v27, v5

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v5, v15, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    move-wide/from16 v28, v6

    const-wide/16 v5, 0x0

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v6, v0}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v16

    const/high16 v4, 0x800000

    const/16 v19, 0x11b8

    move-object/from16 v18, v20

    const/high16 v5, 0x100000

    const/16 v20, 0x8

    move-object v6, v14

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v30, 0x100

    const/16 v17, 0x0

    move-object v7, v6

    move/from16 v0, v30

    move v6, v5

    move-wide/from16 v4, v24

    invoke-static/range {v13 .. v20}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v13

    move-object/from16 v14, v18

    iget-object v15, v3, Luk20;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    const/4 v0, 0x0

    const/high16 v6, 0x42a00000    # 80.0f

    if-eqz v16, :cond_1e

    const v2, -0x4a02f0a8

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v4, 0x1

    invoke-static {v2, v0, v6, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v4, v14, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v14, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_12
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v14, v1, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v14, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v7, :cond_1d

    :cond_1c
    new-instance v1, Le4v;

    const/16 v0, 0x18

    invoke-direct {v1, v13, v0}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v14, v2}, Lhps;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_3c

    new-instance v0, Lik20;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v13}, Lik20;-><init>(Lz2f;Lgp10;Luk20;Lbxl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    :goto_13
    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1e
    move-object v12, v11

    const/4 v0, 0x0

    move-object v11, v9

    move-object v9, v8

    move-object/from16 v8, p6

    const v6, -0x49fc62a9

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    move-object/from16 v30, v0

    if-eqz v26, :cond_21

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ltk20;

    move/from16 v26, v1

    iget-wide v0, v0, Ltk20;->a:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_20

    :goto_16
    const/4 v0, -0x1

    goto :goto_17

    :cond_20
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v26

    move-object/from16 v0, v30

    goto :goto_14

    :cond_21
    move/from16 v26, v1

    const/4 v6, -0x1

    goto :goto_16

    :goto_17
    if-ne v6, v0, :cond_22

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_18

    :cond_22
    const/16 v22, 0x1

    add-int/lit8 v0, v6, -0x1

    :goto_18
    add-int/lit8 v1, v0, 0x1

    if-gez v1, :cond_23

    const/4 v1, 0x0

    :cond_23
    move-object/from16 v21, v15

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v15, v14, v15, v6}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v1

    and-int/lit16 v6, v2, 0x380

    const/16 v15, 0x100

    if-ne v6, v15, :cond_24

    const/16 v30, 0x1

    goto :goto_19

    :cond_24
    const/16 v30, 0x0

    :goto_19
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v30, :cond_26

    if-ne v15, v7, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 v21, v13

    goto :goto_1d

    :cond_26
    :goto_1a
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v15

    const/16 v22, 0x1

    add-int/lit8 v15, v15, 0x1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v21, v13

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v15, :cond_28

    if-nez v13, :cond_27

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    move-object/from16 v39, v30

    move/from16 v30, v13

    move-object/from16 v13, v39

    goto :goto_1c

    :cond_27
    move/from16 v30, v13

    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v30, 0x1

    goto :goto_1b

    :cond_28
    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v15, v10

    :goto_1d
    move-object v13, v15

    check-cast v13, Ljava/util/List;

    if-ltz v0, :cond_2c

    const v10, -0x49f5d27c

    invoke-virtual {v14, v10}, Lgk7;->f0(I)V

    const/high16 v10, 0x380000

    and-int/2addr v10, v2

    const/high16 v15, 0x100000

    if-ne v10, v15, :cond_29

    const/4 v10, 0x1

    goto :goto_1e

    :cond_29
    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_2b

    if-ne v15, v7, :cond_2a

    goto :goto_1f

    :cond_2a
    move-wide/from16 v37, v4

    goto :goto_20

    :cond_2b
    :goto_1f
    new-instance v15, Lo31;

    move-wide/from16 v37, v4

    const/4 v4, 0x6

    const/4 v10, 0x0

    invoke-direct {v15, v8, v10, v4}, Lo31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_20
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v3, v15}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto :goto_21

    :cond_2c
    move-wide/from16 v37, v4

    const/4 v5, 0x0

    const v4, -0x49f49ae9

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit16 v10, v2, 0x1c00

    const/16 v15, 0x800

    if-ne v10, v15, :cond_2d

    const/16 v18, 0x1

    goto :goto_22

    :cond_2d
    move/from16 v18, v5

    :goto_22
    invoke-virtual {v14, v0}, Lgk7;->e(I)Z

    move-result v23

    or-int v18, v18, v23

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v18, v18, v23

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v18, v18, v23

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_2e

    if-ne v5, v7, :cond_2f

    :cond_2e
    new-instance v31, Ldr2;

    const/16 v36, 0x0

    move-object/from16 v32, p3

    move/from16 v33, v0

    move-object/from16 v35, v1

    move-object/from16 v34, v13

    invoke-direct/range {v31 .. v36}, Ldr2;-><init>(Lbxl;ILjava/util/List;Lx7k;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v31

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p3

    invoke-static {v4, v15, v5, v14}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    iget-object v4, v1, Lx7k;->g:Lz4o;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v18, 0x1c00000

    move/from16 v24, v2

    and-int v2, v24, v18

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_30

    const/4 v2, 0x1

    goto :goto_23

    :cond_30
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v2, v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v7, :cond_32

    :cond_31
    new-instance v3, Lnk20;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v1, v9, v2, v5}, Lnk20;-><init>(Lx7k;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lwwl;->a:Ljkk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc9l;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lc9l;-><init>(I)V

    invoke-static {v12, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    new-instance v3, Lc9l;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lc9l;-><init>(I)V

    invoke-static {v2, v3}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    shr-int/lit8 v3, v24, 0x15

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3, v14, v2, v11}, Lmv00;->I(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const-string v3, "lyrics_list"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    sget-object v19, Lj96;->r:Le34;

    const/4 v2, 0x0

    const/high16 v3, 0x42a00000    # 80.0f

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lwt0;->f(FFI)Lqcq;

    move-result-object v16

    const/16 v2, 0x100

    if-ne v6, v2, :cond_33

    move v2, v4

    :goto_24
    move-wide/from16 v5, v37

    goto :goto_25

    :cond_33
    const/4 v2, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v14, v5, v6}, Lgk7;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v26

    invoke-virtual {v14, v3}, Lgk7;->d(F)Z

    move-result v17

    or-int v2, v2, v17

    const/4 v4, 0x3

    mul-int/lit8 v4, v4, 0xc

    const/16 v4, 0x800

    if-ne v10, v4, :cond_34

    const/4 v4, 0x1

    goto :goto_26

    :cond_34
    const/4 v4, 0x0

    :goto_26
    or-int/2addr v2, v4

    move-object/from16 v4, v21

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v14, v0}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v2, v10

    and-int/lit8 v10, v24, 0xe

    move/from16 v33, v0

    const/4 v0, 0x4

    if-eq v10, v0, :cond_36

    and-int/lit8 v0, v24, 0x8

    move-object/from16 v10, p0

    if-eqz v0, :cond_35

    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_27

    :cond_35
    const/4 v0, 0x0

    goto :goto_28

    :cond_36
    move-object/from16 v10, p0

    :goto_27
    const/4 v0, 0x1

    :goto_28
    or-int/2addr v0, v2

    const v2, 0xe000

    and-int v2, v24, v2

    move/from16 p11, v0

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_37

    const/4 v0, 0x1

    goto :goto_29

    :cond_37
    const/4 v0, 0x0

    :goto_29
    or-int v0, p11, v0

    const/high16 v2, 0x70000

    and-int v2, v24, v2

    move/from16 p11, v0

    const/high16 v0, 0x20000

    if-ne v2, v0, :cond_38

    const/16 v22, 0x1

    goto :goto_2a

    :cond_38
    const/16 v22, 0x0

    :goto_2a
    or-int v0, p11, v22

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    if-ne v2, v7, :cond_39

    goto :goto_2b

    :cond_39
    move-object/from16 v35, v1

    goto :goto_2c

    :cond_3a
    :goto_2b
    new-instance v0, Ljk20;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v35, v1

    move-object v8, v4

    move/from16 v9, v33

    move-object/from16 v1, p2

    move v4, v3

    move-wide v2, v5

    move-object v5, v15

    move-wide/from16 v6, v28

    invoke-direct/range {v0 .. v13}, Ljk20;-><init>(Luk20;JFLbxl;JLiki;ILz2f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2c
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v10, 0x30180

    const/16 v11, 0x1d8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v14

    move-object/from16 v2, v16

    move-object/from16 v0, v18

    move-object/from16 v4, v19

    move-object/from16 v1, v35

    invoke-static/range {v0 .. v11}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v18, v9

    goto :goto_2d

    :cond_3b
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_2d
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_3c

    new-instance v0, Lik20;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lik20;-><init>(Lz2f;Lgp10;Luk20;Lbxl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    goto/16 :goto_13

    :cond_3c
    return-void
.end method

.method public static final p(Lba30;Lw31;Lxz00;Lqr6;ZLyqn;Liw00;Lak7;II)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move/from16 v10, p4

    move-object/from16 v1, p6

    move/from16 v11, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p7

    check-cast v6, Lgk7;

    const v2, -0xc7000d6

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v11, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v6, v10}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v2, v5

    :cond_9
    and-int/lit8 v5, p9, 0x20

    const/high16 v7, 0x30000

    if-eqz v5, :cond_b

    or-int/2addr v2, v7

    :cond_a
    move-object/from16 v7, p5

    goto :goto_8

    :cond_b
    and-int/2addr v7, v11

    if-nez v7, :cond_a

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v2, v8

    :goto_8
    and-int/lit8 v8, p9, 0x40

    const/high16 v12, 0x100000

    const/high16 v13, 0x200000

    const/high16 v14, 0x180000

    if-eqz v8, :cond_e

    :goto_9
    or-int/2addr v2, v14

    :cond_d
    move v14, v2

    goto :goto_b

    :cond_e
    and-int/2addr v14, v11

    if-nez v14, :cond_d

    and-int v14, v11, v13

    if-nez v14, :cond_f

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_a

    :cond_f
    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_a
    if-eqz v14, :cond_10

    move v14, v12

    goto :goto_9

    :cond_10
    const/high16 v14, 0x80000

    goto :goto_9

    :goto_b
    const v2, 0x92493

    and-int/2addr v2, v14

    const v15, 0x92492

    move/from16 p7, v13

    if-eq v2, v15, :cond_11

    const/4 v2, 0x1

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v6, v15, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v15, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_12

    move-object v2, v15

    goto :goto_d

    :cond_12
    move-object v2, v7

    :goto_d
    if-eqz v8, :cond_13

    const/4 v1, 0x0

    :cond_13
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v16

    const/4 v3, 0x2

    ushr-int/lit8 v3, v3, 0xf

    or-int/lit16 v3, v3, 0x4aba

    const/high16 v3, 0x380000

    and-int/2addr v3, v14

    if-eq v3, v12, :cond_15

    and-int v3, v14, p7

    if-eqz v3, :cond_14

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v3, 0x1

    :goto_f
    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v5, v3, :cond_17

    :cond_16
    new-instance v5, Lmc2;

    const/16 v3, 0xd

    invoke-direct {v5, v1, v9, v3}, Lmc2;-><init>(Liw00;Lxz00;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->r:Le34;

    iget-object v7, v0, Lba30;->f:Lpw00;

    move-object v8, v1

    iget-object v1, v0, Lba30;->g:Ljava/lang/String;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lpw00;->a:Lkh1;

    goto :goto_10

    :cond_18
    sget-object v7, Lsg00;->e:Lhh1;

    :goto_10
    const/16 v12, 0x30

    invoke-static {v7, v5, v6, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    move/from16 p7, v14

    iget-wide v13, v6, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v12, v6, Lgk7;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v6, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_11
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v6, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v6, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v12, v6, Lgk7;->S:Z

    if-nez v12, :cond_1a

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    :cond_1a
    invoke-static {v7, v6, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v6, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v1, :cond_1c

    const v3, -0x2793ed66

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    move-object v13, v2

    move-object v7, v6

    move-object v14, v8

    goto :goto_12

    :cond_1c
    const v3, -0x2793ed65

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Lba30;->h:Lrw00;

    if-nez v3, :cond_1d

    sget-object v3, Lrw00;->b:Lrw00;

    :cond_1d
    iget-object v5, v0, Lba30;->i:Ljava/lang/String;

    shl-int/lit8 v7, p7, 0x6

    and-int/lit16 v7, v7, 0x1c00

    shl-int/lit8 v13, p7, 0x3

    const v14, 0xe000

    and-int/2addr v13, v14

    or-int/2addr v7, v13

    move-object v13, v8

    move v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object v14, v13

    move-object v13, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v8}, Lhps;->m(Ljava/lang/String;Lrw00;Ljava/lang/String;Lw31;Lqr6;Lyqn;Lak7;I)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v12, 0x0

    invoke-static {v15, v2, v7, v12}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_12
    invoke-interface {v9}, Lxz00;->c()Ljava/util/Locale;

    move-result-object v2

    if-eqz v1, :cond_1e

    const/4 v5, 0x1

    goto :goto_13

    :cond_1e
    const/4 v5, 0x0

    :goto_13
    move/from16 v1, p7

    and-int/lit16 v1, v1, 0x1c7e

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object/from16 v3, p3

    move-object v6, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lsos;->h(Lba30;Lw31;Ljava/util/Locale;Lqr6;Lyqn;ILak7;II)V

    if-eqz v10, :cond_1f

    const v0, -0x278a4b14

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1, v0, v6, v6, v15}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    :goto_14
    const/4 v0, 0x1

    goto :goto_15

    :cond_1f
    const/4 v12, 0x0

    const v0, -0x2789805e

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    move-object v7, v13

    goto :goto_16

    :cond_20
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v14, v1

    :goto_16
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lcx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v6, v7

    move-object v3, v9

    move v5, v10

    move v8, v11

    move-object v7, v14

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcx;-><init>(Lba30;Lw31;Lxz00;Lqr6;ZLyqn;Liw00;II)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljt20;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v0, 0x64137638

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v12, p2

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v0

    const v3, 0x12492

    const/4 v14, 0x1

    if-eq v1, v3, :cond_6

    move v1, v14

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "non_music_tabs"

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v10, "state"

    invoke-static {v1, v10, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    sget-object v8, Lsg00;->f:Lhh1;

    sget-object v10, Lj96;->o:Lf34;

    const/16 v13, 0x36

    invoke-static {v8, v10, v9, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v6, v9, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v9, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v13, v9, Lgk7;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v9, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v9, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v9, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v9, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v9, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v9, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ljt20;->a:Ljt20;

    if-ne v5, v1, :cond_8

    move v13, v14

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v6, v1

    const-wide/16 v15, 0x0

    cmpl-double v6, v6, v15

    const-string v7, "invalid weight; must be greater than zero"

    if-lez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v6, Ll3k;

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v1, v17

    if-lez v8, :cond_a

    move/from16 v8, v17

    goto :goto_9

    :cond_a
    move v8, v1

    :goto_9
    invoke-direct {v6, v14, v8}, Ll3k;-><init>(ZF)V

    const-string v8, "non_music_album_left_tab"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v18, v0, 0x3

    and-int/lit8 v8, v18, 0x70

    or-int/2addr v8, v6

    invoke-static/range {v8 .. v13}, Lhps;->j(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v6, Ljt20;->b:Ljt20;

    if-ne v5, v6, :cond_b

    move v13, v14

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    :goto_a
    float-to-double v10, v1

    cmpl-double v6, v10, v15

    if-lez v6, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v6, Ll3k;

    cmpl-float v7, v1, v17

    if-lez v7, :cond_d

    move/from16 v1, v17

    :cond_d
    invoke-direct {v6, v14, v1}, Ll3k;-><init>(ZF)V

    const/high16 v1, 0x35360000

    ushr-int/lit8 v1, v1, 0x13

    const-string v1, "non_music_album_right_tab"

    invoke-static {v6, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    and-int/lit8 v1, v18, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v8, v1, v0

    move-object v11, v2

    move-object v12, v4

    invoke-static/range {v8 .. v13}, Lhps;->j(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_e
    move-object/from16 v3, p5

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Ly30;

    const/16 v8, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final r(Landroid/content/Context;Li3m;Ln5n;Lnqa;Lkotlin/jvm/functions/Function1;)Lhzx;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbp50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6107

    ushr-int/lit8 v1, v1, 0x37

    shr-int/lit8 v1, v1, 0x4b

    new-instance v1, Lhzx;

    iget-object p4, v0, Lbp50;->a:Lrks;

    if-nez p4, :cond_0

    new-instance p4, Lesd;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    move-object v6, p4

    const/16 v7, 0x17

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lhzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final s(Lve60;Lvg7;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x743e992

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x780c1804

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x497b

    shr-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lqn60;

    invoke-direct {v0, p0, p1, p3, v3}, Lqn60;-><init>(Lve60;Lvg7;II)V

    :goto_4
    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    const v0, 0x780cbd30

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v5, Luny;

    sget-object v6, Lmre;->F0:Lmre;

    sget-object v7, Ltse;->d:Ltse;

    sget-object v8, Lsse;->e:Lsse;

    new-instance v10, Lsny;

    sget-object v0, Ldse;->j:Ldse;

    iget-object v1, p0, Lve60;->a:Ljava/lang/String;

    invoke-direct {v10, v0, v1}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v11, 0x28

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    invoke-virtual {p2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_7
    check-cast v1, Luny;

    new-instance v0, Lyc20;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, v2}, Lyc20;-><init>(Lvg7;I)V

    const v2, 0x7e56456e

    invoke-static {v2, v4, v0, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2}, Lawe;->a(Luny;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lqn60;

    invoke-direct {v0, p0, p1, p3, v4}, Lqn60;-><init>(Lve60;Lvg7;II)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final t(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    move/from16 v1, p0

    move/from16 v5, p1

    move-object/from16 v4, p3

    move/from16 v2, p5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v0, -0x48574b35

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    move-object/from16 v11, p4

    if-nez v3, :cond_5

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v7, :cond_8

    move v3, v8

    goto :goto_5

    :cond_8
    move v3, v9

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    and-int/lit8 v3, v0, 0xe

    invoke-static {v1, v3, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->c:Lb81;

    iget-wide v12, v10, Lb81;->c:J

    if-eqz v2, :cond_9

    const v10, 0x704ed652

    invoke-virtual {v15, v10}, Lgk7;->f0(I)V

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v6, v7, Ld81;->a:J

    :goto_6
    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    const v6, 0x704eda74

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v6, v6, Ld81;->c:J

    goto :goto_6

    :goto_7
    and-int/lit8 v10, v0, 0x70

    const/16 v14, 0x20

    if-ne v10, v14, :cond_a

    goto :goto_8

    :cond_a
    move v8, v9

    :goto_8
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_b

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, Lmu2;

    const v8, 0x397f1608

    add-int/lit16 v8, v8, 0x4a21

    not-int v8, v8

    shr-int/lit8 v8, v8, 0xb

    const/16 v8, 0x1b

    invoke-direct {v10, v8, v2}, Lmu2;-><init>(IZ)V

    invoke-virtual {v15, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const v9, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v9

    or-int/lit16 v0, v0, 0xc00

    move-wide v9, v6

    move-wide/from16 v17, v12

    move-object v12, v8

    move-wide/from16 v7, v17

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    move-object v6, v3

    invoke-static/range {v6 .. v16}, Lh29;->e(Lygq;JJLkotlin/jvm/functions/Function0;Lyqn;ZZLak7;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lx24;

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lx24;-><init>(IZLkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final u(Ldf40;Lo540;ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lczx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lczx;

    iget v1, v0, Lczx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lczx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lczx;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lczx;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lczx;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x12ffefcd

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p2, v0, Lczx;->l:Z

    iget-object p1, v0, Lczx;->k:Lo540;

    iget-object p0, v0, Lczx;->j:Ldf40;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lczx;->j:Ldf40;

    iput-object p1, v0, Lczx;->k:Lo540;

    iput-boolean p2, v0, Lczx;->l:Z

    iput v5, v0, Lczx;->n:I

    iget-object p3, p0, Ldf40;->n:Lt300;

    invoke-virtual {p3}, Lt300;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ldf40;->h:Ljv8;

    new-instance v6, Lcf40;

    const/4 v7, 0x0

    invoke-direct {v6, p0, p3, p1, v7}, Lcf40;-><init>(Ldf40;Ljava/lang/String;Lo540;I)V

    invoke-static {v2, v6, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    if-eqz p2, :cond_6

    iput-object v3, v0, Lczx;->j:Ldf40;

    iput-object v3, v0, Lczx;->k:Lo540;

    iput-boolean p2, v0, Lczx;->l:Z

    iput v4, v0, Lczx;->n:I

    iget-object p2, p0, Ldf40;->n:Lt300;

    invoke-virtual {p2}, Lt300;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Ldf40;->h:Ljv8;

    new-instance v2, Lcf40;

    invoke-direct {v2, p0, p2, p1, v5}, Lcf40;-><init>(Ldf40;Ljava/lang/String;Lo540;I)V

    invoke-static {p3, v2, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final v(Landroid/content/Context;Lcel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p6

    instance-of v3, v2, Lcix;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcix;

    iget v4, v3, Lcix;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcix;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcix;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcix;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcix;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcix;->j:Ljava/lang/Object;

    check-cast v0, Lpdl;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v3, Lcix;->m:Ljava/lang/Object;

    check-cast v0, Lpdl;

    iget-object v1, v3, Lcix;->l:Ljava/lang/String;

    iget-object v5, v3, Lcix;->k:Ljava/lang/String;

    iget-object v6, v3, Lcix;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v10

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lcix;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcix;->l:Ljava/lang/String;

    iget-object v5, v3, Lcix;->k:Ljava/lang/String;

    iget-object v6, v3, Lcix;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v5, p5

    invoke-static {p0, p1, v5, v2}, Lhps;->L(Landroid/content/Context;Lcel;Ljava/lang/String;Z)Ldfl;

    move-result-object v5

    if-eqz v5, :cond_c

    iput-object p0, v3, Lcix;->j:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v3, Lcix;->k:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v3, Lcix;->l:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v3, Lcix;->m:Ljava/lang/Object;

    iput v9, v3, Lcix;->o:I

    new-instance v12, Ld45;

    invoke-static {v3}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v13

    invoke-direct {v12, v9, v13}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v12}, Ld45;->r()V

    new-instance v13, Lbix;

    invoke-direct {v13, v12, v2}, Lbix;-><init>(Ld45;I)V

    invoke-virtual {v5, v13}, Ldfl;->b(Lwel;)V

    new-instance v2, Lbix;

    invoke-direct {v2, v12, v9}, Lbix;-><init>(Ld45;I)V

    invoke-virtual {v5, v2}, Ldfl;->a(Lwel;)V

    invoke-virtual {v12}, Ld45;->q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast v2, Lpdl;

    iput-object v0, v3, Lcix;->j:Ljava/lang/Object;

    iput-object v6, v3, Lcix;->k:Ljava/lang/String;

    iput-object v11, v3, Lcix;->l:Ljava/lang/String;

    iput-object v2, v3, Lcix;->m:Ljava/lang/Object;

    iput v8, v3, Lcix;->o:I

    iget-object v5, v2, Lpdl;->d:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v1, 0x70300000

    and-int/lit8 v1, v1, 0x39

    mul-int/lit8 v1, v1, 0x32

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v8

    move-object v8, v10

    goto :goto_2

    :cond_6
    sget-object v5, Lk2b;->a:Llca;

    sget-object v5, Lq6a;->d:Lq6a;

    new-instance v8, Lqzk;

    const/16 v9, 0x11

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object p1, v2

    move-object p0, v8

    move/from16 p5, v9

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p5}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v2, p0

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    invoke-static {v5, v2, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v6

    move-object v6, v1

    move-object v1, v11

    :goto_3
    iput-object v0, v3, Lcix;->j:Ljava/lang/Object;

    iput-object v8, v3, Lcix;->k:Ljava/lang/String;

    iput-object v8, v3, Lcix;->l:Ljava/lang/String;

    iput-object v8, v3, Lcix;->m:Ljava/lang/Object;

    iput v7, v3, Lcix;->o:I

    iget-object v2, v0, Lpdl;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v7, Llf1;

    const/4 v8, 0x0

    const/16 v9, 0x13

    move-object p1, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v5

    move-object/from16 p2, v6

    move-object p0, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    invoke-direct/range {p0 .. p6}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, p0

    invoke-static {v2, v1, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_4

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v1, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    return-object v0

    :cond_c
    const-string v0, "Unable to create parsing task for "

    const-string v2, "."

    invoke-static {p1, v2, v0}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method

.method public static final w(Lh540;)Lu9g;
    .locals 9

    move-object v0, p0

    check-cast v0, Lu1f;

    iget v2, v0, Lu1f;->f:I

    check-cast p0, Lu1f;

    iget v3, p0, Lu1f;->g:I

    iget v4, p0, Lu1f;->h:I

    iget v5, p0, Lu1f;->i:F

    iget-object v6, p0, Lu1f;->c:Ljava/lang/String;

    iget-object v7, p0, Lu1f;->d:Ljava/lang/String;

    iget-object v8, p0, Lu1f;->e:Ljava/lang/String;

    const v1, 0x66e4fe34

    shr-int/lit8 v1, v1, 0xb

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x23

    new-instance v1, Lu9g;

    invoke-direct/range {v1 .. v8}, Lu9g;-><init>(IIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final x(FJJJ)J
    .locals 5

    sget-object v0, Lji4;->h:Lrmw;

    const/high16 v1, 0x44960000    # 1200.0f

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_0

    sget-object v1, Lji4;->g:Lrmw;

    sget-object v2, Lojw;->b:Ld89;

    invoke-static {p0, v1, v0, v2}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v1, Lji4;->i:Lrmw;

    sget-object v2, Lojw;->b:Ld89;

    invoke-static {p0, v0, v1, v2}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result v0

    :goto_0
    sget-object v1, Lji4;->e:Lrmw;

    sget-object v2, Lji4;->f:Lrmw;

    sget-object v3, Lizd;->d:Lmw6;

    invoke-static {p0, v1, v2, v3}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result p0

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v2

    shr-long/2addr p5, v1

    long-to-int p0, p5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/16 p5, 0x26ff

    shl-int/lit8 p5, p5, 0x2c

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p0, p5

    sub-float/2addr v3, p0

    const-wide p5, 0xffffffffL

    and-long p0, p1, p5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p3, p5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v1

    and-long/2addr p0, p5

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final y(F)F
    .locals 3

    sget-object v0, Lji4;->s:Lrmw;

    iget v1, v0, Lrmw;->a:F

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_0

    sget-object v1, Lji4;->r:Lrmw;

    const v2, 0x3e3cc1dc

    rsub-int/lit8 v2, v2, 0x7f

    sget-object v2, Lojw;->b:Ld89;

    invoke-static {p0, v1, v0, v2}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result p0

    return p0

    :cond_0
    sget-object v1, Lji4;->t:Lrmw;

    sget-object v2, Lojw;->c:Ld89;

    invoke-static {p0, v0, v1, v2}, Lkkw;->f(FLrmw;Lrmw;Lfzd;)F

    move-result p0

    return p0
.end method

.method public static final z(JF)J
    .locals 9

    sget-object v0, Lji4;->k:Lzl30;

    iget v6, v0, Lzl30;->a:F

    cmpg-float v1, p2, v6

    if-gtz v1, :cond_0

    const/16 v1, 0x1ff6

    not-int v1, v1

    nop

    sget-object v1, Lji4;->j:Lzl30;

    iget-wide v2, v1, Lzl30;->b:J

    iget-wide v4, v0, Lzl30;->b:J

    iget v0, v1, Lzl30;->a:F

    sget-object v8, Lojw;->b:Ld89;

    move v1, p2

    move v7, v6

    move v6, v0

    invoke-static/range {v1 .. v8}, Lkkw;->g(FJJFFLfzd;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move v1, p2

    iget-wide v2, v0, Lzl30;->b:J

    sget-object p2, Lji4;->l:Lzl30;

    iget-wide v4, p2, Lzl30;->b:J

    iget v7, p2, Lzl30;->a:F

    sget-object v8, Lojw;->b:Ld89;

    invoke-static/range {v1 .. v8}, Lkkw;->g(FJJFFLfzd;)J

    move-result-wide v0

    :goto_0
    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p0, p2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, p2

    and-long/2addr p0, v4

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public E(Lu2n;)Lr2n;
    .locals 2

    iget-object v0, p1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, 0x663c0000

    move v1, v1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    invoke-virtual {p0, p1, v0}, Lhps;->F(Lu2n;Ljava/nio/ByteBuffer;)Lr2n;

    move-result-object p0

    return-object p0
.end method

.method public abstract F(Lu2n;Ljava/nio/ByteBuffer;)Lr2n;
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public I()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Ljx10;

    if-eqz v0, :cond_0

    check-cast p0, Ljx10;

    iget-object p0, p0, Ljx10;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lix10;

    if-eqz v0, :cond_1

    check-cast p0, Lix10;

    iget-wide v0, p0, Lix10;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lex10;

    if-eqz v0, :cond_2

    check-cast p0, Lex10;

    iget-boolean p0, p0, Lex10;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lhx10;

    if-eqz v0, :cond_3

    check-cast p0, Lhx10;

    iget-wide v0, p0, Lhx10;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lfx10;

    if-eqz v0, :cond_4

    check-cast p0, Lfx10;

    new-instance v0, Lpr6;

    iget p0, p0, Lfx10;->b:I

    invoke-direct {v0, p0}, Lpr6;-><init>(I)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lkx10;

    if-eqz v0, :cond_5

    check-cast p0, Lkx10;

    const/16 v0, 0x6bae

    new-instance v0, Lj850;

    iget-object p0, p0, Lkx10;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Lj850;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ldx10;

    if-eqz v0, :cond_6

    check-cast p0, Ldx10;

    iget-object p0, p0, Ldx10;->b:Lorg/json/JSONArray;

    return-object p0

    :cond_6
    instance-of v0, p0, Lgx10;

    if-eqz v0, :cond_7

    check-cast p0, Lgx10;

    iget-object p0, p0, Lgx10;->b:Lorg/json/JSONObject;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
