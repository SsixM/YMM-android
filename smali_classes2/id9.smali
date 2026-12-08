.class public abstract synthetic Lid9;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lblq;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lwie;

    if-eqz v0, :cond_0

    check-cast p0, Lwie;

    iget-object p0, p0, Lwie;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    instance-of v0, p0, Lclq;

    if-eqz v0, :cond_1

    check-cast p0, Lclq;

    invoke-interface {p0}, Lclq;->c()Lblq;

    move-result-object p0

    invoke-static {p0}, Lid9;->A(Lblq;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public static final B(Lqwr;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lova;->r:Lova;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final C(Lqwr;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x6e

    nop

    sget-object v0, Lova;->r:Lova;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final D(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonPrimitive;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    const/16 v1, 0x46b4

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->j()Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final E(ILak7;)Lyqn;
    .locals 12

    const/4 v0, 0x1

    and-int/2addr p0, v0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/16 p0, 0x15e

    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p1, p1

    invoke-static {p1, v8}, Lx69;->l0(FLak7;)F

    move-result p1

    invoke-virtual {v8, p1}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v2, :cond_1

    if-ne v3, v11, :cond_2

    :cond_1
    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const-string v2, "infinite transition"

    invoke-static {v2, v8, v1}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v3

    sget-object v1, Lgzd;->c:Ld89;

    new-instance v2, Ltp40;

    const/16 v4, 0x1388

    invoke-direct {v2, v4, p0, v1}, Ltp40;-><init>(IILfzd;)V

    sget-object p0, Lunx;->b:Lunx;

    const-wide/16 v4, 0x0

    const/4 v1, 0x4

    invoke-static {v2, p0, v4, v5, v1}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v7, "balloon infinite transition animation"

    invoke-static/range {v3 .. v10}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object p0

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, p1}, Lgk7;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v11, :cond_4

    :cond_3
    new-instance v2, Lr5g;

    invoke-direct {v2, p1, p0, v0}, Lr5g;-><init>(FLgp10;I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x187

    const/high16 p0, 0x48a10000    # 329728.0f

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p0, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lw8f;)Z
    .locals 0

    if-eqz p0, :cond_1

    instance-of p0, p0, Lt8f;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final G(Ljava/lang/Iterable;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x5e5a

    add-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lgre;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v0, Lq3n;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x43

    or-int/lit16 v1, v1, 0x249c

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Lq3n;-><init>(I)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v0, v0, Lq3n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3n;

    instance-of v3, v2, Lv3n;

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lv3n;

    iget-object v2, v2, Lv3n;->a:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lu3n;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lu3n;

    iget-object v2, v2, Lu3n;->a:Ljava/lang/Number;

    invoke-virtual {p2, v2, v1}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lt3n;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lt3n;

    iget-boolean v2, v2, Lt3n;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lgre;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final I(ILv600;IZ)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lv600;->a:Lp420;

    const/16 v1, 0x32b7

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12002b

    invoke-virtual {p1, v1, p0, v0}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p0, p2, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final J(Lohg;)Lvg7;
    .locals 3

    new-instance v0, Lptn;

    invoke-direct {v0, p0}, Lptn;-><init>(Lohg;)V

    new-instance p0, Lf1m;

    const v1, 0x2db43822

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvg7;

    const/4 v1, 0x1

    const v2, 0x3d8e5091

    invoke-direct {v0, p0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public static final K(Lkotlin/jvm/functions/Function2;)Lvg7;
    .locals 4

    new-instance v0, Lptn;

    new-instance v1, Lwea;

    const/16 v2, 0x6409

    move v2, v2

    const/4 v2, 0x2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lwea;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v3, -0x29ea022a

    invoke-direct {p0, v1, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v0, p0}, Lptn;-><init>(Lohg;)V

    new-instance p0, Lmzk;

    const/16 v1, 0x11

    invoke-direct {p0, v1, v0}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvg7;

    const v1, -0x138e8aeb

    invoke-direct {v0, p0, v2, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public static native N(Lru/yandex/music/YMApplication;Ljava/lang/String;)Z
.end method

.method public static final O(Lblq;)Lgaq;
    .locals 1

    instance-of v0, p0, Lgaq;

    if-eqz v0, :cond_0

    check-cast p0, Lgaq;

    return-object p0

    :cond_0
    new-instance v0, Lgaq;

    invoke-direct {v0, p0}, Lgaq;-><init>(Lblq;)V

    return-object v0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0, p1}, Lcnv;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    const v0, 0x7de09873

    nop

    and-int/lit16 v0, v0, 0x2050

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t save isOfflineMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", puid="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    const-string v0, "VpnGateOfflineModeDataSource"

    invoke-static {p2, v0, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcnv;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static S(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0xd5f347e

    xor-int/lit8 v0, v0, 0x1b

    const v0, 0x220b35c2

    sget v0, Lcg50;->a:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ffd

    or-int/lit8 v0, v0, 0x1

    const/4 v0, 0x3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    instance-of v1, p0, Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public static final a(Lg1b;Lhue;Lak7;I)V
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v0, 0x36c41ffb

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v2, Lg1b;->f:Llp10;

    iget-object v5, v2, Lg1b;->g:Llp10;

    invoke-static {v4, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls1b;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v10, v11, :cond_3

    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v10, v14}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v10

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lrv8;

    const/4 v12, 0x3

    invoke-static {v7, v7, v14, v7, v12}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v13

    invoke-static {v7, v7, v14, v7, v12}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_4

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v15

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Ln810;

    filled-new-array {v13, v12}, [Lx7k;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_5

    if-ne v6, v11, :cond_6

    :cond_5
    new-instance v6, Lzv20;

    invoke-direct {v6, v15, v3}, Lzv20;-><init>(Ln810;Ljava/util/List;)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lzv20;

    invoke-static {v6, v14}, Lc2a0;->X(Lyb6;Lak7;)Laq;

    move-result-object v3

    invoke-static {v3, v7, v14, v1}, Lgw90;->o0(Laq;ZLak7;I)Lgio;

    move-result-object v6

    const/4 v1, 0x0

    move-object/from16 v16, v13

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v6, v1}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_7

    new-instance v6, Lgpa;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lgpa;-><init>(I)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x186

    move/from16 v23, v0

    move-object/from16 v17, v3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v3, v6, v14, v7, v0}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v6

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v11, :cond_9

    :cond_8
    new-instance v3, Lfm6;

    const/4 v0, 0x1

    invoke-direct {v3, v6, v0}, Lfm6;-><init>(Lqfq;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    new-instance v3, Lf1b;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v15}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ltzf;

    invoke-static {v0, v10, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-object v0, v10

    sget-object v10, Ltea;->o:Ltea;

    move-object v3, v11

    instance-of v11, v4, Lp1b;

    move-object v7, v12

    instance-of v12, v4, Lq1b;

    const/16 v15, 0x1000

    move-object/from16 v18, v16

    const/16 v16, 0x4

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v25, v7

    move-object/from16 v24, v18

    move-object/from16 v7, v19

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v10, Lsg00;->c:Lgh1;

    sget-object v11, Lj96;->q:Le34;

    const/4 v12, 0x0

    invoke-static {v10, v11, v14, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v13

    move-object v12, v10

    move-object v15, v11

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    move/from16 v16, v10

    iget-boolean v10, v14, Lgk7;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v14, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v14, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v14, v11, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v16, v13

    sget-object v13, Lkj7;->g:Lli7;

    invoke-static {v14, v11, v13}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->h:Lyt0;

    invoke-static {v14, v11}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v13

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v14, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140b3a

    invoke-static {v1, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v12

    invoke-static {v14}, Lqv30;->a(Lak7;)Lkjk;

    move-result-object v12

    move-object/from16 v20, v1

    new-instance v1, Lbu9;

    move-object/from16 v26, v10

    const/16 v10, 0x8

    invoke-direct {v1, v10, v2}, Lbu9;-><init>(ILjava/lang/Object;)V

    const v10, -0x56743f21

    move-object/from16 v27, v13

    const/4 v13, 0x1

    invoke-static {v10, v13, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    move-object/from16 v10, v19

    const/high16 v19, 0x30000

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    const/16 v20, 0x58

    move/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v18

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v10, v17

    const-wide/16 v16, 0x0

    move-object v2, v15

    move-object/from16 v34, v21

    move-object/from16 v9, v26

    move-object/from16 v35, v27

    move/from16 v21, v28

    move-object/from16 v33, v29

    move-object/from16 v32, v31

    move-object v15, v1

    move-object/from16 v1, v30

    invoke-static/range {v10 .. v20}, Lc2a0;->b(Laq;Ljava/lang/String;Lkjk;Lyqn;Lohg;Lkotlin/jvm/functions/Function2;JLak7;II)V

    move-object/from16 v14, v18

    sget-object v10, Lq1b;->a:Lq1b;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0xe

    if-eqz v10, :cond_11

    const v1, 0x38ad4cf

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-static {v4}, Lal9;->q(Ls1b;)Lnt20;

    move-result-object v1

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v3, :cond_c

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v4, Le1b;

    const/4 v12, 0x0

    invoke-direct {v4, v0, v6, v12}, Le1b;-><init>(Lrv8;Lkaa;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v4, v14, v12}, Lcl9;->b(Lnt20;Lqfq;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-static {v5, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    and-int/lit8 v0, v23, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    move v0, v12

    goto :goto_6

    :cond_e
    move/from16 v0, v21

    :goto_6
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v3, :cond_f

    goto :goto_7

    :cond_f
    move v9, v12

    move/from16 v8, v21

    move-object v12, v6

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v0, Ljm9;

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lg1b;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    move v9, v12

    move/from16 v8, v21

    move-object v12, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lfjj;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lbu9;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v12}, Lbu9;-><init>(ILjava/lang/Object;)V

    const v1, -0x4892ec33

    invoke-static {v1, v8, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/high16 v17, 0x30000

    const/16 v18, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-static/range {v10 .. v18}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move v13, v8

    goto/16 :goto_f

    :cond_11
    move-object v12, v6

    move/from16 v10, v21

    const/4 v13, 0x0

    instance-of v6, v4, Lr1b;

    if-eqz v6, :cond_18

    const v6, 0x3996a5f

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    const-string v6, "dislikes_screen_success"

    invoke-static {v7, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-static {v1, v2, v14, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    move v2, v11

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v14, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v11, v14, Lgk7;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v14, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_9
    invoke-static {v14, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v32

    invoke-static {v14, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    invoke-static {v7, v14, v10, v14, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v15, v35

    invoke-static {v14, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lal9;->q(Ls1b;)Lnt20;

    move-result-object v1

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v3, :cond_14

    :cond_13
    new-instance v7, Le1b;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v12, v8}, Le1b;-><init>(Lrv8;Lkaa;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v7, v14, v13}, Lcl9;->b(Lnt20;Lqfq;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-static {v5, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    and-int/lit8 v0, v23, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    move v6, v13

    goto :goto_a

    :cond_15
    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_17

    if-ne v0, v3, :cond_16

    goto :goto_b

    :cond_16
    move-object v8, v4

    goto :goto_c

    :cond_17
    :goto_b
    new-instance v0, Ljm9;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lg1b;

    move-object v2, v4

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    move-object v8, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lfjj;

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lto;

    move-object v1, v8

    check-cast v1, Lr1b;

    const/16 v6, 0x12

    move-object/from16 v4, p0

    move-object v2, v12

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    invoke-direct/range {v0 .. v6}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v0, v4

    const v2, 0x4d3c4f8e    # 1.9745814E8f

    const/4 v8, 0x1

    invoke-static {v2, v8, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0x6db5

    mul-int/lit8 v17, v17, 0x7

    const/high16 v17, 0x30000

    const/16 v18, 0x1c

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move v4, v8

    move/from16 v5, v22

    invoke-static/range {v10 .. v18}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    move-object/from16 v1, p1

    move-object v9, v0

    move v13, v4

    goto/16 :goto_f

    :cond_18
    move-object/from16 v0, p0

    move-object v6, v4

    move v4, v10

    move v2, v11

    move v5, v13

    move-object/from16 v1, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    sget-object v12, Lp1b;->a:Lp1b;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, 0x3b8da62

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    invoke-static {v14}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v6

    invoke-static {v14}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v12

    invoke-static {v6, v12}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v6

    invoke-static {v7, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    move-object/from16 v16, v3

    iget-wide v2, v14, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v14, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v4, v14, Lgk7;->S:Z

    if-eqz v4, :cond_19

    invoke-virtual {v14, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_d
    invoke-static {v14, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v10, v14, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v14, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ljn4;->a:Ljn4;

    sget-object v2, Lj96;->i:Lg34;

    invoke-virtual {v1, v7, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    invoke-static {v14}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v13, 0xe

    invoke-static {v1, v2, v5, v13}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v2

    and-int/lit8 v1, v23, 0xe

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1a

    move v6, v5

    goto :goto_e

    :cond_1a
    const/4 v6, 0x1

    :goto_e
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1b

    move-object/from16 v3, v16

    if-ne v1, v3, :cond_1c

    :cond_1b
    new-instance v1, Ld1b;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Ld1b;-><init>(Lg1b;I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x6040

    and-int/lit8 v4, v23, 0x70

    or-int v7, v3, v4

    const/16 v8, 0x28

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v22, v5

    const/4 v5, 0x0

    move-object v9, v0

    move-object v0, v1

    move-object v6, v14

    move/from16 v12, v22

    const/4 v13, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_1d
    move v12, v5

    const v0, -0x316f1fe8

    invoke-static {v14, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v9, v2

    move-object v1, v8

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, Lko8;

    const/16 v3, 0xa

    move/from16 v4, p3

    invoke-direct {v2, v9, v1, v4, v3}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lied;Lx7k;Lmcq;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p6

    check-cast v8, Lgk7;

    const v0, 0x4b12ddd1    # 9625041.0f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_5

    :cond_6
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_9
    move-object/from16 v9, p4

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v0, v10

    :cond_b
    move v10, v0

    const v0, 0x12493

    and-int/2addr v0, v10

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v11, :cond_c

    move v0, v13

    goto :goto_9

    :cond_c
    move v0, v12

    :goto_9
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v8, v11, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v11, 0x7

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v0, v11}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v0

    invoke-static {v6, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v11

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v14, "collection_downloaded_kids_blocks"

    invoke-static {v0, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    and-int/lit8 v15, v10, 0x70

    if-ne v15, v5, :cond_d

    move v12, v13

    :cond_d
    or-int/2addr v0, v12

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_f

    :cond_e
    new-instance v0, Ln10;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_f
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v18, v0, 0x6

    const/16 v19, 0x1f8

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v8

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v19}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_a

    :cond_10
    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_a
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Ly30;

    const v8, 0x4c77c554    # 6.495163E7f

    const/16 v8, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c(Lxsx;Lyqn;Lak7;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, 0x5c007bc3

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x4

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v11, v3, v4

    and-int/lit8 v3, v11, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v7, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v3, v14, :cond_3

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v7}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v3

    check-cast v15, Lrv8;

    iget-object v3, v0, Lxsx;->g:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    const v16, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v16

    if-lez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v13, v5, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v5, "learn_more_alpha"

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v12, v17

    invoke-static/range {v3 .. v9}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v3

    sget-object v4, Lj96;->o:Lf34;

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v14, :cond_6

    :cond_5
    new-instance v6, Lww;

    const/16 v5, 0xa

    invoke-direct {v6, v3, v5}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v17

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_7

    const/16 v18, 0x1

    goto :goto_4

    :cond_7
    move/from16 v18, v13

    :goto_4
    invoke-virtual {v7, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v11, 0xe

    if-ne v5, v10, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v13

    :goto_5
    or-int/2addr v3, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v14, :cond_a

    :cond_9
    new-instance v5, Lnpb;

    invoke-direct {v5, v15, v0, v12}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v5, v7, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v7, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_6
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v7, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v7, Lgk7;->S:Z

    if-nez v6, :cond_c

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v5, v7, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v7, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Llxd;->a:Lvv7;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkxd;

    iget-object v4, v4, Lkxd;->c:Lzwd;

    const v4, 0x7f1405e2

    invoke-static {v4, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Ls0s;->M(Lak7;)Lfxd;

    move-result-object v5

    iget-object v5, v5, Lfxd;->f:Ltf30;

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v8, v8, Le81;->b:J

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object v10, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-wide/from16 v27, v8

    move-object v9, v6

    move-wide/from16 v5, v27

    const-wide/16 v7, 0x0

    move-object v12, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move/from16 v2, v26

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxd;

    iget-object v0, v0, Lkxd;->b:Ldwd;

    const v0, 0x7f080255

    invoke-static {v0, v2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->b:J

    const/4 v12, 0x0

    const/16 v13, 0xe

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x40a00000    # 5.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/4 v4, 0x6

    shl-int/lit8 v4, v4, 0x2c

    shr-int/lit8 v4, v4, 0xd

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v7

    move-wide v6, v0

    invoke-static/range {v3 .. v10}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v7, v8

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lko8;

    const/16 v2, 0x18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Ljava/lang/String;Lyqn;ILih0;Lmcq;Lak7;II)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x44937dd8

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    or-int/lit16 v1, v1, 0xd80

    and-int/lit8 v5, p7, 0x10

    if-nez v5, :cond_4

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :cond_5
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v6, p6, 0x1

    const v7, -0xe001

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    and-int/2addr v1, v7

    :cond_8
    move-object v2, v5

    move v5, v1

    move-object v1, v4

    move-object v4, v2

    move/from16 v15, p2

    move-object/from16 v2, p3

    goto :goto_7

    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0xd

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_6

    :cond_a
    move-object v2, v4

    :goto_6
    sget-object v4, Lj96;->i:Lg34;

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_b

    new-instance v5, Lqcq;

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v10, 0x42000000    # 32.0f

    invoke-direct {v5, v6, v10, v6, v6}, Lqcq;-><init>(FFFF)V

    and-int/2addr v1, v7

    :cond_b
    move-object v15, v5

    move v5, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v15

    move v15, v9

    :goto_7
    invoke-virtual {v0}, Lgk7;->s()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v7, v10, :cond_c

    new-instance v7, Lnpd;

    const/16 v10, 0x1a

    invoke-direct {v7, v10}, Lnpd;-><init>(I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    invoke-static {v6, v4}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v6

    invoke-static {v2, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v0, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v0, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v0, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v0, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v18

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v0, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    new-instance v10, Li630;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, Li630;-><init>(I)V

    and-int/lit8 v20, v5, 0xe

    const/16 v21, 0x6180

    const v22, 0x1abfa

    move-object v5, v1

    const/4 v1, 0x0

    move-object v11, v4

    move-object v8, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v26, v6

    move-object v7, v2

    move-wide/from16 v2, v26

    const/4 v6, 0x0

    move-object v13, v7

    move-object v12, v8

    const-wide/16 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x2

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v23, v19

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v19

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    move v5, v15

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v25

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v6, p3

    move-object v7, v5

    move/from16 v5, p2

    :goto_9
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Ltp;

    move-object/from16 v3, p0

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Ltp;-><init>(Ljava/lang/String;Lyqn;ILih0;Lmcq;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkv20;ZLx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 17

    move-object/from16 v4, p1

    move/from16 v1, p2

    move/from16 v12, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p9

    check-cast v13, Lgk7;

    const v0, 0x2660755f

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v13, v1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    move-object/from16 v9, p3

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x800

    goto :goto_4

    :cond_5
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_7

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x4000

    goto :goto_5

    :cond_6
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    move-object/from16 v6, p5

    if-nez v2, :cond_9

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    move-object/from16 v7, p6

    if-nez v2, :cond_b

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0xc00000

    or-int/2addr v2, v0

    move/from16 v14, p11

    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_d

    const/high16 v2, 0x6c00000

    or-int/2addr v2, v0

    :cond_c
    move-object/from16 v0, p8

    goto :goto_9

    :cond_d
    const/high16 v0, 0x6000000

    and-int/2addr v0, v12

    if-nez v0, :cond_c

    move-object/from16 v0, p8

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x12380000

    and-int/lit8 v8, v8, 0x72

    xor-int/lit8 v8, v8, 0x7f

    const/high16 v8, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x2000000

    :goto_8
    or-int/2addr v2, v8

    :goto_9
    const v8, 0x2492493

    and-int/2addr v8, v2

    const v11, 0x2492492

    const/4 v15, 0x1

    if-eq v8, v11, :cond_f

    move v8, v15

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    and-int/2addr v2, v15

    invoke-virtual {v13, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v3, :cond_10

    const/4 v0, 0x0

    :cond_10
    move-object v3, v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_11

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v13}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v0

    check-cast v8, Lrv8;

    iget-object v0, v4, Lkv20;->b:Ljv20;

    iget-boolean v2, v0, Ljv20;->d:Z

    if-eqz v1, :cond_12

    if-nez v2, :cond_12

    move v0, v15

    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    new-array v11, v11, [Lu6w;

    move v6, v0

    new-instance v0, Lwtj;

    move-object/from16 v16, v11

    move-object v11, v5

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v11}, Lwtj;-><init>(ZZLkotlin/jvm/functions/Function2;Lkv20;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lrv8;Lx7k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v6, v3

    const v1, -0x596f516a

    invoke-static {v1, v15, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v13

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v8, v0

    move-object v9, v6

    goto :goto_d

    :cond_13
    move-object v3, v13

    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v8, p7

    move-object v9, v0

    :goto_d
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lrh5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v10, v12

    move v11, v14

    invoke-direct/range {v0 .. v11}, Lrh5;-><init>(Ljava/lang/String;Lkv20;ZLx7k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final f(Lobl;Lkc1;Lvnn;Lopn;Lak7;I)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, 0x47232218

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_8

    move v2, v7

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    new-array v2, v4, [Lu6w;

    new-instance v3, Li3f;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v6, p0, v5}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x7f5b

    const v4, 0x38b1aa90

    invoke-static {v4, v7, v3, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 v12, v0, 0x70

    const/4 v13, 0x4

    const/4 v9, 0x0

    move-object v8, p1

    move-object v7, v2

    invoke-static/range {v7 .. v13}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lgn8;

    const/16 v2, 0x1b

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(Lwbe;Llvl;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lsz8;->r(Lkpn;F)V

    new-instance v0, Lrvl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrvl;-><init>(Llvl;I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x1

    const v3, -0x2d278337

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v0, p0, Lwbe;->a:Lkpn;

    invoke-interface {v0, v1}, Lkpn;->a(Lvg7;)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lsz8;->r(Lkpn;F)V

    iget-object v1, p1, Llvl;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    new-instance v1, Lrvl;

    invoke-direct {v1, p1, v2}, Lrvl;-><init>(Llvl;I)V

    const/16 p1, 0x48e6

    const/high16 p1, 0x20700000

    new-instance p1, Lvg7;

    const v3, -0x55f8aeb9

    invoke-direct {p1, v1, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p1}, Lkpn;->a(Lvg7;)V

    :cond_0
    const/high16 p1, 0x42000000    # 32.0f

    invoke-static {p0, p1}, Lsz8;->r(Lkpn;F)V

    return-void
.end method

.method public static final h(Lx7k;Ljava/util/List;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x47458a05

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p3, 0x40

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_6

    move v4, v5

    :cond_6
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    const/high16 v2, 0x464e0000    # 13184.0f

    xor-int/lit8 v2, v2, 0x6a

    xor-int/lit16 v2, v2, 0x5990

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, Lq13;

    invoke-direct {v0, p0, v1}, Lq13;-><init>(Lx7k;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Loid;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, p3, v1}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i(Lxvp;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, 0x2804f5d1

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
    or-int v2, p4, v2

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v0, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v12, p2

    invoke-static {v12, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lp8y;->a(F)Lo8y;

    move-result-object v3

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    new-instance v7, Lb6y;

    invoke-direct {v7, v11}, Lb6y;-><init>(I)V

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const-string v3, "misspell_search_hint"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->d:Lc81;

    iget-wide v4, v4, Lc81;->c:J

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v2, v4, v5, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v0, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v0, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Lxvp;->a:Ljava/lang/String;

    const v4, 0x7f140aa8

    invoke-static {v4, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "%s"

    const/4 v7, 0x6

    invoke-static {v5, v6, v11, v11, v7}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v0}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v4, v5, v2, v0}, Lsos;->F(Ljava/lang/String;IILak7;)Lr41;

    move-result-object v2

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v5, v3, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    new-instance v11, Li630;

    const/4 v3, 0x3

    invoke-direct {v11, v3}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbf8

    move-object v3, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x30

    move/from16 v25, v21

    move-object/from16 v21, v0

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    move-object v2, v0

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Li3f;

    const v5, 0x1645f1d2

    neg-int v5, v5

    shl-int/lit8 v5, v5, 0x2e

    xor-int/lit8 v5, v5, 0x47

    const/16 v5, 0x18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Lx7k;Lmcq;Ljava/util/ArrayList;Lf6p;Lak7;I)V
    .locals 18

    move-object/from16 v2, p3

    move/from16 v8, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, 0x13315360

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const v1, 0x32d4fc9e

    and-int/lit8 v1, v1, 0x68

    const/16 v1, 0x492

    const/4 v13, 0x1

    if-eq v0, v1, :cond_8

    move v0, v13

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v15, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lf6p;->f:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v0, Lg6p;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lf6p;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_a
    check-cast v1, Lfjj;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lfll;

    const/16 v5, 0xc

    move-object/from16 v4, p3

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5cc66fe0

    invoke-static {v1, v13, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shl-int/lit8 v1, v12, 0x3

    and-int/lit16 v1, v1, 0x380

    const/high16 v2, 0x30000

    or-int v16, v1, v2

    const/16 v17, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object v10, v6

    move v9, v14

    move-object v14, v0

    invoke-static/range {v9 .. v17}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lnvl;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v8

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final k(Lkv20;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 7

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x5277449d

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lkv20;->b:Ljv20;

    iget-object p2, p2, Ljv20;->c:Ljp10;

    invoke-static {p2, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p2

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const v0, 0x7f140750

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    iget-object v3, p0, Lkv20;->b:Ljv20;

    iget-object v3, v3, Ljv20;->a:Ljava/util/List;

    new-instance v4, Lsw1;

    const/16 v6, 0x9

    invoke-direct {v4, v6, p2, v0, p1}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p2, -0x35ca6659

    invoke-static {p2, v2, v4, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const v4, 0x33562102

    rsub-int/lit8 v4, v4, 0x58

    const/4 v4, 0x0

    const/16 v6, 0x1b0

    move-object v0, v3

    const/4 v3, 0x0

    move-object v2, v1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lgns;->h(Ljava/util/List;Lvg7;Lyqn;ZZLak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lnce;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p3, v1}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lzp60;Ldd60;Lta60;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move/from16 v14, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, 0x485f4da9

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v14

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x0

    if-eq v5, v8, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v15

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v4, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4c2b

    or-int/lit8 v5, v5, 0x2d

    xor-int/lit16 v5, v5, 0x61db

    rsub-int v5, v5, 0x6a65

    const/16 v5, 0x46d5

    sget-object v5, Lp3l;->d:Lp3l;

    iget-object v5, v5, Lr5f;->c:Ljava/lang/Object;

    check-cast v5, Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "wave agent ui data "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v9, v10, v8, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    const v2, 0xa9410ca

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    and-int/lit8 v2, v0, 0xe

    shr-int/2addr v0, v9

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v1, v7, v6, v4, v0}, Lid9;->m(Lzp60;Lta60;Lyqn;Lak7;I)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    const v5, 0xa96dcf0

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xa

    move v5, v9

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    move v11, v9

    move-object v8, v6

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->i:Lg34;

    invoke-static {v6, v8, v2}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v2

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    shl-int/2addr v0, v5

    and-int/lit8 v0, v0, 0x70

    or-int v5, v6, v0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Ldks;->o(Ldd60;Lzp60;Lyqn;FLak7;II)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lnvl;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object v5, v7

    move v1, v14

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final m(Lzp60;Lta60;Lyqn;Lak7;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v10, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v3, -0x11fe4aff

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v10, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v8, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Lzp60;->b()Ljp10;

    move-result-object v5

    invoke-static {v5, v8}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_7

    invoke-static {v8}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v6

    :cond_7
    move-object v14, v6

    check-cast v14, Lz4o;

    iget v6, v2, Lta60;->e:I

    invoke-static {v6}, Lsg00;->b(I)J

    move-result-wide v11

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v13, 0x42e00000    # 112.0f

    invoke-static {v9, v13}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v13

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_8

    if-ne v15, v7, :cond_9

    :cond_8
    new-instance v15, Lax;

    invoke-direct {v15, v1, v5, v4}, Lax;-><init>(Lzp60;Lk6o;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v15

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    new-instance v9, Llon;

    const/16 v7, 0x16

    invoke-direct {v9, v7}, Llon;-><init>(I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v7, 0x44bc0000    # 1504.0f

    and-int/lit8 v7, v7, 0x5

    const/4 v7, 0x0

    invoke-static {v4, v7, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v13, v8, Lgk7;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_5
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v8, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v8, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v8, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v8, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Ljn4;->a:Ljn4;

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-virtual {v4, v1}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v4

    new-instance v2, Ltu0;

    move/from16 v17, v3

    const/16 v3, 0xb

    invoke-direct {v2, v11, v12, v3}, Ltu0;-><init>(JI)V

    invoke-static {v4, v2}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Lym4;->a(Lyqn;Lak7;I)V

    sget-object v2, Lj96;->o:Lf34;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const v4, 0x410ccccc    # 8.799999f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v3, v4, v11, v11, v11}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v4, v2, v8, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v11, v8, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v12, v8, Lgk7;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_6
    invoke-static {v8, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v7, v8, v6}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v8, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgc60;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    move-object v2, v7

    sget-object v7, Lra60;->b:Lra60;

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0xe

    const v11, 0x36d80

    or-int/2addr v5, v11

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v9

    move v9, v5

    move-object v5, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lifs;->l(Lta60;Lgc60;Lyqn;Lz4o;Lqr6;Lra60;Lak7;I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v8, v3}, Loho;->a(Lak7;Lyqn;)V

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    const/4 v7, 0x0

    invoke-static {v3, v4, v8, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v8, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v9, v8, Lgk7;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_7
    invoke-static {v8, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v12, v8, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v8, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v2, Lta60;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v13, v3, Le81;->a:J

    const/16 v30, 0xc30

    const v31, 0xd7fa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v8

    const/4 v3, 0x1

    invoke-static/range {v11 .. v31}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v11, v2, Lta60;->b:Ljava/lang/String;

    if-nez v11, :cond_e

    const v0, 0x3174bac0

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    const v4, 0x3174bac1

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v27

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v13, v0, Le81;->b:J

    const/16 v30, 0xc30

    const v31, 0xd7fa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v8

    invoke-static/range {v11 .. v31}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v8, v7}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_8
    invoke-static {v8, v3, v3, v3}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Livj;

    const/16 v5, 0x13

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move v4, v10

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final n(Lea60;)Lr200;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x6585

    xor-int/lit8 p0, p0, 0x72

    and-int/lit8 p0, p0, 0x32

    rsub-int/lit8 p0, p0, 0x64

    sget-object p0, Lr200;->c:Lr200;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lr200;->b:Lr200;

    return-object p0

    :cond_2
    sget-object p0, Lr200;->a:Lr200;

    return-object p0
.end method

.method public static final o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p0}, Lid9;->D(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    const/16 v0, 0x38c8

    and-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->p()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final p(Lcom/google/gson/JsonElement;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lid9;->D(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static final q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;
    .locals 2

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    const/high16 v1, 0x69d40000

    mul-int/lit8 v1, v1, 0x66

    shr-int/lit8 v1, v1, 0x30

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final s(Lcom/google/gson/JsonElement;)Ljava/lang/Long;
    .locals 3

    const v0, 0x16569dc8

    ushr-int/lit8 v0, v0, 0x5b

    shl-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lid9;->D(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static final t(Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lid9;->D(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    const/4 v0, 0x3

    move v0, v0

    const v0, 0x47ca56ea

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final u(Lauc;Lc9f;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lauc;->R:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuc;

    iget-object v2, v1, Lnuc;->d:Lw8f;

    invoke-virtual {v2, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v1, Lnuc;->b:Lw8f;

    invoke-virtual {v3, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lnuc;->c:Lmuc;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const v6, 0x41de84b5

    move v6, v6

    shr-int/lit8 v6, v6, 0x4f

    new-instance v6, Lkuc;

    iget-object v7, v4, Lmuc;->b:Lw8f;

    invoke-virtual {v7, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v4, v4, Lmuc;->a:Lw8f;

    invoke-virtual {v4, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-int v4, v8

    invoke-direct {v6, v7, v4}, Lkuc;-><init>(II)V

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    iget-object v1, v1, Lnuc;->a:Lw8f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Long;

    :cond_1
    new-instance v1, Louc;

    invoke-direct {v1, v2, v3, v6, v5}, Louc;-><init>(Landroid/net/Uri;Ljava/lang/String;Lkuc;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public static final v(Lmfj;Lsjj;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    new-instance v1, Lfga;

    invoke-direct {v1, p2}, Lfga;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    sget-object p2, Leq5;->c:Leq5;

    const/16 v0, 0x4000

    invoke-virtual {p2, v0}, Ldq5;->h(I)[C

    move-result-object p2

    new-instance v5, Lk6x;

    invoke-direct {v5, v1, p2}, Lk6x;-><init>(Lfga;[C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lf320;

    sget-object v4, Lfu80;->c:Lfu80;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lf320;-><init>(Lodj;Lfu80;Lh7;Lfcz;Lf6a;)V

    invoke-virtual {v2, p1}, Lf320;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5}, Lh7;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lk6x;->E()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lfga;->U()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {v5}, Lk6x;->E()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lfga;->U()V

    throw p0
.end method

.method public static final w(Lucy;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-interface {p0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    invoke-virtual {v0, v3}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v1, v0

    check-cast v1, Lwmk;

    invoke-virtual {v1}, Lwmk;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x66a594a0

    const-string v2, "room_fts_content_sync_"

    invoke-static {v1, v2, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final x(Lw8f;Lw8f;)Z
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/16 p0, 0x1129

    mul-int/lit16 p0, p0, 0x16ff

    and-int/lit8 p0, p0, 0x12

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_4

    instance-of v0, p0, Lt8f;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    instance-of v0, p1, Lt8f;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(La9f;La9f;)Z
    .locals 2

    const v0, 0x54578c4

    xor-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Lpd8;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    instance-of v1, p1, Lpd8;

    if-eqz v1, :cond_1

    check-cast p0, Lpd8;

    iget-object p0, p0, Lpd8;->a:Ljava/util/List;

    check-cast p1, Lpd8;

    iget-object p1, p1, Lpd8;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static z()Ldmk;
    .locals 5

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    new-instance v0, Ldmk;

    new-instance v1, Lgmk;

    const-string v2, "Link"

    const-string v3, "Cool link"

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lgmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lbmk;

    invoke-direct {v2, v4}, Lbmk;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Ldmk;-><init>(Lgmk;Lbmk;)V

    return-object v0
.end method


# virtual methods
.method public L(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public Q(Loam;)V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lid9;->R(Loam;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "subscribeActual failed"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract R(Loam;)V
.end method
