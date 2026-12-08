.class public final Lc3x;
.super Ljava/lang/Object;

# interfaces
.implements Lp69;
.implements Lkyx;
.implements Lhye;
.implements Lry2;
.implements Ls4p;
.implements Lcrq;
.implements Lr56;


# static fields
.field public static final a:Lc3x;

.field public static final b:Lc3x;

.field public static final c:Lc3x;

.field public static volatile d:Lj5n;

.field public static final e:Lc3x;

.field public static final f:Lgd50;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x31e20000

    move v0, v0

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3x;->a:Lc3x;

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3x;->b:Lc3x;

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3x;->c:Lc3x;

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3x;->e:Lc3x;

    new-instance v0, Lgd50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3x;->f:Lgd50;

    return-void
.end method

.method public static final c(Lmoq;)Z
    .locals 2

    sget-object v0, Lltx;->e:Lmoq;

    invoke-virtual {p0}, Lmoq;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xcfa

    rsub-int/lit8 v0, v0, 0x79

    const v0, 0x5fca5e62

    const-string v0, ".class"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static g(Ljava/lang/String;)Lcx4;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Le4l;->b(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Le4l;->b(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcx4;

    invoke-direct {p0, v1}, Lcx4;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcx4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcx4;

    const/4 v1, 0x5

    not-int v1, v1

    neg-int v1, v1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcx4;-><init>([B)V

    iput-object p0, v0, Lcx4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;
    .locals 6

    new-instance v3, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v0, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    const-string v1, "#079F65"

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const/4 v4, 0x0

    const v1, 0x28338329

    const-string v1, "123"

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    return-object v0
.end method

.method public static m(Landroid/content/Context;Z)Lrfu;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140dba

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Android"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lrfu;->c:Lrfu;

    return-object p0

    :cond_0
    const-string v2, "AndroidTV"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lrfu;->d:Lrfu;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lrfu;->c:Lrfu;

    return-object p0

    :cond_2
    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    const-class p1, Landroid/app/UiModeManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    sget-object p0, Lrfu;->c:Lrfu;

    goto :goto_3

    :cond_5
    :goto_1
    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_7

    sget-object p0, Lrfu;->d:Lrfu;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p0, Lrfu;->c:Lrfu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x7755

    ushr-int/lit8 p1, p1, 0xc

    ushr-int/lit8 p1, p1, 0x55

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lrfu;->c:Lrfu;

    :goto_4
    check-cast p0, Lrfu;

    return-object p0
.end method

.method public static synthetic n(Lc3x;Landroid/content/Context;)Lrfu;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x19e8b914

    shl-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lc3x;->m(Landroid/content/Context;Z)Lrfu;

    move-result-object p0

    return-object p0
.end method

.method public static varargs r([B)Lcx4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    move v0, v0

    xor-int/lit8 v0, v0, 0x1f

    move v0, v0

    const/4 v0, 0x7

    new-instance v0, Lcx4;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcx4;-><init>([B)V

    return-object v0
.end method

.method public static s([BII)Lcx4;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    int-to-long v1, v0

    int-to-long v3, p1

    int-to-long v5, p2

    invoke-static/range {v1 .. v6}, Lsg00;->m(JJJ)V

    const/16 v0, 0x683e

    const v0, 0x4af07af0    # 7880056.0f

    new-instance v0, Lcx4;

    add-int/2addr p2, p1

    invoke-static {p0, p1, p2}, Lpj1;->k([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcx4;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public a(Lxqn;)Z
    .locals 7

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Lh9v;

    if-eqz v2, :cond_0

    check-cast p1, Lh9v;

    invoke-interface {p1}, Lh9v;->J()V

    goto :goto_3

    :cond_0
    iget v2, p1, Lxqn;->c:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    instance-of v2, p1, Lcka;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lcka;

    iget-object v2, v2, Lcka;->p:Lxqn;

    move v4, v1

    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_5

    iget v6, v2, Lxqn;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    const/16 v0, 0x290b

    ushr-int/lit8 v0, v0, 0x55

    rsub-int v0, v0, 0x8a9

    new-instance v0, Lp6o;

    new-array v5, v3, [Lxqn;

    invoke-direct {v0, v1, v5}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    invoke-virtual {v0, v2}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v2, v2, Lxqn;->f:Lxqn;

    goto :goto_1

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v0}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public b()I
    .locals 0

    const/high16 p0, 0x67020000

    const/16 p0, 0x10

    return p0
.end method

.method public d(Lltf;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llqi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llqi;

    iget v1, v0, Llqi;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llqi;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Llqi;

    invoke-direct {v0, p0, p2}, Llqi;-><init>(Lc3x;Lbn8;)V

    :goto_0
    iget-object p0, v0, Llqi;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Llqi;->m:I

    const-string v2, ""

    const/16 v3, 0x28c6

    and-int/lit8 v3, v3, 0x72

    move v3, v3

    add-int/lit8 v3, v3, 0x4a

    const-string v3, "InstallationId"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Llqi;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Llqi;->j:Ljava/lang/Object;

    check-cast p1, Lltf;

    :try_start_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    move-object p0, p1

    check-cast p0, Lktf;

    invoke-virtual {p0}, Lktf;->d()Lgga0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Llqi;->j:Ljava/lang/Object;

    iput v5, v0, Llqi;->m:I

    invoke-static {p1, v0}, Ldko;->b(Lgga0;Llqi;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    :try_start_4
    check-cast p0, La53;

    iget-object p0, p0, La53;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    const-string v1, "Error getting authentication token."

    invoke-static {v3, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, p1

    move-object p1, v2

    :goto_3
    :try_start_5
    check-cast p0, Lktf;

    invoke-virtual {p0}, Lktf;->c()Lgga0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Llqi;->j:Ljava/lang/Object;

    iput v4, v0, Llqi;->m:I

    invoke-static {p0, v0}, Ldko;->b(Lgga0;Llqi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_4
    return-object p2

    :cond_5
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v2, p0

    goto :goto_7

    :goto_6
    const-string p2, "Error getting Firebase installation id ."

    invoke-static {v3, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    new-instance p0, Lmqi;

    invoke-direct {p0, v2, p1}, Lmqi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public e()Lqzf;
    .locals 2

    sget-object p0, Lbra;->b:Lbra;

    const/4 v0, 0x5

    const-class v0, Luah;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luah;

    iget-object p0, p0, Luah;->e:Llp10;

    new-instance v0, Lli5;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lli5;-><init>(Lqzf;I)V

    return-object v0
.end method

.method public f()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3fef

    shr-int/lit8 p0, p0, 0x40

    rsub-int/lit8 p0, p0, 0x13

    const/16 p0, 0x1219

    const-string p0, "COMMON"

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x11d50000

    const-string p0, "PAY"

    return-object p0
.end method

.method public j(La1k;JLkth;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, La1k;->A(JLkth;IZ)V

    return-void
.end method

.method public l(La1k;)Z
    .locals 0

    const/4 p0, 0x1

    ushr-int/lit8 p0, p0, 0x28

    and-int/lit16 p0, p0, 0x46e8

    const/16 p0, 0x3ae6

    const/4 p0, 0x1

    return p0
.end method

.method public q(Landroid/content/Context;)Lj5n;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x27431268

    nop

    sget-object v0, Lc3x;->d:Lj5n;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lc3x;->d:Lj5n;

    if-nez v0, :cond_0

    new-instance v0, Lj5n;

    invoke-direct {v0, p1}, Lj5n;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc3x;->d:Lj5n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
