.class public abstract Lkns;
.super Ljava/lang/Object;

# interfaces
.implements Lxv00;


# direct methods
.method public static final A(Lpms;)Ltms;
    .locals 1

    invoke-virtual {p0}, Lpms;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpms;->q()Ltms;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Lqwr;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc84

    add-int/lit16 v0, v0, 0x71dd

    sget-object v0, Lvc30;->c:Lvc30;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final C(Lvms;)Lzms;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvms;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvms;->l()Lzms;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Lys3;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    iget-object p0, p0, Lys3;->k:Liv30;

    new-instance v0, Lo25;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lo25;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p1, Ltq4;

    invoke-interface {p1, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lrp5;

    if-eqz p1, :cond_0

    iget-object p1, p0, Liv30;->b:Ljava/lang/Object;

    check-cast p1, Lsm8;

    new-instance v1, Ld5e;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v0, v2, v3}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    add-int/lit16 p0, p0, 0x258c

    xor-int/lit8 p0, p0, 0x55

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public static final E(Lpxy;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x496d0000    # 970752.0f

    shl-int/lit8 v0, v0, 0x4d

    nop

    const/4 v0, 0x3

    sget-object v0, Lpxy;->c:Lpxy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(I)Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x51220000

    or-int/lit8 v0, v0, 0x21

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lv600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv600;

    sget-object v1, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0xd60

    if-eq v1, v3, :cond_4

    const/16 v3, 0xe43

    if-eq v1, v3, :cond_2

    const/16 v3, 0xea5

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "uz"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lrg20;->h:Lrg20;

    goto :goto_1

    :cond_2
    const-string v1, "ru"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lrg20;->g:Lrg20;

    goto :goto_1

    :cond_4
    const-string v1, "kk"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    sget-object v1, Lrg20;->f:Lrg20;

    goto :goto_1

    :cond_5
    sget-object v1, Lrg20;->i:Lrg20;

    :goto_1
    iget-object v1, v1, Lrg20;->c:Ljava/util/Locale;

    invoke-static {p0, v0, v1}, Lhns;->A(ILv600;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ljava/lang/String;
    .locals 8

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    :goto_0
    invoke-static {v1}, Lkns;->F(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->j:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-string v5, "\u00a0\u2022\u00a0"

    const-class v6, Lp420;

    if-lez v4, :cond_3

    if-nez p1, :cond_3

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iget-object p1, v0, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->d:Losd;

    invoke-static {v2, v3, p1}, Lzu9;->J(JLosd;)J

    move-result-wide v2

    sget-object p1, Losd;->f:Losd;

    invoke-static {v2, v3, p1}, Lhsd;->s(JLosd;)J

    move-result-wide v2

    const-wide/16 v6, 0x2d

    cmp-long p1, v2, v6

    if-gtz p1, :cond_1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f12003d

    invoke-virtual {p0, v2, p1, v0}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    long-to-double v2, v2

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Lt9m;->a(D)I

    move-result p1

    int-to-double v2, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v6

    nop

    const p1, 0x4b39df74    # 1.2181364E7f

    xor-int/lit8 p1, p1, 0x2f

    new-instance p1, Ljava/text/DecimalFormat;

    const-string v0, "#.#"

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    cmpg-double v0, v2, v6

    if-gez v0, :cond_2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v6

    :cond_2
    double-to-int v0, v2

    const v2, 0x7f12003a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, v0, p1}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v1, v5, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    if-lez p0, :cond_4

    if-nez p1, :cond_4

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp420;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f12002b

    invoke-virtual {p1, v2, p0, v0}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v5, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static H(Lkkq;II)J
    .locals 7

    invoke-virtual {p0, p1}, Lkkq;->K(I)V

    invoke-virtual {p0}, Lkkq;->a()I

    move-result p1

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p1, v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lkkq;->k()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_2

    return-wide v1

    :cond_2
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkkq;->y()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Lkkq;->a()I

    move-result p1

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Lkkq;->y()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lkkq;->i([BII)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long v3, v4, v3

    or-long/2addr p0, v3

    const/16 v3, 0x3598

    ushr-int/lit8 v3, v3, 0x7d

    mul-int/lit8 v3, v3, 0x2b

    rsub-int/lit8 v3, v3, 0x59

    const/4 v3, 0x0

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    shr-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    return-wide v1
.end method

.method public static final I(Lxlu;)Lpxu;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxlu;->a:Lpxu;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Tarifficator UI scenario must be initialized using:\nPlusPayUI.getProvider {\n    ...\n    withTarifficator(tarifficator)\n}"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x58408fdd

    rsub-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x14db536b

    xor-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x1b

    new-instance v0, Lty10;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;->a:Lcom/yandex/music/shared/inapp/restore/api/data/InAppRestoreEntryPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x2

    const-string v2, "extra.entrypoint"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final L(Lmti;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmti;->a:Lmw10;

    iget-object p0, p0, Lmw10;->b:Ld5e;

    invoke-virtual {p0, p1, p2}, Ld5e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x27da

    rsub-int/lit8 p1, p1, 0x2d

    const/16 p1, 0x610a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final M(ILv600;ZLjava/util/Locale;)Lnhk;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x576a0000

    and-int/lit8 v0, v0, 0x10

    new-instance v0, Lnhk;

    invoke-static {p0, p3}, Lw59;->A(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f1401a8

    invoke-static {p0, p1, v1, p2}, Lid9;->I(ILv600;IZ)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p3, p0, p2}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final N(Lfns;)Lm800;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lfns;->C()Lcns;

    move-result-object v0

    invoke-virtual {v0}, Lcns;->l()Lfms;

    move-result-object v0

    const/16 v1, 0x659b

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Ld5w;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const-string v2, ""

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_1
    new-instance v0, Lh900;

    invoke-virtual/range {p0 .. p0}, Lfns;->C()Lcns;

    move-result-object v1

    invoke-virtual {v1}, Lcns;->j()Lbms;

    move-result-object v1

    invoke-virtual {v1}, Lbms;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lh900;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lo800;

    invoke-virtual/range {p0 .. p0}, Lfns;->C()Lcns;

    move-result-object v1

    invoke-virtual {v1}, Lcns;->k()Ldms;

    move-result-object v1

    invoke-virtual {v1}, Ldms;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lo800;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lca00;

    invoke-virtual/range {p0 .. p0}, Lfns;->C()Lcns;

    move-result-object v1

    invoke-virtual {v1}, Lcns;->m()Lhms;

    move-result-object v1

    invoke-virtual {v1}, Lhms;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lca00;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lfns;->C()Lcns;

    move-result-object v0

    invoke-virtual {v0}, Lcns;->n()Lbns;

    move-result-object v0

    invoke-virtual {v0}, Lbns;->l()Lans;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lans;->l()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lans;->k()Lxms;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_1b

    invoke-virtual {v0}, Lans;->j()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lka00;

    invoke-virtual/range {p0 .. p0}, Lfns;->A()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw15;->a:Lj27;

    sget-object v6, Lu8k;->c:Lu8k;

    new-instance v7, Lls4;

    check-cast v0, Lsui;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v7}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrwr;

    invoke-static {v9}, Lo770;->g(Lrwr;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    goto/16 :goto_11

    :cond_2
    mul-int/lit8 v7, v7, 0x1f

    invoke-virtual {v9}, Lrwr;->t()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v2

    :cond_3
    const/16 v11, 0x1f

    invoke-static {v7, v11, v10}, Lz810;->f(IILjava/lang/String;)I

    move-result v7

    invoke-virtual {v9}, Lrwr;->p()La520;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, La520;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    const/16 v12, 0x3a

    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v3

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_4

    :cond_5
    move v10, v6

    :goto_4
    add-int/2addr v7, v10

    mul-int/2addr v7, v11

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v9}, Lrwr;->x()Lv540;

    move-result-object v9

    invoke-virtual {v9}, Lv540;->j()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvms;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lvms;->j()Lpms;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lpms;->o()I

    move-result v10

    if-nez v10, :cond_6

    move v10, v1

    goto :goto_5

    :cond_6
    sget-object v11, Lv15;->a:[I

    invoke-static {v10}, Lqa10;->F(I)I

    move-result v10

    aget v10, v11, v10

    :goto_5
    const/4 v11, 0x2

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-eq v10, v1, :cond_a

    if-eq v10, v14, :cond_d

    if-eq v10, v11, :cond_b

    if-eq v10, v8, :cond_9

    if-eq v10, v13, :cond_8

    if-ne v10, v12, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    sget-object v10, Lw15;->a:Lj27;

    goto :goto_9

    :cond_9
    invoke-static {v9}, Lkns;->u(Lpms;)Lkms;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lkms;->h()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v15, Le27;

    invoke-direct {v15, v10}, Le27;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object v10, v15

    goto :goto_9

    :cond_a
    :goto_7
    move-object v10, v3

    goto :goto_9

    :cond_b
    invoke-static {v9}, Lkns;->y(Lpms;)Lrms;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lrms;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lkns;->w(Lrms;)La520;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, La520;->g()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_c
    move-object v10, v3

    :goto_8
    invoke-static {v15, v10}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object v10

    goto :goto_9

    :cond_d
    invoke-static {v9}, Lkns;->v(Lpms;)Lmms;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lmms;->h()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v15, Lf27;

    invoke-direct {v15, v10}, Lf27;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_9
    instance-of v15, v10, Le27;

    if-eqz v15, :cond_e

    new-instance v11, Lyl9;

    invoke-virtual {v9}, Lpms;->n()I

    move-result v9

    invoke-static {v9}, Lsos;->U(I)Lle90;

    move-result-object v9

    invoke-static {v9}, Lmds;->R(Lle90;)Lj100;

    move-result-object v9

    invoke-direct {v11, v10, v9}, Lyl9;-><init>(Lk27;Lr100;)V

    :goto_a
    move-object/from16 v17, v3

    goto/16 :goto_f

    :cond_e
    instance-of v15, v10, Lf27;

    if-eqz v15, :cond_f

    new-instance v11, Lyl9;

    invoke-virtual {v9}, Lpms;->n()I

    move-result v9

    invoke-static {v9}, Lsos;->W(I)Lle90;

    move-result-object v9

    invoke-static {v9}, Lmds;->S(Lle90;)Ll100;

    move-result-object v9

    invoke-direct {v11, v10, v9}, Lyl9;-><init>(Lk27;Lr100;)V

    goto :goto_a

    :cond_f
    instance-of v15, v10, Li27;

    if-eqz v15, :cond_10

    new-instance v11, Lyl9;

    invoke-virtual {v9}, Lpms;->n()I

    move-result v9

    invoke-static {v9}, Lsos;->X(I)Lle90;

    move-result-object v9

    invoke-static {v9}, Lmds;->T(Lle90;)Lp100;

    move-result-object v9

    invoke-direct {v11, v10, v9}, Lyl9;-><init>(Lk27;Lr100;)V

    goto :goto_a

    :cond_10
    instance-of v15, v10, Lj27;

    if-eqz v15, :cond_16

    new-instance v15, Lyl9;

    invoke-virtual {v9}, Lpms;->o()I

    move-result v16

    if-nez v16, :cond_11

    move-object/from16 v17, v3

    move v3, v1

    goto :goto_b

    :cond_11
    sget-object v17, Lr0s;->a:[I

    invoke-static/range {v16 .. v16}, Lqa10;->F(I)I

    move-result v16

    aget v16, v17, v16

    move-object/from16 v17, v3

    move/from16 v3, v16

    :goto_b
    if-eq v3, v1, :cond_15

    sget-object v16, Lwl50;->a:Lwl50;

    if-eq v3, v14, :cond_14

    if-eq v3, v11, :cond_15

    if-eq v3, v8, :cond_13

    if-eq v3, v13, :cond_13

    if-ne v3, v12, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_13
    :goto_c
    move-object/from16 v9, v16

    goto :goto_d

    :cond_14
    invoke-static {v9}, Lkns;->A(Lpms;)Ltms;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v9, Lvl50;

    invoke-virtual {v3}, Ltms;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ltms;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v11, v3}, Lvl50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v9}, Lpms;->n()I

    move-result v3

    invoke-static {v3}, Lsos;->c0(I)Lle90;

    move-result-object v3

    invoke-static {v3}, Lmds;->U(Lle90;)Ljl50;

    move-result-object v16

    goto :goto_c

    :goto_d
    invoke-direct {v15, v10, v9}, Lyl9;-><init>(Lk27;Lr100;)V

    move-object v11, v15

    goto :goto_f

    :cond_16
    move-object/from16 v17, v3

    if-nez v10, :cond_17

    goto :goto_e

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v17

    :cond_18
    move-object/from16 v17, v3

    :goto_e
    move-object/from16 v11, v17

    :goto_f
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lyl9;->hashCode()I

    move-result v3

    goto :goto_10

    :cond_19
    move v3, v6

    :goto_10
    add-int/2addr v7, v3

    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_1a
    move v6, v7

    :goto_11
    invoke-direct {v4, v6}, Lka00;-><init>(I)V

    return-object v4

    :cond_1b
    invoke-static {v4}, Lgns;->E(Lxms;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lla00;

    invoke-virtual/range {p0 .. p0}, Lfns;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lla00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    new-instance v0, Lh900;

    invoke-direct {v0, v2}, Lh900;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static final O(Ld900;Lf550;)Lfns;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lra00;

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eqz v1, :cond_d

    move-object v4, v0

    check-cast v4, Lra00;

    iget-object v5, v4, Lra00;->c:Lxfg;

    iget-object v6, v4, Lra00;->b:Lja00;

    instance-of v7, v6, Lia00;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lia00;

    iget-object v7, v7, Lia00;->a:Loa00;

    instance-of v8, v7, Lma00;

    if-eqz v8, :cond_0

    check-cast v7, Lma00;

    iget-object v8, v7, Lma00;->c:Ljava/lang/String;

    iget-object v7, v7, Lma00;->b:Ls3z;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v8, v7, Lna00;

    if-eqz v8, :cond_1

    check-cast v7, Lna00;

    iget-object v8, v7, Lna00;->c:Ljava/lang/String;

    iget-object v7, v7, Lna00;->b:Ls3z;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_2
    instance-of v7, v6, Lfa00;

    if-eqz v7, :cond_c

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v7, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v7, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ls3z;

    invoke-interface {v6}, Lja00;->f()Lfi90;

    move-result-object v8

    iget-object v8, v8, Lfi90;->a:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls270;

    invoke-static {v11, v12}, Lz870;->o(Ls270;I)Lvms;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Lja00;->f()Lfi90;

    move-result-object v8

    iget-object v8, v8, Lfi90;->b:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq270;

    invoke-static {v12, v13}, Lz870;->n(Lq270;I)Lvms;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lra00;->A()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf900;

    if-nez v10, :cond_5

    invoke-virtual {v4}, Lra00;->t()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v9, v5, Lxfg;->a:Ljava/lang/String;

    iget-object v5, v5, Lxfg;->b:Ljava/lang/String;

    invoke-static {v7, v9, v5, v11}, Lejs;->M(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcns;

    move-result-object v5

    goto :goto_5

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v7}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_3

    :cond_6
    sget-object v7, Lv6e;->a:Lv6e;

    :goto_3
    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, Lra00;->A()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf900;

    iget-object v11, v11, Lf900;->d:Lxe90;

    invoke-static {v11}, Lr5w;->d(Lxe90;)Lrwr;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget v14, v4, Lra00;->k:I

    iget-object v15, v5, Lxfg;->a:Ljava/lang/String;

    iget-object v5, v5, Lxfg;->b:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object v11, v7

    invoke-static/range {v10 .. v16}, Lejs;->N(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v5

    :goto_5
    if-nez v8, :cond_8

    invoke-virtual {v4}, Lra00;->t()Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lra00;->t()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_6
    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf900;

    iget-object v7, v7, Lf900;->d:Lxe90;

    invoke-static {v7}, Lr5w;->d(Lxe90;)Lrwr;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lra00;->D()Lxr60;

    move-result-object v3

    if-nez v8, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    invoke-static {v3, v4}, Lvzr;->e0(Lxr60;Z)Lxr60;

    move-result-object v3

    invoke-interface {v6}, Lja00;->getId()Lpa00;

    move-result-object v4

    invoke-static {v4}, Lf6s;->F(Lpa00;)Ls3z;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ls3z;->a()Lg3z;

    move-result-object v4

    goto :goto_9

    :cond_b
    move-object v4, v2

    :goto_9
    new-instance v6, Lde90;

    invoke-direct {v6, v5, v9, v3, v4}, Lde90;-><init>(Lcns;Ljava/util/List;Lxr60;Lg3z;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_d
    instance-of v4, v0, Lda00;

    const/16 v5, 0xc

    if-eqz v4, :cond_f

    move-object v4, v0

    check-cast v4, Lda00;

    iget-object v6, v4, Lda00;->b:Lba00;

    iget-object v6, v6, Lba00;->b:Lca00;

    iget-object v6, v6, Lca00;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcns;->t()Lams;

    move-result-object v7

    invoke-static {}, Lhms;->i()Lgms;

    move-result-object v8

    invoke-virtual {v8, v6}, Lgms;->c(Ljava/lang/String;)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v6

    check-cast v6, Lhms;

    invoke-virtual {v7, v6}, Lams;->d(Lhms;)V

    invoke-virtual {v7}, Lmmg;->build()Lwmg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcns;

    iget-object v4, v4, Lda00;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laa00;

    iget-object v4, v4, Laa00;->d:Lxe90;

    invoke-static {v4}, Lr5w;->d(Lxe90;)Lrwr;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v3, Lde90;

    invoke-direct {v3, v6, v7, v2, v5}, Lde90;-><init>(Lcns;Ljava/util/List;Lg3z;I)V

    move-object v6, v3

    goto/16 :goto_c

    :cond_f
    instance-of v4, v0, Lq800;

    if-eqz v4, :cond_11

    invoke-static {}, Lcns;->t()Lams;

    move-result-object v4

    invoke-static {}, Ldms;->i()Lcms;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lq800;

    iget-object v8, v7, Lq800;->b:Ln800;

    iget-object v8, v8, Ln800;->c:Lo800;

    iget-object v8, v8, Lo800;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcms;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lmmg;->build()Lwmg;

    move-result-object v6

    check-cast v6, Ldms;

    invoke-virtual {v4}, Lmmg;->copyOnWrite()V

    iget-object v8, v4, Lmmg;->instance:Lwmg;

    check-cast v8, Lcns;

    invoke-static {v8, v6}, Lcns;->f(Lcns;Ldms;)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcns;

    iget-object v6, v7, Lq800;->e:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp800;

    iget-object v6, v6, Lp800;->d:Lxe90;

    invoke-static {v6}, Lr5w;->d(Lxe90;)Lrwr;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v6, Lde90;

    invoke-direct {v6, v4, v7, v2, v5}, Lde90;-><init>(Lcns;Ljava/util/List;Lg3z;I)V

    goto :goto_c

    :cond_11
    instance-of v3, v0, Lj900;

    if-eqz v3, :cond_1d

    new-instance v6, Lde90;

    move-object v3, v0

    check-cast v3, Lj900;

    iget-object v3, v3, Lj900;->e:Lfns;

    invoke-virtual {v3}, Lfns;->C()Lcns;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lfns;->A()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4, v3, v2, v5}, Lde90;-><init>(Lcns;Ljava/util/List;Lg3z;I)V

    :goto_c
    iget-object v3, v6, Lde90;->b:Ljava/util/List;

    if-eqz v1, :cond_19

    check-cast v0, Lra00;

    iget v8, v0, Lra00;->l:I

    iget-object v1, v0, Lra00;->e:Lynx;

    invoke-static {v1}, Lqqs;->v0(Lynx;)I

    move-result v1

    invoke-static {v1}, Lhns;->I(I)Lots;

    move-result-object v13

    iget-object v1, v6, Lde90;->c:Lxr60;

    instance-of v4, v1, Lwr60;

    if-eqz v4, :cond_12

    check-cast v1, Lwr60;

    iget-object v1, v1, Lwr60;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqe00;->k()Lne00;

    move-result-object v4

    invoke-virtual {v4, v1}, Lne00;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lqe00;

    move-object v14, v1

    goto :goto_e

    :cond_12
    sget-object v4, Lvr60;->a:Lvr60;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_14
    :goto_d
    move-object v14, v2

    :goto_e
    iget-object v1, v0, Lra00;->b:Lja00;

    instance-of v4, v1, Lia00;

    if-eqz v4, :cond_17

    check-cast v1, Lia00;

    iget-object v1, v1, Lia00;->a:Loa00;

    instance-of v4, v1, Lma00;

    if-eqz v4, :cond_15

    check-cast v1, Lma00;

    iget-object v1, v1, Lma00;->b:Ls3z;

    invoke-virtual {v1}, Ls3z;->a()Lg3z;

    move-result-object v1

    goto :goto_f

    :cond_15
    instance-of v4, v1, Lna00;

    if-eqz v4, :cond_16

    check-cast v1, Lna00;

    iget-object v1, v1, Lna00;->b:Ls3z;

    invoke-virtual {v1}, Ls3z;->a()Lg3z;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    move-object/from16 v16, v2

    goto :goto_11

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_17
    instance-of v1, v1, Lfa00;

    if-eqz v1, :cond_18

    goto :goto_10

    :goto_11
    iget-object v0, v0, Lra00;->c:Lxfg;

    iget-object v11, v0, Lxfg;->a:Ljava/lang/String;

    iget-object v12, v0, Lxfg;->b:Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    const/4 v10, 0x0

    iget-object v7, v6, Lde90;->a:Lcns;

    move-object/from16 v15, p1

    invoke-static/range {v7 .. v16}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_19
    instance-of v1, v0, Lda00;

    const/4 v4, 0x2

    if-eqz v1, :cond_1a

    check-cast v0, Lda00;

    iget v2, v0, Lda00;->d:I

    move v1, v4

    iget-object v4, v0, Lda00;->f:Ljava/lang/String;

    invoke-static {v1}, Lhns;->I(I)Lots;

    move-result-object v7

    iget-object v0, v0, Lda00;->e:Lxfg;

    iget-object v5, v0, Lxfg;->a:Ljava/lang/String;

    iget-object v0, v0, Lxfg;->b:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v8, 0x7

    xor-int/lit8 v8, v8, 0x5e

    mul-int/lit8 v8, v8, 0x9

    neg-int v8, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v1, v6, Lde90;->a:Lcns;

    move-object/from16 v9, p1

    move-object v6, v0

    invoke-static/range {v1 .. v10}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v0

    return-object v0

    :cond_1a
    move v1, v4

    instance-of v4, v0, Lq800;

    if-eqz v4, :cond_1b

    check-cast v0, Lq800;

    iget-object v0, v0, Lq800;->c:Lp800;

    invoke-virtual {v0}, Lp800;->e()Lqm0;

    move-result-object v0

    iget-object v0, v0, Lqm0;->b:Lxfg;

    iget-object v5, v0, Lxfg;->a:Ljava/lang/String;

    invoke-static {v1}, Lhns;->I(I)Lots;

    move-result-object v7

    check-cast v3, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v1, v6, Lde90;->a:Lcns;

    const/4 v2, 0x0

    const-string v4, "android-main-app"

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v10}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v1, v0, Lj900;

    if-eqz v1, :cond_1c

    check-cast v0, Lj900;

    iget-object v1, v0, Lj900;->e:Lfns;

    invoke-static {v1}, Lfns;->I(Lfns;)Lwls;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lj900;->d:I

    invoke-virtual {v1, v0}, Lwls;->j(I)V

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Lwls;->l(Lf550;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfns;

    return-object v0

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static final P(Lfns;Laq70;Ljava/lang/String;Lv890;Ljava/util/List;Ljava/util/List;J)Ld900;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lu890;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx800;

    instance-of v6, v6, Lf900;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx800;

    instance-of v6, v6, Lf900;

    if-nez v6, :cond_4

    :cond_5
    :goto_1
    move-object/from16 v3, p4

    goto/16 :goto_11

    :cond_6
    instance-of v5, v2, Lt890;

    if-eqz v5, :cond_9

    move-object/from16 v5, p4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx800;

    instance-of v6, v6, Laa00;

    if-nez v6, :cond_8

    goto :goto_1

    :cond_9
    instance-of v5, v2, Lr890;

    if-eqz v5, :cond_27

    move-object/from16 v5, p4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_a

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx800;

    instance-of v6, v6, Lp800;

    if-nez v6, :cond_b

    goto :goto_1

    :cond_c
    :goto_2
    sget-object v8, Lf4s;->a:Lf4s;

    const-string v5, " is not an instance of required type "

    const-string v6, "Element "

    if-eqz v3, :cond_20

    invoke-virtual {v0}, Lfns;->C()Lcns;

    move-result-object v3

    invoke-virtual {v3}, Lcns;->n()Lbns;

    move-result-object v3

    invoke-virtual {v3}, Lbns;->m()I

    move-result v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-class v10, Lf900;

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lf900;

    if-eqz v11, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {v6, v9, v5, v0}, Lyz5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_e
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lf900;

    if-eqz v11, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {v6, v9, v5, v0}, Lyz5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_10
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf900;

    const/4 v6, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lfns;->r()I

    move-result v7

    invoke-static/range {p4 .. p4}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v9

    if-eq v7, v9, :cond_11

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-gt v3, v7, :cond_11

    goto :goto_5

    :cond_11
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_12

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_12
    move-object/from16 v7, p4

    :goto_6
    if-eqz v5, :cond_13

    move v9, v6

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v0}, Lfns;->A()Ljava/util/List;

    move-result-object v11

    const-string v12, "ProtoConverter"

    if-eqz v11, :cond_1a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v0}, Lfns;->D()Lqe00;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lqe00;->j()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1b

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1b

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_14

    goto :goto_8

    :cond_14
    move-object v13, v4

    :goto_8
    if-nez v13, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-eq v14, v11, :cond_16

    move-object v15, v13

    check-cast v15, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, " tracks, and strange shuffle=["

    const-string v13, "]"

    const-string v14, "extractShuffleIndices got "

    invoke-static {v11, v14, v10, v9, v13}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-static {v9, v12}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    if-eqz v9, :cond_18

    check-cast v13, Ljava/lang/Iterable;

    sub-int/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v11, :cond_17

    goto :goto_a

    :cond_17
    move-object v13, v4

    :cond_18
    :goto_a
    if-eqz v13, :cond_19

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v10, :cond_19

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "PlayerQueue.extractShuffleIndices shuffleIndices size not equal to originalPlayables size. "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_19
    move-object v4, v13

    goto :goto_b

    :cond_1a
    const-string v9, "extractShuffleIndices playableListList is null"

    goto :goto_9

    :cond_1b
    :goto_b
    if-nez v4, :cond_1c

    new-instance v4, Lb5a;

    invoke-direct {v4, v7}, Lb5a;-><init>(Ljava/util/List;)V

    goto :goto_c

    :cond_1c
    new-instance v9, Lcf00;

    invoke-direct {v9, v7, v4}, Lcf00;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v4, v9

    :goto_c
    if-nez v5, :cond_1d

    sget-object v5, Lv6e;->a:Lv6e;

    goto :goto_d

    :cond_1d
    move-object/from16 v9, p5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1e
    move-object v5, v9

    check-cast v5, Ljava/util/List;

    :goto_d
    new-instance v9, Lrga;

    invoke-direct {v9, v4, v5}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    check-cast v2, Lu890;

    move-object v12, v8

    iget-object v8, v2, Lu890;->a:Lja00;

    new-instance v10, Ltga;

    new-instance v4, Lsga;

    invoke-virtual {v0}, Lfns;->r()I

    move-result v5

    invoke-virtual {v9, v5}, Lrga;->b(I)I

    move-result v5

    invoke-virtual {v0}, Lfns;->r()I

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-gt v3, v13, :cond_1f

    if-gt v11, v3, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_e
    invoke-direct {v4, v5, v3}, Lsga;-><init>(II)V

    invoke-direct {v10, v9, v4}, Ltga;-><init>(Lrga;Lsga;)V

    invoke-virtual {v0}, Lfns;->y()Lots;

    move-result-object v3

    invoke-virtual {v3}, Lots;->h()I

    move-result v3

    invoke-static {v3}, Lqqs;->s0(I)Lynx;

    move-result-object v11

    iget-object v2, v2, Lu890;->a:Lja00;

    invoke-interface {v2}, Lja00;->d()Lxfg;

    move-result-object v9

    new-instance v7, Lra00;

    move-wide/from16 v13, p6

    invoke-direct/range {v7 .. v14}, Lra00;-><init>(Lja00;Lxfg;Ltga;Lynx;Lg4s;J)V

    goto/16 :goto_10

    :cond_20
    move-object v12, v8

    instance-of v3, v2, Lt890;

    if-eqz v3, :cond_24

    check-cast v2, Lt890;

    iget-object v3, v2, Lt890;->a:Lba00;

    invoke-virtual {v0}, Lfns;->r()I

    move-result v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Laa00;

    if-eqz v9, :cond_21

    goto :goto_f

    :cond_21
    const-class v0, Laa00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {v6, v8, v5, v0}, Lyz5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_22
    invoke-virtual {v0}, Lfns;->w()La520;

    move-result-object v4

    invoke-virtual {v4}, La520;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_23

    const-string v4, "ynison-undefined"

    :cond_23
    move-object v7, v4

    new-instance v6, Lxfg;

    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v2

    new-instance v2, Lda00;

    move-object/from16 v4, p4

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, Lda00;-><init>(Lba00;Ljava/util/List;ILxfg;Ljava/lang/String;Lg4s;)V

    move-object v7, v2

    goto :goto_10

    :cond_24
    move-object/from16 v3, p4

    instance-of v5, v2, Lr890;

    if-eqz v5, :cond_25

    new-instance v7, Lq800;

    check-cast v2, Lr890;

    iget-object v2, v2, Lr890;->a:Ln800;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lp800;

    invoke-direct {v7, v2, v3}, Lq800;-><init>(Ln800;Lp800;)V

    goto :goto_10

    :cond_25
    instance-of v2, v2, Ls890;

    if-eqz v2, :cond_26

    invoke-static {v0, v1, v3}, Lkns;->Q(Lfns;Ljava/lang/String;Ljava/util/List;)Lj900;

    move-result-object v7

    :goto_10
    invoke-virtual {v0}, Lfns;->E()Lf550;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lfts;->L(Lf550;Ljava/lang/String;)Lxg90;

    move-result-object v0

    iput-object v0, v7, Ld900;->a:Lxg90;

    return-object v7

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_27
    move-object/from16 v3, p4

    instance-of v2, v2, Ls890;

    if-eqz v2, :cond_29

    :goto_11
    invoke-virtual {v0}, Lfns;->C()Lcns;

    move-result-object v2

    invoke-virtual {v2}, Lcns;->l()Lfms;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    const/4 v5, 0x4

    nop

    rsub-int/lit8 v5, v5, 0x57

    or-int/lit8 v5, v5, 0x74

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx800;

    invoke-interface {v6}, Lx800;->c()Lxe90;

    move-result-object v6

    iget-object v6, v6, Lxe90;->b:Lwe90;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    move-object/from16 v6, p1

    invoke-virtual {v6, v2, v5}, Laq70;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lkns;->Q(Lfns;Ljava/lang/String;Ljava/util/List;)Lj900;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public static final Q(Lfns;Ljava/lang/String;Ljava/util/List;)Lj900;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance p2, Li900;

    nop

    const v0, 0x23be00d5

    xor-int/lit8 v0, v0, 0x11

    sget-object v0, Lxe90;->j:Lxe90;

    invoke-direct {p2, v0}, Li900;-><init>(Lxe90;)V

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx800;

    new-instance v2, Li900;

    invoke-interface {v1}, Lx800;->c()Lxe90;

    move-result-object v1

    invoke-direct {v2, v1}, Li900;-><init>(Lxe90;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    new-instance v0, Lg900;

    invoke-direct {v0}, Lg900;-><init>()V

    invoke-virtual {p0}, Lfns;->r()I

    move-result v1

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v1, v2}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result v1

    new-instance v2, Lj900;

    invoke-direct {v2, v0, p2, v1, p0}, Lj900;-><init>(Lg900;Ljava/util/List;ILfns;)V

    invoke-virtual {p0}, Lfns;->E()Lf550;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfts;->L(Lf550;Ljava/lang/String;)Lxg90;

    move-result-object p0

    iput-object p0, v2, Ld900;->a:Lxg90;

    return-object v2
.end method

.method public static R(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p0, :cond_3

    nop

    const/high16 v0, 0x21d90000

    sget-object v0, Lohy;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Lohy;->a:Ljava/util/List;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final S(Le5s;Lre90;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lne90;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lne90;

    iget-object v3, v2, Lne90;->a:Ltga;

    iget-object v4, v2, Lne90;->i:Lru/yandex/music/data/audio/Track;

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lkns;->T(Le5s;Lpe90;Ltga;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    instance-of p0, p1, Loe90;

    if-eqz p0, :cond_5

    move-object v1, p1

    check-cast v1, Loe90;

    iget-object v2, v1, Loe90;->a:Ltga;

    iget-object v3, v1, Loe90;->i:Lru/yandex/music/data/audio/Track;

    invoke-static/range {v0 .. v5}, Lkns;->T(Le5s;Lpe90;Ltga;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    instance-of p0, p1, Lqe90;

    if-nez p0, :cond_7

    instance-of p0, p1, Lme90;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    const p0, 0x5d284267

    rsub-int/lit8 p0, p0, 0x5a

    const p0, 0x3eec481a

    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final T(Le5s;Lpe90;Ltga;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lqn50;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqn50;

    iget v1, v0, Lqn50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqn50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqn50;

    invoke-direct {v0, p5}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lqn50;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqn50;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p4, v0, Lqn50;->l:Lkotlin/jvm/functions/Function2;

    iget-object p3, v0, Lqn50;->k:Lru/yandex/music/data/audio/Track;

    iget-object p1, v0, Lqn50;->j:Lpe90;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ltga;->j()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-virtual {p2}, Ltga;->b()Lqwr;

    move-result-object p2

    iput-object p1, v0, Lqn50;->j:Lpe90;

    iput-object p3, v0, Lqn50;->k:Lru/yandex/music/data/audio/Track;

    iput-object p4, v0, Lqn50;->l:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lqn50;->n:I

    check-cast p0, Lf5s;

    iget-object p5, p0, Lf5s;->a:Lm040;

    iget-boolean v0, p0, Lf5s;->b:Z

    iget-boolean p0, p0, Lf5s;->c:Z

    invoke-virtual {p5, p2, v0, v4, p0}, Lm040;->b(Lqwr;ZZZ)Lua;

    move-result-object p0

    sget-object p2, Lpa;->a:Lpa;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v4, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p0, p3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p2, p3, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    const/16 p3, 0xab

    xor-int/lit8 p3, p3, 0x19

    const-string p3, ", title="

    const-string p5, ") is illegal"

    const-string v0, "Track(id="

    invoke-static {v0, p0, p3, p2, p5}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    new-instance p1, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    invoke-direct {p1, p0, v3}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    const-string p2, "WaveQueuePointer has no current element"

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1, v3}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lbra;->b:Lbra;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v2, 0x2b755fc

    invoke-virtual {v4, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v6, Lvqn;->a:Lvqn;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    instance-of v9, v1, Lld0;

    if-eqz v9, :cond_4

    const v0, 0x1502d470

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lld0;

    invoke-static {v0}, La20;->b(Lld0;)Lede;

    move-result-object v5

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x38e

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v0

    const/16 v3, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lo9h;->a(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_4
    instance-of v7, v1, Ly92;

    const v8, 0xe000

    const-string v9, ""

    if-eqz v7, :cond_7

    const v0, 0x150629e8

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Ly92;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v2

    new-instance v2, Lzu1;

    iget-object v10, v0, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v12, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v10, :cond_6

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v5, v3

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v10, v5, v3}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v3

    :cond_6
    :goto_4
    iget-boolean v0, v0, Ly92;->b:Z

    invoke-direct {v2, v12, v9, v0}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    and-int/lit8 v0, v7, 0x70

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v3, v7, 0x6

    and-int/2addr v3, v8

    or-int v8, v0, v3

    const/16 v9, 0x8

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object v7, v4

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v9}, Lngx;->i(Lzu1;Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v6, v4

    move-object v4, v7

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_7
    move v7, v2

    instance-of v2, v1, Lpat;

    const-class v5, Landroid/content/Context;

    if-eqz v2, :cond_a

    const v2, 0x1509a48d

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Lpat;

    iget-object v10, v2, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v12, v10, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v12, :cond_9

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v3

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v12, v0, v3}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v16, v0

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v16, v9

    :goto_6
    iget-object v13, v10, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    iget-boolean v0, v2, Lpat;->b:Z

    new-instance v12, Lede;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    and-int/lit8 v0, v7, 0x70

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v2, v7, 0x6

    and-int/2addr v2, v8

    or-int/2addr v2, v0

    const/4 v3, 0x4

    move v3, v3

    const/16 v3, 0x3004

    const/16 v3, 0x8

    const/4 v9, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v5, v12

    invoke-static/range {v2 .. v9}, Ltcs;->c(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_a
    instance-of v2, v1, Lifk;

    if-eqz v2, :cond_d

    const v2, 0x150d45d3

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    move-object v2, v1

    check-cast v2, Lifk;

    iget-object v8, v2, Lifk;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget v2, v2, Lifk;->b:I

    invoke-static {v8, v2, v4}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v2

    iget-object v10, v8, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v10, :cond_c

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v3

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v10, v0, v3}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v9, v0

    :cond_c
    :goto_7
    iget-object v0, v8, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    sget-object v3, Llz8;->e:Llz8;

    new-instance v5, Lzek;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v9, v8, v3}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    invoke-interface {v2}, Lp4d;->a()Ljp10;

    move-result-object v0

    invoke-static {v0, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjk;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v3, v7, 0x9

    const/high16 v7, 0x70000

    and-int/2addr v3, v7

    or-int v9, v2, v3

    const/16 v10, 0x10

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object v8, v4

    move-object v4, v0

    invoke-static/range {v2 .. v10}, Ln69;->d(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v6, v5

    move-object v4, v8

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    const v0, 0x323a7fe0

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lzcv;

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzcv;-><init>(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 25

    move-object/from16 v7, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p7

    check-cast v4, Lgk7;

    const v0, 0x1537cd9a

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v12, p2

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v15, p3

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v13, p4

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int v16, v0, v1

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    const/4 v9, 0x1

    if-eq v0, v1, :cond_7

    move v0, v9

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Ln5k;->a(Lak7;)Ll5k;

    move-result-object v10

    sget-object v0, Ltea;->o:Ltea;

    const/16 v5, 0x1036

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Ltea;->d(ZZLjmi;Lak7;II)V

    new-instance v0, Ll26;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v7}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v1, -0x26c7e568

    invoke-static {v1, v9, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move v1, v9

    new-instance v9, Ltc;

    invoke-direct/range {v9 .. v14}, Ltc;-><init>(Ll5k;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v9

    move-object v9, v10

    const v3, -0x7a2d2851

    invoke-static {v3, v1, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    and-int/lit8 v1, v16, 0xe

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    const/4 v2, 0x6

    and-int/lit16 v2, v2, 0x440f

    const v2, 0xe000

    shl-int/lit8 v3, v16, 0x3

    and-int/2addr v2, v3

    or-int v22, v1, v2

    const/16 v23, 0x180

    const/16 v24, 0xfcc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p3

    move-object v13, v0

    move-object/from16 v21, v4

    invoke-static/range {v8 .. v24}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lo92;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo92;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(ILak7;Lyqn;Z)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v5, p1

    check-cast v5, Lgk7;

    const v3, -0x13c87afa

    invoke-virtual {v5, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v5, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/16 v6, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    const/16 v10, 0xe

    if-eqz v4, :cond_b

    sget-object v4, Lj96;->o:Lf34;

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v7, v6}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v6

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v7, v4, v5, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v12, v5, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v14, v5, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v15, v5, Lgk7;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_6
    move/from16 p1, v11

    :goto_5
    invoke-static {v7, v5, v7, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lvqn;->a:Lvqn;

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v11, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    and-int/2addr v3, v10

    or-int/lit8 v3, v3, 0x30

    invoke-static {v3, v9, v5, v15, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    const/4 v15, 0x7

    nop

    new-instance v15, Ll3k;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v15, v8, v10}, Ll3k;-><init>(ZF)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v15

    invoke-static {v15, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v15, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v15, v8, v5, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    move-object v15, v7

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    invoke-static {v5, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v6, v5, v6, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v5, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v11, v6}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v22, v6

    move v6, v3

    move-object/from16 v3, v22

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v11, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v5, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v11, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    move/from16 v2, p3

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    const v4, -0x3fc1aa4d

    invoke-virtual {v5, v4}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lb30;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v1, v0, v5}, Lb30;-><init>(ZLyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final f(Lwbe;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lar;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const/16 v2, 0x126

    add-int/lit8 v2, v2, 0x29

    nop

    shr-int/lit8 v2, v2, 0x3

    rsub-int v2, v2, 0x1ce1

    const v2, 0x2702e146

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static final g(Lw0w;Ly50;Lkc1;FLyqn;Ljava/lang/Integer;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ly50;->a:Lb60;

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v3, 0x6d352321

    invoke-virtual {v10, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v11, p2

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move/from16 v4, p3

    invoke-virtual {v10, v4}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int v12, v3, v7

    const/16 v3, 0x2772

    shr-int/lit8 v3, v3, 0x36

    move v3, v3

    shr-int/lit8 v3, v3, 0x6e

    const v3, 0x12493

    and-int/2addr v3, v12

    const v7, 0x12492

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eq v3, v7, :cond_6

    move v3, v13

    goto :goto_6

    :cond_6
    move v3, v8

    :goto_6
    and-int/lit8 v7, v12, 0x1

    invoke-virtual {v10, v7, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v7, v9, :cond_7

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v7

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lrv8;

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_8

    if-ne v15, v9, :cond_9

    :cond_8
    invoke-interface {v1, v0, v7}, Lw0w;->q(Lb60;Lrv8;)Le17;

    move-result-object v15

    invoke-virtual {v10, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Le17;

    invoke-interface {v15}, Le17;->b()Ljp10;

    move-result-object v0

    invoke-static {v0, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v9

    invoke-static {v10}, Lad80;->i(Lak7;)Labx;

    move-result-object v5

    new-array v14, v8, [Lu6w;

    new-instance v0, Lgj00;

    move-object v7, v1

    move-object v1, v2

    move-object v8, v3

    move v3, v4

    move-object v4, v15

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v9}, Lgj00;-><init>(Ly50;Lyqn;FLe17;Labx;Ljava/lang/Integer;Lw0w;Landroid/content/Context;Lk6o;)V

    const v1, 0x7c2ddba9

    invoke-static {v1, v13, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xd80

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v5, v10

    move-object v2, v11

    move-object v1, v14

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_a
    move-object v5, v10

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Ln71;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln71;-><init>(Lw0w;Ly50;Lkc1;FLyqn;Ljava/lang/Integer;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(FZLyqn;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, 0x28480221

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Llf3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Llf3;-><init>(FILyqn;Z)V

    const v1, 0xbefdaf8

    invoke-static {v1, v3, v0, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, p3, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Llf3;

    const/4 v5, 0x4

    mul-int/lit8 v5, v5, 0x33

    add-int/lit8 v5, v5, 0x61

    const/16 v5, 0x8

    move v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Llf3;-><init>(FZLyqn;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final i(Ldyr;ZLgp10;Ld1m;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v2, p3

    move/from16 v8, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, 0x73d9bfb

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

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

    move/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v11}, Lgk7;->h(Z)Z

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

    move-object/from16 v12, p2

    if-nez v1, :cond_5

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 v13, p4

    if-nez v1, :cond_9

    invoke-virtual {v9, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    move v14, v0

    and-int/lit16 v0, v14, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v0, :cond_b

    if-ne v1, v15, :cond_c

    :cond_b
    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onSubtitleClick"

    const-string v5, "onSubtitleClick()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_c
    move-object/from16 v16, v1

    check-cast v16, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onSubtitleClick"

    const-string v5, "onSubtitleClick()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_e
    move-object/from16 v17, v1

    check-cast v17, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v15, :cond_10

    :cond_f
    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onSubtitleLongClick"

    const-string v5, "onSubtitleLongClick()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_10
    move-object/from16 v18, v1

    check-cast v18, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v15, :cond_12

    :cond_11
    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onTitleClick"

    const-string v5, "onTitleClick()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_12
    move-object/from16 v19, v1

    check-cast v19, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v15, :cond_14

    :cond_13
    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const/16 v3, 0x418

    const-class v3, Ld1m;

    const-string v4, "onTitleLongClick"

    const-string v5, "onTitleLongClick()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_14
    move-object/from16 v20, v1

    check-cast v20, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v15, :cond_16

    :cond_15
    new-instance v0, Lqz10;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onShareClick"

    const-string v5, "onShareClick()V"

    invoke-direct/range {v0 .. v7}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_16
    move-object/from16 v21, v1

    check-cast v21, Lfjj;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v15, :cond_18

    :cond_17
    new-instance v0, Le640;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onOverflowClick"

    const-string v5, "onOverflowClick()V"

    invoke-direct/range {v0 .. v7}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_18
    check-cast v1, Lfjj;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v17

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v21

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v14, 0x3fe

    shr-int/lit8 v2, v14, 0xc

    and-int/lit8 v22, v2, 0xe

    move-object/from16 v14, v19

    move-object/from16 v19, v13

    move-object v13, v14

    move/from16 v21, v0

    move-object/from16 v14, v20

    move-object/from16 v20, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v22}, Lkns;->j(Ldyr;ZLgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_7

    :cond_19
    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lpw;

    const/16 v7, 0x9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final j(Ldyr;ZLgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 24

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p11

    check-cast v4, Lgk7;

    const v0, -0x28bd5397

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v4, v3}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v12, 0x180

    move-object/from16 v15, p2

    if-nez v5, :cond_5

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_7

    :cond_8
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    goto :goto_8

    :cond_9
    move-object/from16 v6, p4

    :goto_8
    const/high16 v7, 0x30000

    and-int/2addr v7, v12

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v0, v8

    goto :goto_a

    :cond_b
    move-object/from16 v7, p5

    :goto_a
    const/high16 v8, 0x180000

    and-int/2addr v8, v12

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-virtual {v4, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v9, 0x80000

    :goto_b
    or-int/2addr v0, v9

    goto :goto_c

    :cond_d
    move-object/from16 v8, p6

    :goto_c
    const/high16 v9, 0xc00000

    and-int/2addr v9, v12

    if-nez v9, :cond_f

    move-object/from16 v9, p7

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v10, 0x400000

    :goto_d
    or-int/2addr v0, v10

    goto :goto_e

    :cond_f
    move-object/from16 v9, p7

    :goto_e
    const/high16 v10, 0x6000000

    and-int/2addr v10, v12

    if-nez v10, :cond_11

    move-object/from16 v10, p8

    invoke-virtual {v4, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_f

    :cond_10
    const/high16 v13, 0x2000000

    :goto_f
    or-int/2addr v0, v13

    goto :goto_10

    :cond_11
    move-object/from16 v10, p8

    :goto_10
    const/high16 v13, 0x30000000

    and-int/2addr v13, v12

    if-nez v13, :cond_13

    move-object/from16 v13, p9

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_11

    :cond_12
    const/high16 v16, 0x10000000

    :goto_11
    or-int v0, v0, v16

    goto :goto_12

    :cond_13
    move-object/from16 v13, p9

    :goto_12
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_13

    :cond_14
    const/4 v1, 0x2

    :goto_13
    or-int v1, p13, v1

    goto :goto_14

    :cond_15
    move/from16 v1, p13

    :goto_14
    const v16, 0x12492493

    and-int v2, v0, v16

    move/from16 v16, v0

    const v0, 0x12492492

    move/from16 v17, v1

    const/4 v1, 0x1

    if-ne v2, v0, :cond_17

    and-int/lit8 v0, v17, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    goto :goto_15

    :cond_16
    const/4 v0, 0x0

    goto :goto_16

    :cond_17
    :goto_15
    move v0, v1

    :goto_16
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v4, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v4}, Lkks;->F(Lak7;)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    new-instance v13, Lc640;

    move-object/from16 v23, p9

    move/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v13 .. v23}, Lc640;-><init>(Ldyr;Lgp10;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x4c2f4dc1

    invoke-static {v2, v1, v13, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_17

    :cond_18
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_17
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_19

    new-instance v0, Lku3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lku3;-><init>(Ldyr;ZLgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final k(ILak7;Lyqn;Z)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0xc9c0616

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v4, p3}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lw24;

    invoke-direct {p1, p3}, Lw24;-><init>(Z)V

    const p2, 0x547c82ec

    invoke-static {p2, v2, p1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    const p2, 0x45749172

    xor-int/lit8 p2, p2, 0x43

    sget-object p2, Lvqn;->a:Lvqn;

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lb30;

    const/16 v1, 0x11

    invoke-direct {v0, p3, p2, p0, v1}, Lb30;-><init>(ZLyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final l(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lyqn;ZLkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V
    .locals 21

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v0, 0x7a25ee6a

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    move/from16 v5, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v5}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    move-object/from16 v7, p6

    if-nez v2, :cond_d

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const v2, 0x92493

    and-int/2addr v2, v0

    const v9, 0x92492

    const/4 v10, 0x1

    if-eq v2, v9, :cond_e

    move v2, v10

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    and-int/2addr v0, v10

    invoke-virtual {v13, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    new-instance v14, Lsh5;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lsh5;-><init>(Ljd5;Lbp0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLvg7;)V

    const/high16 v0, 0x75ce0000

    or-int/lit8 v0, v0, 0x5b

    and-int/lit8 v0, v0, 0x37

    const v0, -0x67470d2c

    invoke-static {v0, v10, v14, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Ldx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Ldx;-><init>(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lyqn;ZLkotlin/jvm/functions/Function1;Lvg7;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final m(Ldn60;Lzp60;Lyqn;Lmcq;ZLak7;II)V
    .locals 11

    move/from16 v8, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    check-cast v6, Lgk7;

    const v1, -0x6529f7d4

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v8, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v8

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    :goto_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x1

    if-eq v5, v7, :cond_9

    move v5, v9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lgk7;->Y()V

    and-int/lit16 v1, v1, -0x1c01

    move-object v3, p2

    move-object v4, p3

    move v9, p4

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_c
    move-object v3, p2

    :goto_8
    new-instance v4, Lqcq;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v4, v5, v7, v10, v7}, Lqcq;-><init>(FFFF)V

    and-int/lit16 v1, v1, -0x1c01

    :goto_9
    invoke-virtual {v6}, Lgk7;->s()V

    sget-object v5, Lqnk;->a:Lqnk;

    and-int/lit8 v7, v1, 0xe

    const/high16 v10, 0x30000

    or-int/2addr v7, v10

    and-int/lit8 v10, v1, 0x70

    or-int/2addr v7, v10

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v7, v10

    const v10, 0xe000

    and-int/2addr v1, v10

    or-int/2addr v7, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v9

    invoke-static/range {v0 .. v7}, Lmv00;->i(Ldn60;Lzp60;Lyqn;Lmcq;ZLqnk;Lak7;I)V

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    :goto_a
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_e

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x1e

    and-int/lit8 v0, v0, 0x7b

    nop

    ushr-int/lit8 v0, v0, 0x57

    new-instance v0, Lyu1;

    const/4 v8, 0x7

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;ZIII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p7

    check-cast v15, Lgk7;

    const/high16 v0, 0x1f60000

    or-int/lit16 v0, v0, 0x1eb4

    shr-int/lit8 v0, v0, 0x1e

    and-int/lit16 v0, v0, 0xf3a

    const/high16 v0, 0x25c30000

    const v0, 0x686b3d74

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    move-wide/from16 v11, p2

    if-nez v4, :cond_5

    invoke-virtual {v15, v11, v12}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v5, p4

    if-nez v4, :cond_7

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    or-int/lit16 v4, v0, 0x6000

    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_9

    const v4, 0x36000

    or-int/2addr v4, v0

    :cond_8
    move/from16 v0, p6

    goto :goto_6

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    if-nez v0, :cond_8

    move/from16 v0, p6

    invoke-virtual {v15, v0}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_a
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v4, v7

    :goto_6
    const v7, 0x12493

    and-int/2addr v7, v4

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eq v7, v9, :cond_b

    move v7, v13

    goto :goto_7

    :cond_b
    move v7, v10

    :goto_7
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v15, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v6, :cond_c

    move/from16 v17, v13

    goto :goto_8

    :cond_c
    move/from16 v17, v0

    :goto_8
    const/4 v0, 0x0

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    move-object v6, v2

    goto :goto_9

    :cond_d
    move-object v6, v0

    :goto_9
    if-nez v6, :cond_e

    const v6, 0x57a89a91

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    const v0, 0x57a89a92

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    new-instance v0, Lpv1;

    const/16 v6, 0x16

    invoke-direct {v0, v2, v6}, Lpv1;-><init>(Ljava/lang/String;I)V

    const v6, 0x57207850

    invoke-static {v6, v13, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_a
    const/high16 v6, 0x42000000    # 32.0f

    const/4 v7, 0x0

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v6, v7, v3}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    if-nez v0, :cond_f

    new-instance v6, Lqcq;

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-direct {v6, v7, v5, v7, v5}, Lqcq;-><init>(FFFF)V

    :goto_b
    move-object v10, v6

    goto :goto_c

    :cond_f
    new-instance v6, Lqcq;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v6, v7, v7, v5, v7}, Lqcq;-><init>(FFFF)V

    goto :goto_b

    :goto_c
    new-instance v5, Lpv1;

    const/16 v6, 0x17

    invoke-direct {v5, v1, v6}, Lpv1;-><init>(Ljava/lang/String;I)V

    const v6, -0x541139ed

    invoke-static {v6, v13, v5, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const v5, 0x180180

    or-int v16, v4, v5

    move-object v13, v0

    move-object v0, v9

    move-object v9, v3

    invoke-static/range {v9 .. v16}, Lq9h;->g(Lyqn;Lqcq;JLkotlin/jvm/functions/Function2;Lvg7;Lak7;I)V

    move-object v6, v0

    move/from16 v7, v17

    goto :goto_d

    :cond_10
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v6, p5

    move v7, v0

    :goto_d
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lpk8;

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lpk8;-><init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lyqn;ZII)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const v2, 0x417f73c1

    and-int/lit8 v2, v2, 0x20

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leuw;

    invoke-direct {v0, p2}, Leuw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/high16 p2, 0x57460000

    shl-int/lit8 p2, p2, 0x2f

    xor-int/lit8 p2, p2, 0x5e

    add-int/lit8 p2, p2, 0x3b

    new-instance p2, Letj;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Letj;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0, v0, p2}, Lmt4;->t(Lze;Laf;)V

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Lj930;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-static {p1, p0}, Lkns;->q(Ljava/lang/String;Ljava/lang/String;)Lj930;

    move-result-object p0

    const/16 p1, 0x11f0

    add-int/lit8 p1, p1, 0x38

    new-instance p1, Lj930;

    iget v0, p0, Lj930;->a:I

    iget v1, p0, Lj930;->c:I

    iget p0, p0, Lj930;->b:I

    invoke-direct {p1, v0, v1, p0}, Lj930;-><init>(III)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sub-int v3, v0, v1

    if-lt v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v2

    sub-int p0, v0, v1

    new-instance p1, Lj930;

    invoke-direct {p1, v2, v0, p0}, Lj930;-><init>(III)V

    return-object p1
.end method

.method public static final r(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static s(Landroid/os/Bundle;Landroid/os/Bundle;)Lmhy;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lmhy;

    invoke-direct {p0}, Lmhy;-><init>()V

    return-object p0

    :cond_1
    const-class p1, Lmhy;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, Ls3m;

    invoke-direct {v0, p1}, Ls3m;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    const/16 p1, 0x871

    shr-int/lit8 p1, p1, 0x1

    new-instance p1, Lmhy;

    invoke-direct {p1, p0}, Lmhy;-><init>(Ls3m;)V

    return-object p1
.end method

.method public static final t(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final u(Lpms;)Lkms;
    .locals 1

    invoke-virtual {p0}, Lpms;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpms;->k()Lkms;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(Lpms;)Lmms;
    .locals 1

    invoke-virtual {p0}, Lpms;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpms;->l()Lmms;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Lrms;)La520;
    .locals 1

    invoke-virtual {p0}, Lrms;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrms;->i()La520;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    return p0
.end method

.method public static final y(Lpms;)Lrms;
    .locals 1

    invoke-virtual {p0}, Lpms;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpms;->p()Lrms;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Lfns;)Lqe00;
    .locals 1

    invoke-virtual {p0}, Lfns;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfns;->D()Lqe00;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    return p0
.end method
