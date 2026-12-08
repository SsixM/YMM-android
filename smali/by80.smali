.class public final Lby80;
.super Ljava/lang/Object;

# interfaces
.implements Lpbs;
.implements Lkotlin/coroutines/f;
.implements Lry2;
.implements Liyc;
.implements Lqnf;
.implements Ld49;
.implements Lva00;
.implements Lr56;
.implements Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;


# static fields
.field public static final b:Lby80;

.field public static final c:Lby80;

.field public static final synthetic d:Lby80;

.field public static final e:Lby80;

.field public static final f:Lwcy;

.field public static g:Lby80;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lby80;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lby80;->b:Lby80;

    new-instance v0, Lby80;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lby80;->c:Lby80;

    new-instance v0, Lby80;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lby80;->d:Lby80;

    new-instance v0, Lby80;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lby80;->e:Lby80;

    const v0, 0x732a2d

    add-int/lit16 v0, v0, 0x6527

    new-instance v0, Lwcy;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwcy;-><init>(I)V

    sput-object v0, Lby80;->f:Lwcy;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lby80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/f;)V
    .locals 0

    const/16 p1, 0xec3

    ushr-int/lit8 p1, p1, 0x53

    const/16 p1, 0xc

    iput p1, p0, Lby80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final k(Lby80;Ljava/lang/String;)Lb06;
    .locals 1

    new-instance p0, Lb06;

    invoke-direct {p0, p1}, Lb06;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x3769

    sget-object v0, Lb06;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final l(Lsqp;Ljava/lang/String;)V
    .locals 1

    const v0, 0x3ebefa60

    neg-int v0, v0

    rsub-int v0, v0, 0xb6c

    const/high16 v0, 0x57cc0000

    const-string v0, "Failed to decode body. "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsqp;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Ljava/util/List;Ljava/util/List;)Ln8f;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm6y;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, Lw4i;->i0:Lv4i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv4i;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v0, Lv4i;->b:Lw4i;

    invoke-interface {v0}, Lw4i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrl5;

    sget-object v0, Ln8f;->b:Lby80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/16 p1, 0x7740

    ushr-int/lit8 p1, p1, 0x6d

    const/16 p1, 0x13a0

    sget-object p1, Ln8f;->d:Ln8f;

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    sget-object p1, Ln8f;->c:Ln8f;

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    sget-object v0, Ln8f;->b:Lby80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompoundDisclaimer;->d()Lov7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    move-object p1, v1

    goto :goto_2

    :pswitch_1
    sget-object p1, Ln8f;->c:Ln8f;

    goto :goto_2

    :pswitch_2
    sget-object p1, Ln8f;->d:Ln8f;

    goto :goto_2

    :pswitch_3
    sget-object p1, Ln8f;->e:Ln8f;

    :goto_2
    if-eqz p1, :cond_6

    return-object p1

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public C(Li200;Ldus;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4020

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public D(JLlvs;Lkbs;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x239e0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public E(Lcm1;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x2b580000

    ushr-int/lit8 p0, p0, 0x61

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lw920;)Lqzf;
    .locals 1

    sget-object p0, Lta00;->a:Lta00;

    const/16 p1, 0x7beb

    ushr-int/lit8 p1, p1, 0x31

    rsub-int/lit8 p1, p1, 0x3d

    const/16 p1, 0x1c1

    new-instance p1, Llx2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/high16 v0, 0x76090000

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "Broken system behaviour for dns lookup of "

    invoke-static {v1, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public d(JJLcus;)Ljava/lang/Object;
    .locals 0

    const p0, 0x2fbaf9db

    mul-int/lit8 p0, p0, 0x58

    add-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public e(JLuts;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x60de0000

    ushr-int/lit8 p0, p0, 0x1b

    const/high16 p0, 0xa480000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(JLjbs;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x494

    ushr-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public h(Lwts;)Ljava/lang/Object;
    .locals 0

    const p0, 0x4dfa777f    # 5.252669E8f

    and-int/lit8 p0, p0, 0x27

    mul-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x326d

    and-int/lit16 p0, p0, 0x7cd

    mul-int/lit16 p0, p0, 0x44dc

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public m(Lp200;Leus;)Ljava/lang/Object;
    .locals 0

    const p0, 0x5fce91a4

    and-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x4a

    rsub-int/lit8 p0, p0, 0x10

    const/high16 p0, 0x4e9b0000    # 1.3002342E9f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public n(Lsls;Lbn8;)Ljava/lang/Object;
    .locals 0

    const p0, 0x36a99a30

    or-int/lit8 p0, p0, 0x1a

    and-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public declared-synchronized q(Ljava/lang/String;)Lb06;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb06;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb06;

    if-nez v1, :cond_3

    const-string v1, "SSL_"

    const-string v2, "TLS_"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb06;

    if-nez v1, :cond_2

    new-instance v1, Lb06;

    invoke-direct {v1, p1}, Lb06;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public s(Lqbh;)Lxrw;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Llbh;

    const-string v0, "assistant"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Llbh;

    invoke-virtual {p1}, Llbh;->a()Lru/yandex/music/data/audio/Album;

    move-result-object p0

    sget-object p1, Llyj;->c:Llyj;

    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->b(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    invoke-virtual {p1, p0}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object p1

    new-instance v2, Lich;

    invoke-direct {v2, p0}, Lich;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance p0, Lv7s;

    new-instance v3, Lxfg;

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v1}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {p1, v2, p0}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object p0

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lmbh;

    if-eqz p0, :cond_1

    check-cast p1, Lmbh;

    invoke-virtual {p1}, Lmbh;->a()Lru/yandex/music/data/audio/Artist;

    move-result-object p0

    sget-object p1, Llyj;->c:Llyj;

    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->f(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    invoke-virtual {p1, p0}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;

    move-result-object p1

    new-instance v2, Lmut;

    invoke-direct {v2, p0}, Lmut;-><init>(Lru/yandex/music/data/audio/Artist;)V

    new-instance p0, Lv7s;

    new-instance v3, Lxfg;

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v1}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {p1, v2, p0}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object p0

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Lnbh;

    if-eqz p0, :cond_2

    check-cast p1, Lnbh;

    invoke-virtual {p1}, Lnbh;->a()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p0

    sget-object p1, Llyj;->c:Llyj;

    invoke-static {p0, p1}, Lru/yandex/music/common/media/context/b;->K(Lru/yandex/music/data/playlist/PlaylistHeader;Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    invoke-static {p1, p0}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object p1

    new-instance v2, Lack;

    invoke-direct {v2, p0}, Lack;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    new-instance p0, Lv7s;

    new-instance v3, Lxfg;

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v1}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {p1, v2, p0}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object p0

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p1, Lobh;

    if-eqz p0, :cond_3

    check-cast p1, Lobh;

    invoke-virtual {p1}, Lobh;->a()Ljava/util/List;

    move-result-object p0

    sget-object p1, Llyj;->c:Llyj;

    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->R(Llyj;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object p1

    new-instance v2, Lv7s;

    new-instance v3, Lxfg;

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {p1, p0, v2}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p1, Lpbh;

    if-eqz p0, :cond_4

    check-cast p1, Lpbh;

    invoke-virtual {p1}, Lpbh;->a()Ljava/util/List;

    move-result-object v2

    new-instance v6, Lv7s;

    new-instance p0, Lxfg;

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, p0, v1}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    const/4 v10, 0x1

    const/16 v11, 0x1de

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    mul-int/lit16 v9, v9, 0x6dff

    sget-object v9, Lpyz;->a:Lpyz;

    invoke-static/range {v2 .. v11}, Lhps;->C(Ljava/util/List;Lt1p;Lcl60;Lwzw;Lv7s;Ljava/lang/String;Ljava/lang/String;Lsyz;ZI)Lqt10;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lby80;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public v(JLuts;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2549

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public x(JLvgs;Laus;)Ljava/lang/Object;
    .locals 0

    const p0, 0xb3c3e2c

    add-int/lit8 p0, p0, 0x59

    const/16 p0, 0x2c25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
