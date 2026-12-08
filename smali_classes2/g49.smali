.class public abstract Lg49;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/16 p0, 0xe9

    const/16 p0, 0x38de

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    if-eqz p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final B(Lafq;)I
    .locals 4

    iget-object v0, p0, Lafq;->e:Ll2q;

    const/high16 v1, 0x2be70000

    add-int/lit16 v1, v1, 0x47a3

    sget-object v1, Ll2q;->a:Ll2q;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lafq;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lafq;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final C(Lcom/yandex/plus/home/common/network/NetworkResponse;Lkotlin/jvm/functions/Function2;)Lrux;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lzuo;

    if-eqz v0, :cond_0

    new-instance p1, Lrux;

    check-cast p0, Lzuo;

    iget-object v0, p0, Lzuo;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzuo;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lrux;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    instance-of v0, p0, Lxuo;

    const/16 v1, 0x1029

    nop

    shr-int/lit8 v1, v1, 0x20

    xor-int/lit8 v1, v1, 0x61

    mul-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p0, Lxuo;

    iget-object v0, p0, Lxuo;->a:La7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lbyx;

    if-nez v2, :cond_6

    instance-of v2, v0, Lfyx;

    if-nez v2, :cond_5

    instance-of v2, v0, Ldyx;

    if-nez v2, :cond_4

    instance-of v2, v0, Leyx;

    if-nez v2, :cond_3

    instance-of v2, v0, Lcyx;

    if-nez v2, :cond_2

    instance-of v2, v0, Lgyx;

    if-nez v2, :cond_1

    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    new-instance v1, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    check-cast v0, Lgyx;

    iget-object v0, v0, Lgyx;->c:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;

    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yandex/plus/pay/api/exception/PlusPaySslException;

    check-cast v0, Leyx;

    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    check-cast v0, Ldyx;

    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/yandex/plus/pay/api/exception/PlusPayUnauthorizedException;

    check-cast v0, Lfyx;

    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/yandex/plus/pay/api/exception/PlusPayApiException;

    check-cast v0, Lbyx;

    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    :goto_0
    iget-object p0, p0, Lxuo;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static synthetic D(Lcom/yandex/plus/home/common/network/NetworkResponse;)Lrux;
    .locals 2

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x3308

    neg-int v0, v0

    new-instance v0, Ltgi;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltgi;-><init>(I)V

    invoke-static {p0, v0}, Lg49;->C(Lcom/yandex/plus/home/common/network/NetworkResponse;Lkotlin/jvm/functions/Function2;)Lrux;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lq500;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x7c

    ushr-int/lit8 v0, v0, 0x55

    sget-object v0, Lj5x;->n:Lj5x;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final F(Lodj;Lvfj;Ljava/lang/String;)Laie;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0}, Led9;->C(Lodj;)Lbd8;

    move-result-object p2

    nop

    const/high16 v1, 0x16f20000

    rsub-int v1, v1, 0x1eaf

    const-class v1, Lkxc;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    return-object v0

    :cond_1
    :goto_0
    const-string p2, "divData"

    invoke-virtual {p1, p2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lodj;->b:Locz;

    const-class v0, Laie;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {p2, v0}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object p2

    invoke-static {p2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    invoke-virtual {p0, p2, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laie;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/kids/KidsCatalogActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "kids.landing.tab.id"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "kids.landing.block.id"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "kids.landing.back.nav"

    const/4 p2, 0x4

    or-int/lit8 p2, p2, 0x54

    xor-int/lit8 p2, p2, 0x6a

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final H(Lrfn;)Lrfn;
    .locals 2

    iget-object v0, p0, Lrfn;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "mob"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrfn;

    const v1, 0x755705c6

    rsub-int/lit8 v1, v1, 0x7b

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x2e

    const-string v1, "default"

    invoke-direct {p0, v1, v0}, Lrfn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lrfn;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static final I(Lak7;)Z
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_0

    new-instance v1, Lgn1;

    const v2, 0x7dcddc24

    and-int/lit8 v2, v2, 0x40

    const/4 v2, 0x2

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/e;->i(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lk6o;

    move-result-object p0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final J(Lnoa;)Looa;
    .locals 15

    invoke-virtual {p0}, Lnoa;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnoa;->g()Lvpa;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Device.info"

    invoke-static {v0, v2}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnoa;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lnoa;->f()Ltoa;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "Device.capabilities"

    invoke-static {v2, v3}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnoa;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lnoa;->i()Lzgz;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const-string v4, "Device.session"

    invoke-static {v3, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnoa;->n()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lnoa;->j()Lyqa;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    const-string v5, "Device.volume_info"

    invoke-static {v4, v5}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    new-instance v6, Looa;

    invoke-virtual {v0}, Lvpa;->o()I

    move-result v5

    const/16 v7, 0xb

    if-eq v5, v7, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    const-string v7, "DeviceInfo.type"

    const-string v8, "unknown enum value"

    invoke-static {v7, v8, v5}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, Lwpa;

    invoke-virtual {v0}, Lvpa;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvpa;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvpa;->o()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    throw v1

    :pswitch_0
    const-string v1, "UNRECOGNIZED"

    goto :goto_5

    :pswitch_1
    const-string v1, "WEB_DESKTOP"

    goto :goto_5

    :pswitch_2
    const-string v1, "ANDROID_WEAR"

    goto :goto_5

    :pswitch_3
    const-string v1, "APPLE_TV"

    goto :goto_5

    :pswitch_4
    const-string v1, "ANDROID_TV"

    goto :goto_5

    :pswitch_5
    const-string v1, "WEB_TV"

    goto :goto_5

    :pswitch_6
    const-string v1, "SMART_SPEAKER"

    goto :goto_5

    :pswitch_7
    const-string v1, "IOS"

    goto :goto_5

    :pswitch_8
    const-string v1, "ANDROID"

    goto :goto_5

    :pswitch_9
    const-string v1, "WEB"

    goto :goto_5

    :pswitch_a
    const-string v1, "UNSPECIFIED"

    :goto_5
    invoke-static {v1}, Lvqa;->valueOf(Ljava/lang/String;)Lvqa;

    move-result-object v12

    invoke-virtual {v0}, Lvpa;->k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvpa;->getAppVersion()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lwpa;-><init>(Ljava/lang/String;Ljava/lang/String;Lvqa;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Luoa;

    invoke-virtual {v2}, Ltoa;->i()Z

    move-result v0

    invoke-virtual {v2}, Ltoa;->j()Z

    move-result v1

    invoke-virtual {v2}, Ltoa;->k()Z

    move-result v2

    invoke-direct {v8, v0, v1, v2}, Luoa;-><init>(ZZZ)V

    const/16 v9, 0x7316

    and-int/lit8 v9, v9, 0x24

    rsub-int/lit8 v9, v9, 0x58

    new-instance v9, Lbhz;

    invoke-virtual {v3}, Lzgz;->g()J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Lbhz;-><init>(J)V

    invoke-virtual {p0}, Lnoa;->h()Z

    move-result v10

    invoke-virtual {v4}, Lyqa;->h()D

    move-result-wide v0

    invoke-static {v0, v1}, Lg49;->Q(D)V

    new-instance v11, Lzqa;

    invoke-virtual {v4}, Lyqa;->h()D

    move-result-wide v0

    invoke-direct {v11, v0, v1}, Lzqa;-><init>(D)V

    invoke-direct/range {v6 .. v11}, Looa;-><init>(Lwpa;Luoa;Lbhz;ZLzqa;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final K(Lu28;I)Lt28;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lu28;->e()Lbce;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    if-nez v0, :cond_1

    const-string v3, "ConcertsTop wrong format:  cover"

    invoke-static {v2, v1, v3, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lu28;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const/16 v3, 0x4c2b

    or-int/lit8 v3, v3, 0x2d

    xor-int/lit16 v3, v3, 0x61db

    rsub-int v3, v3, 0x6a65

    const/16 v3, 0x46d5

    const-string v3, "ConcertsTop wrong format:  id"

    invoke-static {v2, v1, v3, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v5, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lu28;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v3, "ConcertsTop wrong format:  concertTitle"

    invoke-static {v2, v1, v3, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lu28;->k()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lu28;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v3, "ConcertsTop wrong format:  city"

    invoke-static {v2, v1, v3, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v8, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lu28;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    move-object v9, v3

    goto :goto_1

    :cond_9
    move-object v9, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lu28;->g()Lc5j;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v10, v3, Lc5j;->b:Lj$/time/ZonedDateTime;

    if-eqz v10, :cond_11

    invoke-virtual/range {p0 .. p0}, Lu28;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lu28;->f()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v3, "ConcertsTop wrong format:  dataSessionId"

    invoke-static {v2, v1, v3, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v12, :cond_b

    goto :goto_7

    :cond_b
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AFISHA:Lru/yandex/music/data/stores/WebPath$Storage;

    move/from16 v3, p1

    invoke-virtual {v0, v3, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    move v14, v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lu28;->a()Lew7;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lew7;->a()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_4

    :cond_d
    move-object v15, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lu28;->a()Lew7;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lew7;->b()Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    move-object/from16 v16, v1

    invoke-virtual/range {p0 .. p0}, Lu28;->h()Lox7;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v0}, Lox7;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "unspecified"

    :cond_f
    invoke-direct {v1, v0}, Lru/yandex/music/concert/ConcertEventInfo;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object/from16 v17, v1

    goto :goto_6

    :cond_10
    sget-object v1, Lru/yandex/music/concert/ConcertEventInfo;->b:Lru/yandex/music/concert/ConcertEventInfo;

    goto :goto_5

    :goto_6
    new-instance v4, Lt28;

    invoke-direct/range {v4 .. v17}, Lt28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lj$/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lru/yandex/music/concert/ConcertEventInfo;)V

    return-object v4

    :cond_11
    :goto_7
    return-object v1
.end method

.method public static final L(Li58;I)Lh58;
    .locals 2

    invoke-virtual {p0}, Li58;->a()Lu28;

    move-result-object v0

    const/high16 v1, 0x44bc0000    # 1504.0f

    and-int/lit8 v1, v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lg49;->K(Lu28;I)Lt28;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Li58;->b()Lh18;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkx7;->b(Lh18;)Lru/yandex/music/concert/ConcertPrice;

    move-result-object v1

    :cond_0
    new-instance p0, Lh58;

    invoke-direct {p0, p1, v1}, Lh58;-><init>(Lt28;Lru/yandex/music/concert/ConcertPrice;)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final M(Lo5d;)Lg5d;
    .locals 4

    invoke-virtual {p0}, Lo5d;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    not-int v2, v2

    or-int/lit8 v2, v2, 0x3c

    rsub-int v2, v2, 0x13c4

    sget-object v2, Lp5d;->a:Lkotlin/text/Regex;

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lo5d;->a()Lhq1;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lo5d;->b()Lq5d;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v3, Ls5d;

    invoke-virtual {p0}, Lq5d;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {v3, p0}, Ls5d;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    :goto_1
    new-instance p0, Lg5d;

    invoke-direct {p0, v0, v1, v2}, Lg5d;-><init>(Ljava/lang/String;Ls5d;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-object p0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final N(Lt61;)Lu61;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu61;->g()Ls61;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lu61;

    invoke-static {v0}, Lu61;->f(Lu61;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lu61;

    return-object p0
.end method

.method public static final O(Lqqa;)Lrqa;
    .locals 14

    invoke-static {}, Lrqa;->k()Lpqa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqqa;->a:Lwpa;

    invoke-static {}, Lvpa;->p()Lspa;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lwpa;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v4, v2, Lmmg;->instance:Lwmg;

    check-cast v4, Lvpa;

    invoke-static {v4, v3}, Lvpa;->h(Lvpa;Ljava/lang/String;)V

    iget-object v3, v1, Lwpa;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v4, v2, Lmmg;->instance:Lwmg;

    check-cast v4, Lvpa;

    invoke-static {v4, v3}, Lvpa;->i(Lvpa;Ljava/lang/String;)V

    iget-object v3, v1, Lwpa;->c:Lvqa;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Name is null"

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_b

    const-string v12, "UNSPECIFIED"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v3, v10

    goto/16 :goto_1

    :cond_0
    const-string v12, "WEB"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v3, v9

    goto/16 :goto_1

    :cond_1
    const-string v12, "ANDROID"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move v3, v8

    goto/16 :goto_1

    :cond_2
    const-string v12, "IOS"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    const-string v12, "SMART_SPEAKER"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v3, v6

    goto :goto_1

    :cond_4
    const-string v12, "WEB_TV"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/4 v3, 0x6

    goto :goto_1

    :cond_5
    const-string v12, "ANDROID_TV"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v3, 0x7

    goto :goto_1

    :cond_6
    const-string v12, "APPLE_TV"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v3, 0x2

    rsub-int v3, v3, 0x30fe

    const/16 v3, 0x8

    goto :goto_1

    :cond_7
    const-string v12, "ANDROID_WEAR"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v3, 0x9

    goto :goto_1

    :cond_8
    const-string v12, "WEB_DESKTOP"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v3, 0xa

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v3, 0xb

    goto :goto_1

    :cond_a
    const-string v12, "No enum constant com.yandex.media.ynison.service.v2.common.DeviceType."

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    move v3, v11

    goto :goto_1

    :cond_b
    invoke-static {v4}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v13, v2, Lmmg;->instance:Lwmg;

    check-cast v13, Lvpa;

    invoke-static {v13, v3}, Lvpa;->j(Lvpa;I)V

    iget-object v3, v1, Lwpa;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v13, v2, Lmmg;->instance:Lwmg;

    check-cast v13, Lvpa;

    invoke-static {v13, v3}, Lvpa;->f(Lvpa;Ljava/lang/String;)V

    iget-object v1, v1, Lwpa;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v3, v2, Lmmg;->instance:Lwmg;

    check-cast v3, Lvpa;

    invoke-static {v3, v1}, Lvpa;->g(Lvpa;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lvpa;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lrqa;

    invoke-static {v2, v1}, Lrqa;->h(Lrqa;Lvpa;)V

    iget-object v1, p0, Lqqa;->b:Luoa;

    invoke-static {}, Ltoa;->m()Lroa;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Luoa;->a:Z

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v13, v2, Lmmg;->instance:Lwmg;

    check-cast v13, Ltoa;

    invoke-static {v13, v3}, Ltoa;->f(Ltoa;Z)V

    iget-boolean v3, v1, Luoa;->b:Z

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v13, v2, Lmmg;->instance:Lwmg;

    check-cast v13, Ltoa;

    invoke-static {v13, v3}, Ltoa;->g(Ltoa;Z)V

    iget-boolean v1, v1, Luoa;->c:Z

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v3, v2, Lmmg;->instance:Lwmg;

    check-cast v3, Ltoa;

    invoke-static {v3, v1}, Ltoa;->h(Ltoa;Z)V

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltoa;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lrqa;

    invoke-static {v2, v1}, Lrqa;->f(Lrqa;Ltoa;)V

    iget-object v1, p0, Lqqa;->c:Lzqa;

    invoke-static {v1}, Lg49;->P(Lzqa;)Lyqa;

    move-result-object v1

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lrqa;

    invoke-static {v2, v1}, Lrqa;->j(Lrqa;Lyqa;)V

    iget-object v1, p0, Lqqa;->d:Lxb8;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v2, "UNSPECIFIED_TYPE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v6, v10

    goto :goto_3

    :cond_c
    const-string v2, "STANDARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v6, v9

    goto :goto_3

    :cond_d
    const-string v2, "PRIVATE_GROUP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v6, v8

    goto :goto_3

    :cond_e
    const-string v2, "SPECTATOR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v6, v7

    goto :goto_3

    :cond_f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_3

    :cond_10
    const-string v2, "No enum constant com.yandex.media.ynison.service.v2.ConnectionType."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    :goto_2
    move v6, v11

    goto :goto_3

    :cond_11
    invoke-static {v4}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_12

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lrqa;

    invoke-static {v1, v6}, Lrqa;->g(Lrqa;I)V

    iget-boolean p0, p0, Lqqa;->e:Z

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lrqa;

    invoke-static {v1, p0}, Lrqa;->i(Lrqa;Z)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrqa;

    return-object p0

    :cond_12
    throw v12

    :cond_13
    throw v12
.end method

.method public static final P(Lzqa;)Lyqa;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lzqa;->a:D

    invoke-static {v0, v1}, Lg49;->Q(D)V

    const-wide v2, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {}, Lyqa;->i()Lwqa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v2, p0, Lmmg;->instance:Lwmg;

    check-cast v2, Lyqa;

    invoke-static {v2, v0, v1}, Lyqa;->f(Lyqa;D)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyqa;

    return-object p0
.end method

.method public static final Q(D)V
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const/16 p0, 0x2995

    move p0, p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "DeviceVolume.volume"

    const-string v0, "must be finite and in [0, 1]"

    invoke-static {p1, v0, p0}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a()Lbt9;
    .locals 28

    sget-object v20, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->NONE:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lbt9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x4dd70000    # 4.5088768E8f

    shr-int/lit8 v27, v27, 0x66

    mul-int/lit8 v27, v27, 0x66

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lbt9;-><init>(Ljava/lang/String;Lmi8;Lh160;Lzn2;Lac20;Lio00;Lhw9;Lhw9;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;ILjava/lang/String;Loe3;Luuk;Lex4;Ljq4;Ljava/lang/Long;Liyj;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/ui/debug/model/SessionColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLaw0;Laqd;)V

    return-object v0
.end method

.method public static final b(Lm2e;Lk3e;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v3, 0x31a529a4

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/2addr v3, v6

    invoke-virtual {v0, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Lad80;->i(Lak7;)Labx;

    move-result-object v3

    iget-object v4, v1, Lm2e;->a:Ljava/util/ArrayList;

    const-string v5, "editorial_waves_block"

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_5

    new-instance v8, Lnpd;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lnpd;-><init>(I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    mul-int/lit8 v9, v9, 0x11

    and-int/lit8 v9, v9, 0x1b

    new-instance v9, Lo40;

    const/16 v10, 0x8

    invoke-direct {v9, v2, v3, v10}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x4186e85f

    invoke-static {v3, v6, v9, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v18, 0x180

    const/16 v19, 0xff8

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object v9, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/16 v17, 0x180

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v3 .. v19}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    move-object v3, v0

    goto :goto_4

    :cond_6
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lfa6;

    const/16 v5, 0x12

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Lk3e;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x2d357d2a

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    const/16 v0, 0x30

    or-int/2addr p2, v0

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr p2, v4

    invoke-virtual {v5, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lk3e;->c:Llp10;

    invoke-static {p1, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    const p2, 0x16569dc8

    ushr-int/lit8 p2, p2, 0x5b

    shl-int/lit8 p2, p2, 0x58

    const-string p2, "editorialWavesCrossfade"

    invoke-static {p1, p2, v5, v0, v3}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_2

    new-instance p1, Lnpd;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lnpd;-><init>(I)V

    invoke-virtual {v5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lch7;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Lch7;-><init>(ILjava/lang/Object;)V

    const p2, 0x51f7ba3a

    invoke-static {p2, v4, p1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6c30

    const/4 v7, 0x2

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Ly69;->b(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    move-object p1, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lko8;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d(Luhe;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, 0x1d46bcab

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Luhe;->h:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lxhe;

    const/4 v0, 0x3

    invoke-static {v4, v4, v15, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v11

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v0, Lqde;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Luhe;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Lqde;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Luhe;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    new-instance v0, Lqde;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Luhe;

    const/4 v4, 0x3

    move v4, v4

    const v4, 0x47ca56ea

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v10, v2, v11}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x4e69f3e8

    invoke-static {v3, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v16, 0x30000

    const/16 v17, 0x0

    const v9, 0x7f1405c7

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v14, v0

    move-object v13, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lbu9;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v8, v3}, Lbu9;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(Ljava/util/List;Lyqn;Lmcq;FIZLvg7;Lak7;I)V
    .locals 14

    move-object/from16 v7, p2

    move/from16 v10, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p7

    check-cast v11, Lgk7;

    const v0, -0x67ff78f2

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v11, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v10, 0xc00

    const/high16 v2, 0x41800000    # 16.0f

    if-nez v1, :cond_8

    invoke-virtual {v11, v2}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v10, 0x6000

    move/from16 v4, p3

    if-nez v1, :cond_a

    invoke-virtual {v11, v4}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_c

    invoke-virtual {v11, v2}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0xd80000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v10

    move-object/from16 v9, p6

    if-nez v1, :cond_e

    invoke-virtual {v11, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_f

    move v1, v12

    goto :goto_9

    :cond_f
    move v1, v3

    :goto_9
    and-int/2addr v0, v12

    invoke-virtual {v11, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Lgk7;->Y()V

    move/from16 v2, p4

    move/from16 v8, p5

    goto :goto_b

    :cond_11
    :goto_a
    move v2, v12

    move v8, v2

    :goto_b
    invoke-virtual {v11}, Lgk7;->s()V

    sget-object v0, Lmv7;->n:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0k;

    invoke-static {v7, v0}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v3, v3, v11, v3, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v5

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    new-instance v0, Lejf;

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lejf;-><init>(FILjava/util/List;FLx7k;Lyqn;Lmcq;ZLvg7;)V

    move v7, v2

    const v1, -0xbafe508

    invoke-static {v1, v12, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v11

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move v5, v7

    move v6, v8

    goto :goto_c

    :cond_12
    move-object v4, v11

    invoke-virtual {v4}, Lgk7;->Y()V

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_13

    const v0, 0x41de84b5

    move v0, v0

    shr-int/lit8 v0, v0, 0x4f

    new-instance v0, Lgz8;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move v8, v10

    invoke-direct/range {v0 .. v8}, Lgz8;-><init>(Ljava/util/List;Lyqn;Lmcq;FIZLvg7;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final f(Landroid/view/Window;ZLgp10;FLak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v5, -0x24683b9d

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x100

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lgk7;->d(F)Z

    move-result v7

    const/16 v10, 0x800

    if-eqz v7, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_4

    move v7, v13

    goto :goto_4

    :cond_4
    move v7, v12

    :goto_4
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v0, v11, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v14, v5, 0x70

    if-ne v14, v8, :cond_5

    move v8, v13

    goto :goto_5

    :cond_5
    move v8, v12

    :goto_5
    or-int/2addr v8, v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x0

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v8, :cond_6

    if-ne v11, v15, :cond_7

    :cond_6
    new-instance v11, Lx02;

    invoke-direct {v11, v1, v2, v14, v6}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v11, v0}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    and-int/lit16 v7, v5, 0x380

    if-ne v7, v9, :cond_8

    move v7, v13

    goto :goto_6

    :cond_8
    move v7, v12

    :goto_6
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v5, v5, 0x1c00

    if-ne v5, v10, :cond_9

    move v12, v13

    :cond_9
    or-int v5, v7, v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v15, :cond_b

    :cond_a
    new-instance v7, Lmj7;

    invoke-direct {v7, v3, v1, v4, v14}, Lmj7;-><init>(Lgp10;Landroid/view/Window;FLkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v6, v7, v0}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    const/4 v0, 0x6

    new-instance v0, Lo5g;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lo5g;-><init>(Landroid/view/Window;ZLgp10;FI)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final g(Labx;Labx;FLgp10;Lvg7;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v6, -0x68f13635

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v8

    const/16 v10, 0x100

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x800

    if-eqz v8, :cond_3

    move v8, v11

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v8, v12, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v13

    :goto_5
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v8, Lmv7;->h:Lct10;

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llla;

    and-int/lit8 v12, v6, 0xe

    if-ne v12, v7, :cond_6

    const v7, 0x66a594a0

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move v7, v13

    :goto_6
    and-int/lit8 v12, v6, 0x70

    if-ne v12, v9, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move v9, v13

    :goto_7
    or-int/2addr v7, v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v7, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, Leba;

    const/16 v7, 0x1c

    invoke-direct {v9, v1, v2, v7}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v9}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    iget v9, v1, Labx;->c:F

    iget v15, v1, Labx;->a:F

    sub-float/2addr v9, v15

    invoke-interface {v8, v9}, Llla;->q0(F)F

    move-result v9

    iget v15, v1, Labx;->d:F

    iget v14, v1, Labx;->b:F

    sub-float/2addr v15, v14

    invoke-interface {v8, v15}, Llla;->q0(F)F

    move-result v8

    invoke-static {v7, v9, v8}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v7

    and-int/lit16 v8, v6, 0x380

    if-ne v8, v10, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    move v8, v13

    :goto_8
    and-int/lit16 v9, v6, 0x1c00

    if-ne v9, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :cond_b
    move v9, v13

    :goto_9
    or-int/2addr v8, v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    if-ne v9, v12, :cond_d

    :cond_c
    new-instance v9, Lr5g;

    invoke-direct {v9, v3, v4, v13}, Lr5g;-><init>(FLgp10;I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v0, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v10, v0, Lgk7;->S:Z

    if-nez v10, :cond_f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {v9, v0, v9, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v0, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0xe

    const/4 v7, 0x1

    invoke-static {v6, v5, v0, v7}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Ls5g;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ls5g;-><init>(Labx;Labx;FLgp10;Lvg7;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final h(Labx;Labx;Labx;JFLgp10;FLvg7;Lak7;I)V
    .locals 51

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v12, p3

    move/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    check-cast v3, Lgk7;

    const v4, 0x3f0c503a

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p10, v4

    invoke-virtual {v3, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    invoke-virtual {v3, v12, v13}, Lgk7;->f(J)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v3, v0}, Lgk7;->d(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v4, v9

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    move/from16 v9, p7

    invoke-virtual {v3, v9}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v4, v4, v16

    const/16 v16, 0x20

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v3, v10}, Lgk7;->d(F)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v4, v4, v17

    invoke-virtual {v3, v10}, Lgk7;->d(F)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v4, v4, v17

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v4, v4, v17

    const v17, 0x12492493

    and-int v11, v4, v17

    const v15, 0x12492492

    if-eq v11, v15, :cond_a

    const/4 v11, 0x1

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    :goto_a
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v3, v15, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_3e

    sget-object v11, Lmv7;->h:Lct10;

    invoke-virtual {v3, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llla;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v15, v14, :cond_b

    new-instance v15, Ldsi;

    invoke-direct {v15, v10, v11}, Ldsi;-><init>(J)V

    invoke-static {v15}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v15

    invoke-virtual {v3, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lk6o;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_c

    new-instance v5, Ldsi;

    invoke-direct {v5, v10, v11}, Ldsi;-><init>(J)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lk6o;

    new-instance v10, Ltkd;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v10, v11}, Ltkd;-><init>(F)V

    new-instance v11, Ltkd;

    const/4 v2, 0x0

    invoke-direct {v11, v2}, Ltkd;-><init>(F)V

    invoke-virtual {v10, v11}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v26

    if-gez v26, :cond_d

    move-object v10, v11

    :cond_d
    iget v10, v10, Ltkd;->a:F

    move-object/from16 v11, v22

    invoke-interface {v11, v10}, Llla;->B0(F)F

    move-result v10

    new-instance v2, Ltkd;

    move-object/from16 v26, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v2, v5}, Ltkd;-><init>(F)V

    new-instance v5, Ltkd;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Ltkd;-><init>(F)V

    invoke-virtual {v2, v5}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_e

    move-object v2, v5

    :cond_e
    iget v2, v2, Ltkd;->a:F

    invoke-interface {v11, v2}, Llla;->B0(F)F

    move-result v5

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    const/high16 v9, 0x20000

    if-ne v2, v9, :cond_f

    const/16 v21, 0x1

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    :goto_b
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v21, :cond_11

    if-ne v9, v14, :cond_10

    goto :goto_c

    :cond_10
    move/from16 v21, v2

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v9, Lnde;

    move/from16 v21, v2

    const/16 v2, 0x8

    invoke-direct {v9, v1, v2}, Lnde;-><init>(Lgp10;I)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v27, v9

    check-cast v27, Lgp10;

    invoke-static {v6, v7, v8, v0}, Lo39;->t0(Labx;Labx;Labx;F)Labx;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldsi;

    iget-wide v0, v2, Ldsi;->a:J

    invoke-virtual {v3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v0, v1}, Lgk7;->f(J)Z

    move-result v0

    or-int/2addr v0, v2

    and-int/lit16 v1, v4, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_12

    const/16 v28, 0x1

    goto :goto_e

    :cond_12
    const/16 v28, 0x0

    :goto_e
    or-int v0, v0, v28

    const/high16 v28, 0x380000

    and-int v2, v4, v28

    move/from16 v28, v0

    const/high16 v0, 0x100000

    if-ne v2, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    :goto_f
    or-int v0, v28, v0

    invoke-virtual {v3, v10}, Lgk7;->d(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3, v5}, Lgk7;->d(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/high16 v19, 0x40000000    # 2.0f

    const-wide v28, 0xffffffffL

    if-nez v0, :cond_15

    if-ne v2, v14, :cond_14

    goto :goto_10

    :cond_14
    move v13, v1

    move/from16 v33, v4

    move v4, v10

    move-object v6, v11

    move-object v8, v14

    move-object/from16 v23, v15

    move/from16 p9, v16

    move/from16 v12, v21

    move-object/from16 v11, v26

    const/4 v7, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    move-object v15, v3

    goto/16 :goto_1d

    :cond_15
    :goto_10
    invoke-interface/range {v26 .. v26}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    const/high16 v30, 0x3f800000    # 1.0f

    iget-wide v6, v0, Ldsi;->a:J

    invoke-static/range {p7 .. p7}, Lo39;->k0(F)F

    move-result v0

    move/from16 v31, v1

    shr-long v1, v12, v16

    long-to-int v1, v1

    int-to-float v1, v1

    mul-float v2, v5, v19

    sub-float/2addr v1, v2

    const/16 v22, 0x0

    cmpg-float v32, v1, v22

    if-gez v32, :cond_16

    move/from16 v1, v22

    :cond_16
    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    move/from16 v33, v2

    move-object/from16 v32, v3

    and-long v2, v12, v28

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float v2, v2, v33

    cmpg-float v3, v2, v22

    if-gez v3, :cond_17

    const/4 v2, 0x0

    :cond_17
    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    move/from16 v33, v4

    int-to-long v3, v1

    shl-long v34, v3, v16

    int-to-long v1, v2

    and-long v36, v1, v28

    or-long v1, v34, v36

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, Ldsi;->a(JJ)Z

    move-result v24

    if-eqz v24, :cond_18

    new-instance v6, Li5g;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v1, v2, v7}, Li5g;-><init>(FJZ)V

    move-object v2, v6

    move v4, v10

    move-object v6, v11

    move-object v8, v14

    move-object/from16 v23, v15

    move/from16 p9, v16

    :goto_11
    move/from16 v12, v21

    move-object/from16 v11, v26

    move/from16 v13, v31

    move-object/from16 v15, v32

    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_18
    const/4 v3, 0x0

    :goto_12
    const/16 v4, 0xb5

    if-ge v3, v4, :cond_1c

    int-to-float v4, v3

    mul-float v4, v4, v30

    add-float v38, v0, v4

    invoke-static/range {v38 .. v38}, Lo39;->k0(F)F

    move-result v38

    move-object v8, v14

    move-object/from16 v23, v15

    move/from16 v14, v38

    const/16 v17, 0x4000

    const/16 v18, 0x100

    move v15, v10

    move/from16 v48, v16

    move/from16 v16, v5

    const/16 v5, 0x800

    move-wide/from16 v49, v6

    move-object v6, v11

    move-wide/from16 v10, v49

    move/from16 v7, v48

    invoke-static/range {v9 .. v16}, Lo39;->L(Labx;JJFFF)Z

    move-result v38

    if-eqz v38, :cond_19

    new-instance v0, Li5g;

    const/4 v12, 0x1

    invoke-direct {v0, v14, v1, v2, v12}, Li5g;-><init>(FJZ)V

    :goto_13
    move-object v2, v0

    move/from16 p9, v7

    move v4, v15

    move/from16 v5, v16

    goto :goto_11

    :cond_19
    const/4 v12, 0x1

    if-lez v3, :cond_1a

    const/16 v13, 0x1129

    mul-int/lit16 v13, v13, 0x16ff

    and-int/lit8 v13, v13, 0x12

    const/16 v13, 0xb4

    if-ge v3, v13, :cond_1a

    sub-float v4, v0, v4

    invoke-static {v4}, Lo39;->k0(F)F

    move-result v14

    move v4, v12

    move-wide/from16 v12, p3

    invoke-static/range {v9 .. v16}, Lo39;->L(Labx;JJFFF)Z

    move-result v20

    if-eqz v20, :cond_1b

    new-instance v0, Li5g;

    invoke-direct {v0, v14, v1, v2, v4}, Li5g;-><init>(FJZ)V

    goto :goto_13

    :cond_1a
    move v4, v12

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v12, p3

    move-object v14, v8

    move/from16 v5, v16

    move-object/from16 v8, p2

    move/from16 v16, v7

    move-wide/from16 v48, v10

    move-object v11, v6

    move-wide/from16 v6, v48

    move v10, v15

    move-object/from16 v15, v23

    goto :goto_12

    :cond_1c
    move-object v8, v14

    move-object/from16 v23, v15

    const/4 v4, 0x1

    const/16 v17, 0x4000

    const/16 v18, 0x100

    const/16 v22, 0x0

    move v15, v10

    move/from16 v48, v16

    move/from16 v16, v5

    const/16 v5, 0x800

    move-wide/from16 v49, v6

    move-object v6, v11

    move-wide/from16 v10, v49

    move/from16 v7, v48

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v20, 0x43340000    # 180.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v12, 0x43870000    # 270.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v1, v2, v3, v12}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move v13, v15

    move-wide/from16 v48, v10

    move-object v10, v9

    move/from16 v11, v16

    move-wide/from16 v15, v48

    new-instance v9, Lj5g;

    move v14, v11

    move-wide/from16 v11, p3

    invoke-direct/range {v9 .. v16}, Lj5g;-><init>(Labx;JFFJ)V

    move-object v2, v9

    move-object v9, v10

    move v15, v13

    move/from16 v16, v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1d

    const/4 v1, 0x0

    goto :goto_16

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :cond_1e
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v3, v10}, Lj5g;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-eqz v11, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v11, v3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v0, v11}, Lo39;->t(FF)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v0, v12}, Lo39;->t(FF)F

    move-result v12

    neg-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v11, v12}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v11

    :goto_15
    if-gez v11, :cond_1e

    move-object v3, v10

    goto :goto_14

    :cond_20
    move-object v1, v3

    :goto_16
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_21
    move-wide/from16 v1, p3

    move v3, v0

    move/from16 p9, v7

    move-object v0, v9

    move v4, v15

    move/from16 v5, v16

    move/from16 v12, v21

    move/from16 v9, v22

    move-object/from16 v11, v26

    move/from16 v13, v31

    move-object/from16 v15, v32

    move/from16 v10, v33

    const/4 v7, 0x0

    invoke-static/range {v0 .. v5}, Lo39;->v(Labx;JFFF)F

    move-result v0

    move v1, v3

    cmpg-float v2, v1, v9

    if-nez v2, :cond_22

    goto :goto_17

    :cond_22
    cmpg-float v2, v1, v20

    if-nez v2, :cond_24

    :goto_17
    cmpg-float v2, v0, v9

    if-gez v2, :cond_23

    move v2, v9

    goto :goto_18

    :cond_23
    move v2, v0

    :goto_18
    float-to-int v0, v2

    int-to-long v2, v0

    shl-long v2, v2, p9

    or-long v2, v2, v36

    goto :goto_1a

    :cond_24
    cmpg-float v2, v0, v9

    if-gez v2, :cond_25

    move v2, v9

    goto :goto_19

    :cond_25
    move v2, v0

    :goto_19
    float-to-int v0, v2

    int-to-long v2, v0

    and-long v2, v2, v28

    or-long v2, v34, v2

    :goto_1a
    new-instance v0, Li5g;

    move/from16 v33, v10

    shr-long v9, v2, p9

    long-to-int v9, v9

    if-lez v9, :cond_26

    and-long v9, v2, v28

    long-to-int v9, v9

    if-lez v9, :cond_26

    const/4 v9, 0x1

    goto :goto_1b

    :cond_26
    move v9, v7

    :goto_1b
    invoke-direct {v0, v1, v2, v3, v9}, Li5g;-><init>(FJZ)V

    move-object v2, v0

    :goto_1c
    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1d
    move-object v9, v2

    check-cast v9, Li5g;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    iget-wide v0, v0, Ldsi;->a:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ldsi;->a(JJ)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget v2, v9, Li5g;->a:F

    move-object v3, v8

    iget-wide v7, v9, Li5g;->b:J

    invoke-virtual {v15, v2}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_28

    if-ne v10, v3, :cond_27

    goto :goto_1e

    :cond_27
    move-wide/from16 v24, v7

    goto :goto_1f

    :cond_28
    :goto_1e
    iget v2, v9, Li5g;->a:F

    invoke-static {v2}, Lo39;->B(F)J

    move-result-wide v20

    move-wide/from16 v24, v7

    shr-long v7, v20, p9

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v19

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float v2, v7, v2

    move/from16 v8, v30

    const/4 v10, 0x0

    invoke-static {v2, v10, v8}, Lz3x;->b(FFF)F

    move-result v2

    move/from16 v18, v7

    and-long v7, v20, v28

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v19

    sub-float v7, v18, v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v10, v8}, Lz3x;->b(FFF)F

    move-result v7

    invoke-static {v2, v7}, Lw9m;->c(FF)J

    move-result-wide v7

    new-instance v10, Lui40;

    invoke-direct {v10, v7, v8}, Lui40;-><init>(J)V

    invoke-virtual {v15, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v10, Lui40;

    iget-wide v7, v10, Lui40;->a:J

    invoke-interface/range {v27 .. v27}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    if-nez v0, :cond_2a

    iget-boolean v2, v9, Li5g;->c:Z

    if-eqz v2, :cond_29

    goto :goto_20

    :cond_29
    move-object/from16 v5, p6

    move-object/from16 v9, p8

    const/4 v7, 0x0

    goto/16 :goto_2f

    :cond_2a
    :goto_20
    const v2, -0x5fa1b5c

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    sget-object v39, Lvqn;->a:Lvqn;

    if-nez v0, :cond_2b

    move-wide/from16 v18, v7

    shr-long v7, v24, p9

    long-to-int v2, v7

    invoke-interface {v6, v2}, Llla;->p0(I)F

    move-result v42

    and-long v7, v24, v28

    long-to-int v2, v7

    invoke-interface {v6, v2}, Llla;->p0(I)F

    move-result v43

    const/16 v44, 0x3

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v39 .. v44}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object/from16 v6, v39

    goto :goto_21

    :cond_2b
    move-wide/from16 v18, v7

    move-object/from16 v6, v39

    move-object v2, v6

    :goto_21
    if-nez v0, :cond_2c

    const v0, -0x5f4c8d0

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_22

    :cond_2c
    const v0, -0x5f3d5a8

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    new-instance v0, Ltwf;

    const/16 v7, 0xa

    invoke-direct {v0, v7}, Ltwf;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v39

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    move-object/from16 v6, v39

    :goto_22
    invoke-interface {v2, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2f

    if-ne v6, v3, :cond_2e

    goto :goto_23

    :cond_2e
    move-object/from16 v8, v23

    goto :goto_24

    :cond_2f
    :goto_23
    new-instance v6, Lc5a;

    const/16 v2, 0x12

    move-object/from16 v8, v23

    invoke-direct {v6, v2, v9, v8, v11}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v15, v1}, Lgk7;->h(Z)Z

    move-result v2

    const/16 v6, 0x800

    if-ne v13, v6, :cond_30

    const/4 v6, 0x1

    goto :goto_25

    :cond_30
    move v6, v7

    :goto_25
    or-int/2addr v2, v6

    const v6, 0xe000

    and-int v6, v33, v6

    const/16 v10, 0x4000

    if-ne v6, v10, :cond_31

    const/4 v6, 0x1

    goto :goto_26

    :cond_31
    move v6, v7

    :goto_26
    or-int/2addr v2, v6

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_32

    const/4 v6, 0x1

    goto :goto_27

    :cond_32
    move v6, v7

    :goto_27
    or-int/2addr v2, v6

    and-int/lit8 v6, v33, 0xe

    const/4 v10, 0x4

    if-ne v6, v10, :cond_33

    const/4 v6, 0x1

    goto :goto_28

    :cond_33
    move v6, v7

    :goto_28
    or-int/2addr v2, v6

    and-int/lit8 v6, v33, 0x70

    move/from16 v10, p9

    if-ne v6, v10, :cond_34

    const/4 v6, 0x1

    goto :goto_29

    :cond_34
    move v6, v7

    :goto_29
    or-int/2addr v2, v6

    move/from16 v10, v33

    and-int/lit16 v6, v10, 0x380

    const/16 v11, 0x100

    if-ne v6, v11, :cond_35

    const/4 v6, 0x1

    goto :goto_2a

    :cond_35
    move v6, v7

    :goto_2a
    or-int/2addr v2, v6

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v4}, Lgk7;->d(F)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v5}, Lgk7;->d(F)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_36

    if-ne v6, v3, :cond_37

    :cond_36
    move-object v2, v0

    goto :goto_2b

    :cond_37
    move-object/from16 v5, p6

    move-object v13, v0

    move-object/from16 v47, v3

    move/from16 v33, v10

    move v14, v12

    move-wide/from16 v45, v18

    goto :goto_2c

    :goto_2b
    new-instance v0, Ll5g;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object v13, v2

    move-object/from16 v47, v3

    move v11, v5

    move/from16 v33, v10

    move v14, v12

    move-wide/from16 v45, v18

    move-wide/from16 v2, p3

    move-object/from16 v5, p6

    move v10, v4

    move-object v12, v8

    move-object/from16 v8, p2

    move/from16 v4, p5

    invoke-direct/range {v0 .. v12}, Ll5g;-><init>(ZJFLgp10;Labx;Labx;Labx;Li5g;FFLk6o;)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/high16 v9, 0x20000

    if-ne v14, v9, :cond_38

    const/4 v2, 0x1

    goto :goto_2d

    :cond_38
    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v15, v1}, Lgk7;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    move-wide/from16 v3, v45

    invoke-virtual {v15, v3, v4}, Lgk7;->f(J)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_39

    move-object/from16 v8, v47

    if-ne v6, v8, :cond_3a

    :cond_39
    new-instance v6, Lcy0;

    invoke-direct {v6, v5, v1, v3, v4}, Lcy0;-><init>(Lgp10;ZJ)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v15, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v6, v15, Lgk7;->S:Z

    if-eqz v6, :cond_3b

    invoke-virtual {v15, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_3b
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_2e
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v15, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v15, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v15, Lgk7;->S:Z

    if-nez v3, :cond_3c

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    invoke-static {v2, v15, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3d
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v15, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v33, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p8

    invoke-virtual {v9, v15, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_30

    :goto_2f
    const v0, -0x5cdf098

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_3e
    move-object v5, v1

    move-object v9, v2

    move-object v15, v3

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_30
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_3f

    new-instance v0, Lm5g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p10

    move-object v7, v5

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lm5g;-><init>(Labx;Labx;Labx;JFLgp10;FLvg7;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final i(Labx;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Labx;FFFLvg7;Lak7;I)V
    .locals 16

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p9

    check-cast v11, Lgk7;

    const v0, -0x5f600287

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v0, v3

    move/from16 v6, p5

    invoke-virtual {v11, v6}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v0, v3

    move/from16 v7, p6

    invoke-virtual {v11, v7}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x80000

    :goto_4
    or-int/2addr v0, v3

    move/from16 v8, p7

    invoke-virtual {v11, v8}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x400000

    :goto_5
    or-int/2addr v0, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v11, v3}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x2000000

    :goto_6
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v3, 0x10000000

    :goto_7
    or-int v12, v0, v3

    const v0, 0x12492493

    and-int/2addr v0, v12

    const v3, 0x12492492

    const/4 v13, 0x1

    if-ne v0, v3, :cond_8

    const v0, 0x54578c4

    xor-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move v0, v13

    :goto_8
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v11, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v0, p3

    goto :goto_a

    :cond_a
    :goto_9
    sget-object v0, Lvqn;->a:Lvqn;

    :goto_a
    invoke-virtual {v11}, Lgk7;->s()V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v9, v4, :cond_d

    :cond_b
    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Lwb80;->a:Ltb80;

    invoke-virtual {v3, v13}, Ltb80;->u(I)Z

    move-result v3

    goto :goto_b

    :cond_c
    move v3, v13

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v14, Lusa;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lusa;-><init>(I)V

    move-object v8, v0

    new-instance v0, Lk5g;

    move v4, v3

    move-object v3, v1

    move v1, v4

    move-object/from16 v10, p8

    move-object v4, v2

    move-object v9, v5

    move v5, v6

    move v2, v7

    move-object/from16 v7, p2

    move/from16 v6, p7

    invoke-direct/range {v0 .. v10}, Lk5g;-><init>(ZFLabx;Lkotlin/jvm/functions/Function0;FFLvg7;Lyqn;Labx;Lvg7;)V

    move-object v2, v4

    const v1, -0x1e71957e

    invoke-static {v1, v13, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {v2, v14, v0, v11, v1}, Lxez;->g(Lkotlin/jvm/functions/Function0;Lusa;Lvg7;Lak7;I)V

    move-object v4, v8

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_c
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Ln5g;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ln5g;-><init>(Labx;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Labx;FFFLvg7;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final j(Labx;Lkotlin/jvm/functions/Function0;FLgp10;FLvg7;Lyqn;Labx;Lvg7;Lak7;I)V
    .locals 18

    move-object/from16 v7, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p9

    check-cast v4, Lgk7;

    const v0, 0x434ed955

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v10, p0

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x6

    neg-int v1, v1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v9, p1

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v11, p2

    invoke-virtual {v4, v11}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move/from16 v5, p4

    invoke-virtual {v4, v5}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v3}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    invoke-virtual {v4, v3}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    move-object/from16 v6, p5

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v3, 0x400000

    :goto_7
    or-int/2addr v0, v3

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v3, 0x2000000

    :goto_8
    or-int/2addr v0, v3

    move-object/from16 v8, p7

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v3, 0x10000000

    :goto_9
    or-int/2addr v0, v3

    move-object/from16 v3, p8

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    const v13, 0x12492493

    and-int/2addr v13, v0

    const v14, 0x12492492

    const/4 v15, 0x1

    if-ne v13, v14, :cond_c

    and-int/lit8 v1, v1, 0x3

    if-eq v1, v2, :cond_b

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    move v1, v15

    :goto_c
    and-int/2addr v0, v15

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v4}, Lgk7;->Y()V

    :cond_e
    :goto_d
    invoke-virtual {v4}, Lgk7;->s()V

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_f

    sget-object v0, Labx;->e:Labx;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lk6o;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_10

    new-instance v13, Lum0;

    const/16 v1, 0x14

    invoke-direct {v13, v0, v1}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v4, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x30

    invoke-static {v1, v4, v2, v13}, Lrz8;->J(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v8, Lp5g;

    move-object/from16 v14, p7

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object v13, v6

    move v0, v15

    move v15, v5

    invoke-direct/range {v8 .. v17}, Lp5g;-><init>(Lkotlin/jvm/functions/Function0;Labx;FLgp10;Lvg7;Labx;FLvg7;Lk6o;)V

    const v2, -0x76b523d5

    invoke-static {v2, v0, v8, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_e

    :cond_11
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lq5g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lq5g;-><init>(Labx;Lkotlin/jvm/functions/Function0;FLgp10;FLvg7;Lyqn;Labx;Lvg7;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final k(Lvg7;Lyqn;Loce;Lmcq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZFFFLak7;III)V
    .locals 38

    move/from16 v15, p15

    move/from16 v0, p16

    move/from16 v1, p17

    move-object/from16 v2, p14

    check-cast v2, Lgk7;

    const v3, -0x3eef93f6

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v15

    :goto_1
    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v6, v6, 0x30

    move-object/from16 v10, p1

    goto :goto_3

    :cond_2
    move-object/from16 v10, p1

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v11, 0x7

    not-int v11, v11

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v6, v11

    :goto_3
    and-int/lit8 v11, v1, 0x4

    if-eqz v11, :cond_4

    or-int/lit16 v6, v6, 0x180

    move-object/from16 v14, p2

    goto :goto_5

    :cond_4
    move-object/from16 v14, p2

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    const/16 v16, 0x80

    :goto_4
    or-int v6, v6, v16

    :goto_5
    and-int/lit8 v16, v1, 0x8

    const/16 v17, 0x400

    move-object/from16 v8, p3

    if-nez v16, :cond_6

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v18, 0x800

    goto :goto_6

    :cond_6
    move/from16 v18, v17

    :goto_6
    or-int v6, v6, v18

    and-int/lit8 v18, v1, 0x10

    if-eqz v18, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_7
    move-object/from16 v12, p4

    goto :goto_8

    :cond_8
    and-int/lit16 v12, v15, 0x6000

    if-nez v12, :cond_7

    move-object/from16 v12, p4

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/16 v21, 0x4000

    goto :goto_7

    :cond_9
    const/16 v21, 0x2000

    :goto_7
    or-int v6, v6, v21

    :goto_8
    and-int/lit8 v21, v1, 0x20

    if-eqz v21, :cond_a

    const/high16 v23, 0x30000

    or-int v6, v6, v23

    move-object/from16 v5, p5

    goto :goto_a

    :cond_a
    move-object/from16 v5, p5

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v24, 0x10000

    :goto_9
    or-int v6, v6, v24

    :goto_a
    and-int/lit8 v24, v1, 0x40

    const/high16 v26, 0x180000

    if-eqz v24, :cond_c

    or-int v6, v6, v26

    move-object/from16 v13, p6

    goto :goto_c

    :cond_c
    and-int v26, v15, v26

    move-object/from16 v13, p6

    if-nez v26, :cond_e

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    const/high16 v27, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v27, 0x80000

    :goto_b
    or-int v6, v6, v27

    :cond_e
    :goto_c
    and-int/lit16 v9, v1, 0x80

    const/high16 v29, 0xc00000

    if-eqz v9, :cond_f

    or-int v6, v6, v29

    move-object/from16 v4, p7

    goto :goto_e

    :cond_f
    and-int v29, v15, v29

    move-object/from16 v4, p7

    if-nez v29, :cond_11

    invoke-virtual {v2, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x800000

    goto :goto_d

    :cond_10
    const/high16 v30, 0x400000

    :goto_d
    or-int v6, v6, v30

    :cond_11
    :goto_e
    and-int/lit16 v3, v1, 0x100

    move/from16 v30, v3

    const/high16 v31, 0x6000000

    if-eqz v30, :cond_12

    or-int v6, v6, v31

    move-object/from16 v3, p8

    goto :goto_10

    :cond_12
    and-int v31, v15, v31

    move-object/from16 v3, p8

    if-nez v31, :cond_14

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    const/high16 v32, 0x4000000

    goto :goto_f

    :cond_13
    const/high16 v32, 0x2000000

    :goto_f
    or-int v6, v6, v32

    :cond_14
    :goto_10
    and-int/lit16 v3, v1, 0x200

    move/from16 v32, v3

    if-eqz v32, :cond_15

    const/high16 v33, 0x30000000

    or-int v6, v6, v33

    move-object/from16 v3, p9

    goto :goto_12

    :cond_15
    move-object/from16 v3, p9

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x20000000

    goto :goto_11

    :cond_16
    const/high16 v34, 0x10000000

    :goto_11
    or-int v6, v6, v34

    :goto_12
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_17

    or-int/lit8 v34, v0, 0x6

    move/from16 v35, v34

    move/from16 v34, v3

    move/from16 v3, p10

    goto :goto_14

    :cond_17
    and-int/lit8 v34, v0, 0x6

    if-nez v34, :cond_19

    move/from16 v34, v3

    move/from16 v3, p10

    invoke-virtual {v2, v3}, Lgk7;->h(Z)Z

    move-result v35

    if-eqz v35, :cond_18

    const/16 v35, 0x4

    goto :goto_13

    :cond_18
    const/16 v35, 0x2

    :goto_13
    or-int v35, v0, v35

    goto :goto_14

    :cond_19
    move/from16 v34, v3

    move/from16 v3, p10

    move/from16 v35, v0

    :goto_14
    and-int/lit8 v36, v0, 0x30

    move/from16 v3, p11

    if-nez v36, :cond_1b

    invoke-virtual {v2, v3}, Lgk7;->d(F)Z

    move-result v36

    if-eqz v36, :cond_1a

    const/16 v16, 0x20

    goto :goto_15

    :cond_1a
    const/16 v16, 0x10

    :goto_15
    or-int v35, v35, v16

    :cond_1b
    move/from16 v3, v35

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_1c

    or-int/lit16 v3, v3, 0x180

    goto :goto_18

    :cond_1c
    move/from16 v16, v3

    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1e

    move/from16 v3, p12

    invoke-virtual {v2, v3}, Lgk7;->d(F)Z

    move-result v35

    if-eqz v35, :cond_1d

    const/16 v19, 0x100

    goto :goto_16

    :cond_1d
    const/16 v19, 0x80

    :goto_16
    or-int v16, v16, v19

    :goto_17
    move/from16 v3, v16

    goto :goto_18

    :cond_1e
    move/from16 v3, p12

    goto :goto_17

    :goto_18
    move/from16 v16, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_20

    or-int/lit16 v3, v3, 0xc00

    :cond_1f
    move/from16 v1, p13

    goto :goto_19

    :cond_20
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_1f

    move/from16 v1, p13

    invoke-virtual {v2, v1}, Lgk7;->d(F)Z

    move-result v19

    if-eqz v19, :cond_21

    const/16 v17, 0x800

    :cond_21
    or-int v3, v3, v17

    :goto_19
    const v17, 0x12492493

    and-int v0, v6, v17

    const v1, 0x12492492

    const/16 v17, 0x1

    move/from16 v19, v4

    const/4 v4, 0x0

    if-ne v0, v1, :cond_23

    and-int/lit16 v0, v3, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_22

    goto :goto_1a

    :cond_22
    move v0, v4

    goto :goto_1b

    :cond_23
    :goto_1a
    move/from16 v0, v17

    :goto_1b
    and-int/lit8 v1, v6, 0x1

    invoke-virtual {v2, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Lgk7;->a0()V

    and-int/lit8 v0, v15, 0x1

    sget-object v1, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_26

    invoke-virtual {v2}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1d

    :cond_24
    invoke-virtual {v2}, Lgk7;->Y()V

    and-int/lit8 v0, p17, 0x8

    if-eqz v0, :cond_25

    and-int/lit16 v6, v6, -0x1c01

    :cond_25
    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v33, p9

    move/from16 v11, p10

    move/from16 v24, p12

    move/from16 v34, p13

    move-object/from16 v26, v5

    move-object v0, v10

    move-object/from16 v27, v12

    move-object/from16 v31, v14

    :goto_1c
    const/high16 v5, 0x20000000

    const/high16 v7, 0x4000000

    const/high16 v9, 0x800000

    const/high16 v10, 0x100000

    const/16 v12, 0x20

    goto/16 :goto_24

    :cond_26
    :goto_1d
    if-eqz v7, :cond_27

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_1e

    :cond_27
    move-object v0, v10

    :goto_1e
    const/4 v7, 0x0

    if-eqz v11, :cond_28

    move-object v14, v7

    :cond_28
    and-int/lit8 v10, p17, 0x8

    if-eqz v10, :cond_29

    sget-object v8, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v8

    iget-object v8, v8, Lcc80;->f:Lq01;

    invoke-static {v8, v2}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v8

    and-int/lit16 v6, v6, -0x1c01

    :cond_29
    if-eqz v18, :cond_2a

    move-object v12, v7

    :cond_2a
    if-eqz v21, :cond_2b

    move-object v5, v7

    :cond_2b
    if-eqz v24, :cond_2c

    move-object v13, v7

    :cond_2c
    if-eqz v9, :cond_2d

    move-object v9, v7

    goto :goto_1f

    :cond_2d
    move-object/from16 v9, p7

    :goto_1f
    if-eqz v30, :cond_2e

    goto :goto_20

    :cond_2e
    move-object/from16 v7, p8

    :goto_20
    if-eqz v32, :cond_30

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2f

    new-instance v10, Lmch;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lmch;-><init>(I)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    goto :goto_21

    :cond_30
    move-object/from16 v10, p9

    :goto_21
    if-eqz v34, :cond_31

    move v11, v4

    goto :goto_22

    :cond_31
    move/from16 v11, p10

    :goto_22
    if-eqz v16, :cond_32

    const/high16 v16, 0x41c00000    # 24.0f

    goto :goto_23

    :cond_32
    move/from16 v16, p12

    :goto_23
    if-eqz v19, :cond_33

    const/16 v18, 0x0

    move-object/from16 v26, v5

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 v33, v10

    move-object/from16 v27, v12

    move-object/from16 v31, v14

    move/from16 v24, v16

    move/from16 v34, v18

    goto :goto_1c

    :cond_33
    move/from16 v34, p13

    move-object/from16 v26, v5

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 v33, v10

    move-object/from16 v27, v12

    move-object/from16 v31, v14

    move/from16 v24, v16

    goto/16 :goto_1c

    :goto_24
    invoke-virtual {v2}, Lgk7;->s()V

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v2, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    invoke-static {v2}, Lad80;->d(Lak7;)F

    move-result v5

    invoke-static {v2}, Lab6;->z(Lak7;)F

    move-result v16

    const/high16 v18, 0x42600000    # 56.0f

    add-float v16, v16, v18

    invoke-static {v2}, Lad80;->e(Lak7;)F

    move-result v18

    add-float v7, v18, v16

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v9

    iget-object v9, v9, Ltf30;->b:Ldjq;

    move/from16 p4, v11

    iget-wide v10, v9, Ldjq;->c:J

    invoke-static {v10, v11}, Lvrm;->j(J)V

    const-wide v18, 0xff00000000L

    move-object/from16 p6, v13

    and-long v12, v10, v18

    invoke-static {v10, v11}, Lyf30;->c(J)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    invoke-static {v12, v13, v9}, Lvrm;->u(JF)J

    move-result-wide v9

    invoke-virtual {v2, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v5}, Lgk7;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v7}, Lgk7;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v6, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_34

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_35

    :cond_34
    and-int/lit16 v12, v6, 0xc00

    if-ne v12, v13, :cond_36

    :cond_35
    move/from16 v12, v17

    goto :goto_25

    :cond_36
    move v12, v4

    :goto_25
    or-int/2addr v11, v12

    and-int/lit8 v12, v3, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_37

    move/from16 v12, v17

    goto :goto_26

    :cond_37
    move v12, v4

    :goto_26
    or-int/2addr v11, v12

    invoke-virtual {v2, v9, v10}, Lgk7;->f(J)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v3, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_38

    move/from16 v12, v17

    goto :goto_27

    :cond_38
    move v12, v4

    :goto_27
    or-int/2addr v11, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v6

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_39

    move/from16 v12, v17

    goto :goto_28

    :cond_39
    move v12, v4

    :goto_28
    or-int/2addr v11, v12

    and-int/lit16 v12, v6, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_3a

    move/from16 v12, v17

    goto :goto_29

    :cond_3a
    move v12, v4

    :goto_29
    or-int/2addr v11, v12

    and-int/lit8 v12, v6, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_3b

    move/from16 v12, v17

    goto :goto_2a

    :cond_3b
    move v12, v4

    :goto_2a
    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v6

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_3c

    move/from16 v12, v17

    goto :goto_2b

    :cond_3c
    move v12, v4

    :goto_2b
    or-int/2addr v11, v12

    const v12, 0xe000

    and-int/2addr v12, v6

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_3d

    move/from16 v12, v17

    goto :goto_2c

    :cond_3d
    move v12, v4

    :goto_2c
    or-int/2addr v11, v12

    and-int/lit8 v12, v3, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_3e

    move/from16 v12, v17

    goto :goto_2d

    :cond_3e
    move v12, v4

    :goto_2d
    or-int/2addr v11, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v6

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_3f

    move/from16 v12, v17

    goto :goto_2e

    :cond_3f
    move v12, v4

    :goto_2e
    or-int/2addr v11, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v6

    const/high16 v13, 0x4000000

    if-ne v12, v13, :cond_40

    move/from16 v12, v17

    goto :goto_2f

    :cond_40
    move v12, v4

    :goto_2f
    or-int/2addr v11, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v6

    const/high16 v13, 0x20000000

    if-ne v12, v13, :cond_41

    move/from16 v12, v17

    goto :goto_30

    :cond_41
    move v12, v4

    :goto_30
    or-int/2addr v11, v12

    and-int/lit16 v3, v3, 0x1c00

    const/16 v13, 0x800

    if-ne v3, v13, :cond_42

    goto :goto_31

    :cond_42
    move/from16 v17, v4

    :goto_31
    or-int v3, v11, v17

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_44

    if-ne v11, v1, :cond_43

    goto :goto_32

    :cond_43
    move/from16 v28, p4

    move-object/from16 v25, p6

    move-object/from16 v20, v8

    goto :goto_33

    :cond_44
    :goto_32
    new-instance v16, Luoh;

    move-object/from16 v32, p0

    move/from16 v28, p4

    move-object/from16 v25, p6

    move/from16 v21, p11

    move/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v22, v9

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v34}, Luoh;-><init>(Landroid/content/res/Configuration;FFLmcq;FJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loce;Lvg7;Lkotlin/jvm/functions/Function0;F)V

    move-object/from16 v11, v16

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_33
    check-cast v11, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v11, v2, v1, v4}, Lo9h;->w(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v4, v20

    move/from16 v13, v24

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    move-object/from16 v5, v27

    move/from16 v11, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v3, v31

    move-object/from16 v10, v33

    move/from16 v14, v34

    goto :goto_34

    :cond_45
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object v6, v5

    move-object v4, v8

    move-object v0, v10

    move-object v5, v12

    move-object v7, v13

    move-object v3, v14

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v13, p12

    move/from16 v14, p13

    :goto_34
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_46

    move-object v2, v0

    new-instance v0, Lvoh;

    move/from16 v12, p11

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lvoh;-><init>(Lvg7;Lyqn;Loce;Lmcq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZFFFIII)V

    move-object v1, v0

    move-object/from16 v0, v37

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_46
    return-void
.end method

.method public static final l(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v0, -0x185f4411

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v5}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v13, v6}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p3

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v4, p4

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v2, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v8

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lsg00;->a:Lsbl;

    sget-object v2, Lj96;->n:Lf34;

    invoke-static {v1, v2, v13, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v9, v13, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v13, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v9, v13, Lgk7;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v2, v13, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x180030

    if-eqz v5, :cond_8

    const v2, 0x31bfb018

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    const-string v2, "share_button"

    invoke-static {v10, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v12, Lxja;->e:Lvg7;

    shr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int v14, v9, v1

    const/16 v15, 0x3c

    const/4 v9, 0x4

    xor-int/lit8 v9, v9, 0x7c

    nop

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 p1, v8

    move-object v8, v2

    move v2, v7

    move-object v7, v3

    move/from16 v3, p1

    move/from16 p1, v1

    move-object/from16 v1, v16

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move/from16 p1, v1

    move v2, v7

    move v3, v8

    move-object v1, v10

    const v7, 0x31c6200f

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    :goto_6
    if-eqz v6, :cond_9

    const v7, 0x31c6d708

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    const-string v7, "overflow_button"

    invoke-static {v1, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    sget-object v12, Lxja;->f:Lvg7;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int v14, v0, p1

    const/16 v15, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    const v0, 0x31cd830f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v13, v2}, Lgk7;->r(Z)V

    move-object v2, v1

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v2, p2

    :goto_8
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lq9d;

    move/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lq9d;-><init>(ILyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final m(ZLkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v0, -0x14ed198

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    nop

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v2

    iget-object v2, v2, Lcc80;->f:Lq01;

    invoke-static {v2, v6}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v3

    new-instance v2, Lqcq;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v4, v4}, Lqcq;-><init>(FFFF)V

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0x180

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    const/high16 v4, 0x30000

    or-int v7, v1, v4

    const/16 v8, 0x10

    const/4 v4, 0x0

    move v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v8}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Lsc1;

    const/16 v12, 0xc

    move v8, p0

    move-object v9, p1

    move-object v10, p2

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lsc1;-><init>(ZLjava/lang/Object;Lvg7;II)V

    iput-object v7, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static n()Letk;
    .locals 10

    new-instance v0, Letk;

    const v5, 0x7fffffff

    const v6, 0x7ed2f325

    rsub-int v6, v6, 0x675d

    const v6, 0x3e99999a    # 0.3f

    const/16 v1, 0x3e8

    const/16 v2, 0x7d0

    const-wide/32 v3, 0xc350

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, Letk;-><init>(IIJIFIZZ)V

    return-object v0
.end method

.method public static final o(Li1o;Lx7k;Le1o;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, 0x7dba3d1a

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v13, p3

    invoke-virtual {v9, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v7, v0, v4

    and-int/lit16 v0, v7, 0x2493

    const/16 v4, 0x2492

    const/4 v15, 0x0

    if-eq v0, v4, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v15

    :goto_4
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v9, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Li1o;->c:Lqzf;

    invoke-static {v0, v9}, Li8k;->a(Lqzf;Lak7;)Lf8k;

    move-result-object v0

    iget-object v4, v1, Li1o;->b:Ljava/util/List;

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/high16 v8, 0x3e6c0000

    rsub-int/lit8 v8, v8, 0x7f

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v4, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    new-instance v4, Ll6m;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v6, v5}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v5

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v5

    check-cast v16, Lgp10;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_7

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v4

    check-cast v10, Lrv8;

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v14, v9, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v11

    move-object/from16 v14, p4

    invoke-static {v9, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v2, v9, Lgk7;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v9, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_5
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v9, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v9, Lgk7;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v5, v9, v5, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v9, v15, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lad80;->i(Lak7;)Labx;

    move-result-object v2

    invoke-static {v9}, Lp9h;->A(Lak7;)Z

    move-result v4

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lmcq;

    const/high16 v5, 0x42900000    # 72.0f

    const/16 v11, 0xd

    const/4 v15, 0x0

    invoke-static {v15, v5, v15, v15, v11}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v5

    invoke-static {v12, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v5

    if-eqz v4, :cond_b

    new-instance v11, Lqcq;

    invoke-direct {v11, v15, v15, v15, v15}, Lqcq;-><init>(FFFF)V

    goto :goto_6

    :cond_b
    move-object v11, v5

    :goto_6
    sget-object v15, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_c

    invoke-static {v15, v5}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v15

    :goto_7
    const-string v5, "music_history_lazy_column"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v7, 0xe

    move-object/from16 v20, v0

    const/4 v0, 0x4

    if-ne v5, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    or-int/2addr v0, v4

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    if-ne v4, v8, :cond_f

    :cond_e
    new-instance v0, Ln10;

    const/16 v5, 0x15

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v5}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v7, 0x70

    move-object v2, v11

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    move-object v1, v8

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move-object/from16 v18, v12

    move-object v12, v10

    move v10, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v15

    move-object v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v6, v1

    iget-object v0, v13, Li1o;->b:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwt20;

    invoke-virtual {v9, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x20

    if-ne v10, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    or-int/2addr v2, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v15, :cond_12

    :cond_11
    new-instance v3, Lovl;

    const/4 v2, 0x7

    invoke-direct {v3, v2, v14, v12, v6}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    invoke-static {v3, v5}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v3

    const-string v4, "music_history_tabs"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_13

    new-instance v4, Llon;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Llon;-><init>(I)V

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/4 v5, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lr4s;->d(Ljava/util/List;Lwt20;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_14
    move-object v13, v1

    move-object v14, v3

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lank;

    const/16 v7, 0xc

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v2, v6

    move-object v1, v13

    move-object v3, v14

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final p(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V
    .locals 21

    move-object/from16 v2, p3

    move/from16 v6, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, 0x6c702564

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_3

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v6, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_6
    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    :cond_8
    and-int/lit16 v5, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v5, v8, :cond_9

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    move v5, v9

    :goto_7
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v4, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v4, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->c:Lb81;

    iget-wide v12, v12, Lb81;->a:J

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v5, v12, v13, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    const-string v12, "onboarding_box"

    invoke-static {v5, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v9}, Lym4;->d(Lih0;Z)Lbbm;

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

    move/from16 p4, v9

    iget-boolean v9, v4, Lgk7;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_8
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v4, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v4, v9, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v4, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0xc00

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v1, v9, 0x70

    or-int/2addr v1, v5

    and-int/lit16 v5, v9, 0x380

    or-int/2addr v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lj69;->l(Ljava/util/List;Lqfq;Lgvp;Lyqn;Lak7;I)V

    invoke-static {v8, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget v1, Lnup;->d:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v12, 0xff000000L

    invoke-static {v12, v13}, Lsg00;->d(J)J

    move-result-wide v12

    new-instance v3, Lqr6;

    invoke-direct {v3, v12, v13}, Lqr6;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v12, 0xeb000000L

    invoke-static {v12, v13}, Lsg00;->d(J)J

    move-result-wide v12

    new-instance v3, Lqr6;

    invoke-direct {v3, v12, v13}, Lqr6;-><init>(J)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v12, 0xbd000000L

    invoke-static {v12, v13}, Lsg00;->d(J)J

    move-result-wide v12

    new-instance v3, Lqr6;

    invoke-direct {v3, v12, v13}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x7a000000

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v12

    new-instance v3, Lqr6;

    invoke-direct {v3, v12, v13}, Lqr6;-><init>(J)V

    const/4 v12, 0x6

    shl-int/lit8 v12, v12, 0x62

    const/high16 v12, 0x28540000

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ef5c28f    # 0.48f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x38000000

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v10

    new-instance v3, Lqr6;

    invoke-direct {v3, v10, v11}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v11, 0xd000000

    move-object/from16 v16, v14

    invoke-static {v11}, Lsg00;->b(I)J

    move-result-wide v13

    new-instance v11, Lqr6;

    invoke-direct {v11, v13, v14}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Lsg00;->b(I)J

    move-result-wide v1

    new-instance v14, Lqr6;

    invoke-direct {v14, v1, v2}, Lqr6;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v14, v16

    move-object/from16 v16, v5

    filled-new-array/range {v14 .. v20}, [Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    const/16 v2, 0xe

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v2}, Lhp30;->y([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v0

    invoke-static {v4, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lj96;->h:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v8, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v0

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    and-int/lit16 v5, v9, 0x3fe

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lg49;->q([Ljava/lang/String;Lqfq;Lgvp;Lyqn;Lak7;I)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Loup;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Loup;-><init>(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final q([Ljava/lang/String;Lqfq;Lgvp;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    move-object/from16 v2, p4

    check-cast v2, Lgk7;

    const v6, 0x69c04a84

    invoke-virtual {v2, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_6

    and-int/lit16 v7, v1, 0x200

    if-nez v7, :cond_4

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    move v13, v6

    and-int/lit16 v6, v13, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v2, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_a

    new-instance v6, Lq4g;

    invoke-direct {v6}, Lq4g;-><init>()V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v6

    check-cast v15, Lq4g;

    new-instance v6, Lu380;

    const/16 v10, 0xd

    invoke-direct {v6, v10}, Lu380;-><init>(I)V

    invoke-static {v0, v6}, Lwt0;->a0(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x42400000    # 48.0f

    const/16 v18, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v10, Lsg00;->e:Lhh1;

    sget-object v11, Lj96;->q:Le34;

    const/16 v12, 0x36

    invoke-static {v10, v11, v2, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v11, v2, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v2, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v2, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_7
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v2, v10, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v2, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v2, v9, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v2, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v2, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v6, v13, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v9, v13, 0x70

    or-int/2addr v6, v9

    invoke-static {v3, v4, v15, v2, v6}, Lg49;->r([Ljava/lang/String;Lqfq;Lq4g;Lak7;I)V

    sget-object v6, Lvqn;->a:Lvqn;

    const/16 v9, 0x1a6

    shr-int/lit8 v9, v9, 0x1b

    add-int/lit16 v9, v9, 0x7cdc

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v6, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v2, v6}, Loho;->a(Lak7;Lyqn;)V

    and-int/lit16 v6, v13, 0x380

    if-eq v6, v8, :cond_d

    and-int/lit16 v6, v13, 0x200

    if-eqz v6, :cond_c

    invoke-virtual {v2, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v9, 0x1

    :goto_9
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_e

    if-ne v6, v7, :cond_f

    :cond_e
    new-instance v5, Lzmp;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x0

    const-class v8, Lgvp;

    const-string v9, "finishOnboarding"

    const-string v10, "finishOnboarding()V"

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v12}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_f
    check-cast v6, Lfjj;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v13, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v11, v5, 0xc30

    const/16 v12, 0x30

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v2

    move-object v5, v15

    move/from16 v7, v19

    invoke-static/range {v4 .. v12}, Lo39;->q(Lqfq;Lq4g;Lkotlin/jvm/functions/Function0;FLyqn;ZLak7;II)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_10
    move-object v10, v2

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lnvl;

    const/16 v2, 0xa

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final r([Ljava/lang/String;Lqfq;Lq4g;Lak7;I)V
    .locals 10

    move-object v7, p3

    check-cast v7, Lgk7;

    const p3, -0x356ac939    # -4889443.5f

    invoke-virtual {v7, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    and-int/2addr p3, v3

    invoke-virtual {v7, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lqfq;->l()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne p3, v1, :cond_7

    new-instance p3, Lwop;

    const/16 v1, 0x9

    invoke-direct {p3, v1}, Lwop;-><init>(I)V

    invoke-virtual {v7, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lpup;

    invoke-direct {v1, p0, p2, v2}, Lpup;-><init>([Ljava/lang/String;Lq4g;I)V

    const v2, -0x1cedeb6f

    invoke-static {v2, v3, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    const v1, 0x1990d179

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "onboarding landscape text animation"

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v9}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Livj;

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final s(Ld6r;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x5487303c

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x285d989b

    and-int/lit8 v4, v4, 0x13

    and-int/lit8 v4, v4, 0x58

    or-int/lit16 v4, v4, 0x3433

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v5, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_8

    invoke-virtual {v14, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v4, v6, :cond_9

    move v4, v7

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "playlist_grid_item"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    iget-object v6, v1, Ld6r;->a:Ljava/lang/String;

    iget-object v8, v1, Ld6r;->b:Ljava/lang/String;

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, ". "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v4, v6, v8}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v8

    iget-object v6, v1, Ld6r;->c:Ljava/lang/String;

    sget-object v10, Llz8;->e:Llz8;

    invoke-static {v14}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v4

    new-instance v9, Lf1m;

    const/16 v12, 0xc

    invoke-direct {v9, v12, v1}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v12, -0x71e89cae    # -1.8660008E-30f

    invoke-static {v12, v7, v9, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v7, v0, 0x1c00

    const v9, 0xc06000

    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v0, v9

    or-int v15, v7, v0

    const/16 v16, 0x40

    const/4 v12, 0x0

    move-object v9, v2

    move-object v7, v4

    invoke-static/range {v6 .. v16}, Ln99;->j(Ljava/lang/String;Lcsz;Lyqn;Lkotlin/jvm/functions/Function0;Llz8;Lkotlin/jvm/functions/Function0;Lohg;Lvg7;Lak7;II)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lnvl;

    const/16 v6, 0xd

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(Ljava/lang/Object;Lthg;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static t(II)V
    .locals 1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Lg49;->v()V

    const/16 p1, 0x2800

    const/16 v0, 0x2601

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lg49;->v()V

    const/16 p1, 0x2801

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lg49;->v()V

    const/16 p1, 0x2802

    const v0, 0x812f

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lg49;->v()V

    const/16 p1, 0x22d9

    add-int/lit8 p1, p1, 0x2a

    const/16 p1, 0x2cc6

    const/16 p1, 0x2803

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lg49;->v()V

    return-void
.end method

.method public static u()Lsbj;
    .locals 1

    sget-boolean v0, Lsbj;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x62fb93b8

    shl-int/lit8 v0, v0, 0x1e

    new-instance v0, Lsbj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static v()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    const/16 v1, 0x3bf

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "glError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Lnzg;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final w(Lwkn;)Lrfn;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrfn;

    iget-object v1, p0, Lwkn;->a:Ljava/lang/String;

    const-string v2, "mob"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    const-string v2, "default"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwkn;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object p0, p0, Lwkn;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p0}, Lrfn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final x(Lfap;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldap;->a:Ldap;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "playing"

    return-object p0

    :cond_0
    sget-object v0, Lbap;->a:Lbap;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x305c0000

    and-int/lit8 p0, p0, 0x46

    const-string p0, "finished"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcap;

    if-eqz v0, :cond_2

    const-string p0, "not started"

    return-object p0

    :cond_2
    instance-of p0, p0, Leap;

    if-eqz p0, :cond_3

    const-string p0, "started"

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(Lak7;)Z
    .locals 1

    const/16 v0, 0x630c

    nop

    shr-int/lit8 v0, v0, 0x6f

    and-int/lit8 v0, v0, 0x61

    sget-object v0, Luyk;->d:Luyk;

    iget-object v0, v0, Lr5f;->c:Ljava/lang/Object;

    check-cast v0, Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static z(Landroid/os/Bundle;)Lfek;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.yandex.music.media.metadata.like_state"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x62343ad

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x33

    rsub-int/lit8 v1, v1, 0xf

    or-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x1

    const v1, 0x10c467df

    if-eq v0, v1, :cond_2

    const v1, 0x6dee1dc7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "neutral"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lfek;->b:Lfek;

    return-object p0

    :cond_2
    const-string v0, "disliked"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lfek;->c:Lfek;

    return-object p0

    :cond_4
    const-string v0, "liked"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lfek;->a:Lfek;

    return-object p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
