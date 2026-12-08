.class public Lwj4;
.super Ljava/lang/Object;

# interfaces
.implements Lvj4;
.implements Lh25;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lzp9;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwj4;->a:Ljava/lang/Object;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwj4;->b:Ljava/lang/Object;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v0, Ll68;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p1

    check-cast p1, Ll68;

    iget-object p1, p1, Ll68;->f:Lq6x;

    iput-object p1, p0, Lwj4;->c:Ljava/lang/Object;

    new-instance p1, Lzh6;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lzh6;-><init>(I)V

    iput-object p1, p0, Lwj4;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lbra;->b:Lbra;

    const-class v1, Lm00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwj4;->a:Ljava/lang/Object;

    const-class v1, Lwm1;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwj4;->b:Ljava/lang/Object;

    const-class v1, Lazs;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwj4;->c:Ljava/lang/Object;

    nop

    const p1, 0x5e2cdc02

    xor-int/lit8 p1, p1, 0x77

    const/16 p1, 0x48c3

    new-instance p1, Lru/yandex/music/common/media/context/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwj4;->b:Ljava/lang/Object;

    const/high16 p1, 0x511b0000

    mul-int/lit8 p1, p1, 0x5c

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lwj4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsph;Ljt30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwj4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwj4;->c:Ljava/lang/Object;

    new-instance p1, Lrgg;

    const/16 p2, 0x5f46

    shr-int/lit8 p2, p2, 0x29

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwj4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Led1;Lpb50;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwj4;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwj4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwj4;->c:Ljava/lang/Object;

    const/16 p1, 0x6620

    xor-int/lit8 p1, p1, 0x5a

    const p1, 0x6d2e834

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Ll0m;->a:Lblh;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lwj4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lixn;Lld50;Landroid/os/Bundle;Lsk3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Ljava/lang/Object;

    iput-object p4, p0, Lwj4;->b:Ljava/lang/Object;

    invoke-static {}, Ldqh;->o()Lzl4;

    move-result-object p4

    iput-object p4, p0, Lwj4;->c:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const p4, 0x28fb4feb

    xor-int/lit8 p4, p4, 0x2c

    new-instance p4, Lwf2;

    invoke-direct {p4, p2, p0}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p4}, Lixn;->setTabsProvider(Lhxn;)V

    :cond_0
    const/4 p2, 0x0

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "HighlightBottomTabAction.tab.current"

    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lz89;->b(Landroid/os/Bundle;)Lz89;

    move-result-object p2

    new-instance v0, Lvrh;

    invoke-direct {v0, p2, p4}, Lkti;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "key.intent.action.executed"

    const/4 p4, 0x0

    invoke-virtual {p3, p2, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lkti;->c:Z

    move-object p2, v0

    :goto_0
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-boolean p3, p2, Lkti;->c:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p3, p2, Lkti;->b:Ljava/lang/Object;

    check-cast p3, Lz89;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, Lz89;->a(Lixn;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lkti;->c:Z

    :cond_4
    :goto_1
    iput-object p2, p0, Lwj4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lwj4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwj4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwj4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwj4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Lc7l;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Ljava/lang/Object;

    new-instance v0, Ls8a0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Ls8a0;-><init>(Lc7l;I)V

    iput-object v0, p0, Lwj4;->b:Ljava/lang/Object;

    const-string p2, "checkServerTrusted"

    const-class v0, [Ljava/security/cert/X509Certificate;

    const-class v1, Ljava/lang/String;

    filled-new-array {v0, v1, v1}, [Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, v2

    :goto_0
    iput-object p2, p0, Lwj4;->c:Ljava/lang/Object;

    nop

    const p2, 0x2bfdcbbe

    const/16 p2, 0x1057

    const-string p2, "isSameTrustConfiguration"

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v2, p0, Lwj4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll5x;Lex80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3ffc88b7

    shr-int/lit8 v0, v0, 0x31

    and-int/lit16 v0, v0, 0x4574

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwj4;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwj4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwj4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr300;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->a:Ljava/lang/Object;

    const p1, 0x68e5ed35

    ushr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x1349

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwj4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;JLkotlin/jvm/functions/Function1;)Lc47;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lir6;->s(Ljava/lang/Iterable;)Lkotlin/Pair;

    move-result-object p1

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    instance-of v2, p2, Lzzz;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Lzzz;

    invoke-virtual {v2}, Lzzz;->h()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    goto :goto_2

    :cond_1
    instance-of v2, p2, Lhzz;

    if-nez v2, :cond_3

    instance-of v2, p2, Lb000;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    :goto_1
    move-object v2, v1

    :goto_2
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lru/yandex/music/data/audio/Track;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    check-cast v4, Lru/yandex/music/data/audio/Track;

    if-nez v4, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lru/yandex/music/data/audio/Track;

    :cond_6
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p4, v4, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lkzz;->g()Ly7h;

    move-result-object p2

    invoke-virtual {p2}, Ly7h;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move-object v1, p3

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_4

    :cond_8
    const-wide/16 p2, 0x0

    :goto_4
    new-instance p4, Lz37;

    invoke-static {}, Llzz;->a()Lqm0;

    move-result-object v1

    invoke-direct {p4, v1, p1}, Lz37;-><init>(Lqm0;Ljava/util/List;)V

    invoke-static {p0, v0, p4}, Levk;->v(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lz37;)La47;

    move-result-object p0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, v4, p1}, La47;->i(Lru/yandex/music/data/audio/Track;I)V

    invoke-virtual {p0, p2, p3}, La47;->j(J)V

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v1
.end method

.method public static synthetic e(Lwj4;Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;J)Lc47;
    .locals 2

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-wide p3, p4

    new-instance p5, Ltwf;

    const/16 v1, 0xe01

    add-int/lit8 v1, v1, 0x64

    const/16 v1, 0x16

    invoke-direct {p5, v1}, Ltwf;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p5}, Lwj4;->d(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;JLkotlin/jvm/functions/Function1;)Lc47;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkzz;JLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p5, La2h;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, La2h;

    iget v3, v2, La2h;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La2h;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, La2h;

    invoke-direct {v2, p0, p5}, La2h;-><init>(Lwj4;Lbn8;)V

    :goto_0
    iget-object v1, v2, La2h;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, La2h;->n:I

    const v5, 0x7347ea81

    xor-int/lit8 v5, v5, 0x26

    not-int v5, v5

    mul-int/lit8 v5, v5, 0x1a

    nop

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, La2h;->k:J

    iget-object v2, v2, La2h;->j:Lkzz;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v4, "GlagolCastPlaybackConverter: convert album"

    invoke-static {v1, v6, v4, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm00;

    iput-object p2, v2, La2h;->j:Lkzz;

    iput-wide p3, v2, La2h;->k:J

    iput v5, v2, La2h;->n:I

    invoke-virtual {v1, p1, v2}, Lm00;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p2

    move-wide v3, p3

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Album;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/common/media/context/f;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->B()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    iget-object v5, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/Track;

    invoke-static {}, Llzz;->a()Lqm0;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Lv1h;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v1}, Lv1h;-><init>(ILjava/lang/Object;)V

    move-object p0, v0

    move-object p2, v2

    move-wide p3, v3

    move-object p5, v5

    move-object p1, v6

    invoke-static/range {p0 .. p5}, Lwj4;->d(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;JLkotlin/jvm/functions/Function1;)Lc47;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    return-object v6
.end method

.method public b(Lvl4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Lixn;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lixn;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x3ae

    rsub-int v0, v0, 0x3eeb

    const/4 v0, 0x0

    check-cast p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->u(Lvl4;Z)V

    return-void

    :cond_0
    const-string p0, "BottomNavigationPluginImpl"

    const-string p1, "selectTabSilently(): no tabs"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lkzz;JLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v2, p5, Lb2h;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Lb2h;

    iget v3, v2, Lb2h;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb2h;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb2h;

    invoke-direct {v2, p0, p5}, Lb2h;-><init>(Lwj4;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lb2h;->l:Ljava/lang/Object;

    const/16 v3, 0x5693

    shr-int/lit8 v3, v3, 0x32

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lb2h;->n:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lb2h;->k:J

    iget-object v2, v2, Lb2h;->j:Lkzz;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v4, v3

    move-object v3, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const-string v4, "GlagolCastPlaybackConverter: convert artist"

    invoke-static {v1, v6, v4, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm1;

    iput-object p2, v2, Lb2h;->j:Lkzz;

    iput-wide p3, v2, Lb2h;->k:J

    iput v5, v2, Lb2h;->n:I

    invoke-virtual {v1, p1, v2}, Lwm1;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, p2

    move-wide v4, p3

    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_4

    return-object v6

    :cond_4
    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lbw1;

    invoke-virtual {v1}, Lbw1;->a()Lru/yandex/music/data/audio/Artist;

    move-result-object v2

    iget-object v6, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/common/media/context/f;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->B()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    invoke-virtual {v1}, Lbw1;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object v6, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-static {}, Llzz;->a()Lqm0;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, p0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lwj4;->e(Lwj4;Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;J)Lc47;

    move-result-object v0

    return-object v0
.end method

.method public f(Lru/yandex/music/data/playlist/PlaylistHeader;Lkzz;JLbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v2, p5

    instance-of v3, v2, Lc2h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc2h;

    iget v4, v3, Lc2h;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc2h;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc2h;

    invoke-direct {v3, p0, v2}, Lc2h;-><init>(Lwj4;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lc2h;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lc2h;->o:I

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lc2h;->l:J

    iget-object v1, v3, Lc2h;->k:Lkzz;

    iget-object v3, v3, Lc2h;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v2, 0x3

    const-string v5, "GlagolCastPlaybackConverter: convert playlist"

    invoke-static {v2, v7, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lwj4;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazs;

    iput-object p1, v3, Lc2h;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, v3, Lc2h;->k:Lkzz;

    iput-wide p3, v3, Lc2h;->l:J

    iput v6, v3, Lc2h;->o:I

    invoke-virtual {v2, p1, v3}, Lazs;->c(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    :goto_1
    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/Playlist;->e()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_2
    return-object v7

    :cond_5
    iget-object v6, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/common/media/context/f;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->B()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lru/yandex/music/common/media/context/f;->g(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-static {}, Llzz;->a()Lqm0;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, p0

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lwj4;->e(Lwj4;Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;J)Lc47;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/reflect/Type;
    .locals 0

    const/16 p0, 0x4d19

    and-int/lit8 p0, p0, 0x13

    const-class p0, Lhux;

    return-object p0
.end method

.method public h([Ljava/security/cert/X509Certificate;)V
    .locals 2

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast v0, Ls8a0;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v1, p1, p0}, Ls8a0;->B(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/X509TrustManager;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object p1, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p1, Lc7l;

    const-string v0, "Unexpected exception while verifying certificate chain"

    invoke-interface {p1, v0, p0}, Lc7l;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    const p0, 0xb863116

    and-int/lit8 p0, p0, 0x74

    const/4 p0, 0x3

    :goto_0
    invoke-static {p0}, Lc45;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lom5;

    invoke-direct {p1, p0}, Lom5;-><init>(I)V

    throw p1

    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "Empty certificate chain"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(Lqzz;Lc5h;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ld2h;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ld2h;

    iget v5, v4, Ld2h;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld2h;->m:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ld2h;

    invoke-direct {v4, p0, v3}, Ld2h;-><init>(Lwj4;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Ld2h;->k:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v4, v5, Ld2h;->m:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v0, v5, Ld2h;->j:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v5, Ld2h;->j:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v5, Ld2h;->j:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_5

    goto/16 :goto_9

    :cond_5
    sget-object v3, Lu8k;->c:Lu8k;

    new-instance v4, Lfvc;

    const/16 v11, 0x12

    invoke-direct {v4, v11, p0, p1, v2}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v11

    invoke-virtual {p1}, Lqzz;->q()La200;

    move-result-object v3

    instance-of v4, v3, Lrzz;

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_8

    new-instance v0, Ly1h;

    check-cast v3, Lrzz;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lc5h;->c()Ljava/lang/String;

    move-result-object v10

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lc5h;->b()J

    move-result-wide v12

    :cond_7
    invoke-direct {v0, v3, v10, v12, v13}, Ly1h;-><init>(Lrzz;Ljava/lang/String;J)V

    return-object v0

    :cond_8
    instance-of v4, v3, Lxzz;

    if-eqz v4, :cond_a

    check-cast v3, Lxzz;

    invoke-virtual {v3}, Lxzz;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    invoke-virtual {p1}, Lqzz;->p()Lkzz;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lc5h;->b()J

    move-result-wide v12

    :cond_9
    move-wide v4, v12

    const/16 v2, 0x6074

    xor-int/lit8 v2, v2, 0x10

    const/4 v2, 0x5

    const-string v2, "GlagolCastPlaybackConverter: convert track"

    invoke-static {v9, v10, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/common/media/context/f;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->T()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lru/yandex/music/common/media/context/f;->i(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Track;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    invoke-static {}, Llzz;->a()Lqm0;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lwj4;->e(Lwj4;Lru/yandex/music/common/media/context/e;Ljava/util/List;Lkzz;J)Lc47;

    move-result-object v0

    goto/16 :goto_8

    :cond_a
    instance-of v0, v3, Lazz;

    if-eqz v0, :cond_d

    check-cast v3, Lazz;

    invoke-virtual {v3}, Lazz;->a()Lru/yandex/music/data/audio/Album;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lqzz;->p()Lkzz;

    move-result-object v2

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lc5h;->b()J

    move-result-wide v12

    :cond_b
    move-wide v3, v12

    iput-object v11, v5, Ld2h;->j:Ljava/lang/Object;

    iput v8, v5, Ld2h;->m:I

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwj4;->a(Ljava/lang/String;Lkzz;JLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v11

    :goto_2
    move-object v1, v3

    check-cast v1, Lc47;

    :goto_3
    move-object v11, v0

    move-object v0, v1

    goto/16 :goto_8

    :cond_d
    instance-of v0, v3, Lczz;

    if-eqz v0, :cond_10

    check-cast v3, Lczz;

    invoke-virtual {v3}, Lczz;->a()Lru/yandex/music/data/audio/Artist;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lqzz;->p()Lkzz;

    move-result-object v2

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lc5h;->b()J

    move-result-wide v12

    :cond_e
    move-wide v3, v12

    iput-object v11, v5, Ld2h;->j:Ljava/lang/Object;

    iput v7, v5, Ld2h;->m:I

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwj4;->c(Ljava/lang/String;Lkzz;JLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    goto :goto_5

    :cond_f
    move-object v0, v11

    :goto_4
    move-object v1, v3

    check-cast v1, Lc47;

    goto :goto_3

    :cond_10
    instance-of v0, v3, Lozz;

    if-eqz v0, :cond_13

    check-cast v3, Lozz;

    invoke-virtual {v3}, Lozz;->a()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    invoke-virtual {p1}, Lqzz;->p()Lkzz;

    move-result-object v2

    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, Lc5h;->b()J

    move-result-wide v12

    :cond_11
    move-wide v3, v12

    iput-object v11, v5, Ld2h;->j:Ljava/lang/Object;

    iput v9, v5, Ld2h;->m:I

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lwj4;->f(Lru/yandex/music/data/playlist/PlaylistHeader;Lkzz;JLbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    :goto_5
    return-object v6

    :cond_12
    move-object v0, v11

    :goto_6
    move-object v1, v3

    check-cast v1, Lc47;

    goto :goto_3

    :cond_13
    instance-of v0, v3, Lfzz;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lqzz;->p()Lkzz;

    move-result-object v0

    instance-of v1, v0, Lhzz;

    if-eqz v1, :cond_14

    check-cast v0, Lhzz;

    goto :goto_7

    :cond_14
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_15

    new-instance v1, Lw1h;

    check-cast v3, Lfzz;

    invoke-direct {v1, v3, v0}, Lw1h;-><init>(Lfzz;Lhzz;)V

    return-object v1

    :cond_15
    move-object v0, v10

    goto :goto_8

    :cond_16
    instance-of v0, v3, Lizz;

    if-eqz v0, :cond_19

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc47;

    :goto_8
    if-nez v0, :cond_17

    invoke-interface {v11}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc47;

    :cond_17
    if-eqz v0, :cond_18

    new-instance v1, Lx1h;

    invoke-direct {v1, v0}, Lx1h;-><init>(Lc47;)V

    return-object v1

    :cond_18
    :goto_9
    return-object v10

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v10
.end method

.method public j()Ls3m;
    .locals 7

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-static {v0, v1}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v0

    iget-object v1, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast v1, Lsph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsph;->a:Landroid/content/Context;

    const-string v3, "X-Yandex-Music-Client"

    const-string v4, "YandexMusicAndroid/24026592"

    invoke-virtual {v0, v3, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lsph;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v2}, Lio/appmetrica/analytics/AppMetricaYandex;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v4, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; device_id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v3, Lni30;->f:Lni30;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lni30;->a()Ljava/text/SimpleDateFormat;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "X-Yandex-Music-Client-Now"

    invoke-virtual {v0, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lsph;->c:Lhy80;

    iget-object v3, v3, Lhy80;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8f;

    invoke-virtual {v3}, Lj8f;->a()Lf8f;

    move-result-object v3

    iget-object v3, v3, Lf8f;->a:Ljava/lang/String;

    const-string v4, "X-Yandex-Music-Content-Type"

    invoke-virtual {v0, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lsph;->d:Lh4l;

    invoke-interface {v1, v2}, Lh4l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Accept-Language"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lwj4;->c:Ljava/lang/Object;

    check-cast p0, Ljt30;

    if-eqz p0, :cond_2

    new-instance v1, Lx100;

    const/4 v2, 0x7

    const/16 v3, 0x69e4

    or-int/lit8 v3, v3, 0x14

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr30;

    if-eqz p0, :cond_2

    invoke-static {v0, p0}, Llg8;->B(Ls3m;Lxr30;)V

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method

.method public k()Lp760;
    .locals 4

    new-instance v0, Lp760;

    iget-object v1, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    const/high16 v3, 0x72640000

    shl-int/lit8 v3, v3, 0x7a

    or-int/lit8 v3, v3, 0x14

    not-int v3, v3

    const/4 v3, 0x3

    const-string v3, "experiments2"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v3, "forceddetails.txt"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/Gson;

    invoke-direct {v0, v1, p0}, Lp760;-><init>(Ljava/io/File;Lcom/google/gson/Gson;)V

    return-object v0
.end method

.method public l()Ljava/util/Map;
    .locals 5

    const/16 v0, 0x59d2

    const-string v0, "DEBUG_YM: load experiments details: "

    iget-object v1, p0, Lwj4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0}, Lwj4;->k()Lp760;

    move-result-object v3

    invoke-virtual {v3}, Lp760;->N()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v4, v2, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lwj4;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v3, "Failed to load experiments details from file."

    const/4 v4, 0x7

    invoke-static {v4, v2, v3, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lwj4;->d:Ljava/lang/Object;

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public m(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    iget-object p0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast p0, Ll5x;

    invoke-interface {p0}, Ll5x;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x26

    const-string v1, "lib"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public n(Z)V
    .locals 0

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Lixn;

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixn;

    check-cast p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-virtual {p0, p1}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->w(Z)V

    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v2, :cond_d

    const-string v3, "sqlite3x"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Beginning load of %s..."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lwj4;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ll5x;

    iget-object v0, v1, Lwj4;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%s already loaded previously!"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    invoke-interface {v4}, Ll5x;->p()V

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "%s (%s) was loaded normally!"

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Loading the library normally failed: %s"

    invoke-virtual {v1, v7, v0}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "%s (%s) was not loaded normally, re-linking..."

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v0, v7}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lwj4;->m(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v7, "lib"

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v7

    invoke-virtual/range {p0 .. p1}, Lwj4;->m(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    invoke-interface {v4}, Ll5x;->f()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3b270000

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x67

    rsub-int/lit8 v11, v11, 0x48

    new-instance v11, Ln5x;

    invoke-direct {v11, v10}, Ln5x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    array-length v10, v7

    move v11, v8

    :goto_0
    if-ge v11, v10, :cond_4

    aget-object v12, v7, v11

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v7, v1, Lwj4;->c:Ljava/lang/Object;

    check-cast v7, Lex80;

    invoke-interface {v4}, Ll5x;->w()[Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ll5x;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v2, v9, v10, v1}, Lex80;->u(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lwj4;)Lyoi;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v7, :cond_a

    iget-object v2, v7, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/zip/ZipFile;

    move v9, v8

    :goto_2
    add-int/lit8 v11, v9, 0x1

    const/4 v12, 0x5

    if-ge v9, v12, :cond_9

    :try_start_2
    const-string v9, "Found %s! Extracting..."

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v9, v12}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v9, :cond_5

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v6, v7

    goto/16 :goto_e

    :cond_5
    :try_start_4
    iget-object v9, v7, Lyoi;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v13, 0x1000

    :try_start_6
    new-array v13, v13, [B

    const-wide/16 v14, 0x0

    :goto_3
    invoke-virtual {v9, v13}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_8

    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    cmp-long v6, v14, v17

    if-eqz v6, :cond_6

    :catch_1
    :goto_4
    :try_start_8
    invoke-static {v9}, Lex80;->t(Ljava/io/Closeable;)V

    invoke-static {v12}, Lex80;->t(Ljava/io/Closeable;)V

    goto :goto_b

    :cond_6
    invoke-static {v9}, Lex80;->t(Ljava/io/Closeable;)V

    invoke-static {v12}, Lex80;->t(Ljava/io/Closeable;)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v0, v6, v8}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-virtual {v0, v6}, Ljava/io/File;->setWritable(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_7
    :goto_5
    :try_start_9
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v6, v9

    :goto_6
    move-object/from16 v16, v12

    goto :goto_a

    :cond_8
    const/4 v8, 0x0

    :try_start_a
    invoke-virtual {v12, v13, v8, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 p1, v9

    int-to-long v8, v6

    add-long/2addr v14, v8

    move-object/from16 v9, p1

    const/4 v8, 0x0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 p1, v9

    move-object/from16 v6, p1

    goto :goto_6

    :catch_2
    move-object/from16 p1, v9

    move-object/from16 v9, p1

    goto :goto_4

    :catch_3
    move-object/from16 p1, v9

    move-object/from16 v9, p1

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 p1, v9

    move-object/from16 v6, p1

    :goto_7
    const/16 v16, 0x0

    goto :goto_a

    :catch_4
    move-object/from16 p1, v9

    :goto_8
    const/4 v12, 0x0

    goto :goto_4

    :catch_5
    move-object/from16 p1, v9

    :goto_9
    const/4 v12, 0x0

    goto :goto_4

    :catchall_4
    move-exception v0

    const/4 v6, 0x0

    goto :goto_7

    :catch_6
    const/4 v9, 0x0

    goto :goto_8

    :catch_7
    const/4 v9, 0x0

    goto :goto_9

    :goto_a
    :try_start_b
    invoke-static {v6}, Lex80;->t(Ljava/io/Closeable;)V

    invoke-static/range {v16 .. v16}, Lex80;->t(Ljava/io/Closeable;)V

    throw v0

    :catch_8
    :goto_b
    move v9, v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v6, "FATAL! Couldn\'t extract the library from the APK!"

    iget-object v8, v1, Lwj4;->d:Ljava/lang/Object;

    check-cast v8, Lm5x;

    if-eqz v8, :cond_7

    invoke-interface {v8, v6}, Lm5x;->e(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_5

    :catch_9
    :goto_c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll5x;->x(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "%s (%s) was re-linked!"

    const/4 v2, 0x0

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lwj4;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    :try_start_c
    invoke-static {v2, v10}, Lex80;->w(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_d

    :catch_a
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_d
    new-instance v1, Lcom/getkeepsafe/relinker/MissingLibraryException;

    const-string v2, "Could not find \'"

    const-string v3, "\'. Looked for: "

    invoke-static {v2, v10, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but only found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    invoke-static {v2, v0, v3}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_5
    move-exception v0

    move-object v2, v6

    :goto_e
    if-eqz v6, :cond_b

    :try_start_e
    iget-object v1, v6, Lyoi;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/ZipFile;

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    :cond_b
    throw v0

    :cond_c
    const-string v0, "Given library is either null or empty"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "Given context is null"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public varargs p([Landroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast v0, Lixn;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwj4;->q()Lvl4;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    invoke-static {p0}, Lz89;->c(Lvl4;)Lz89;

    move-result-object p0

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    const/16 v4, 0xca7

    const/4 v4, 0x1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "key.intent.action.executed"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v4}, Lz89;->d(Landroid/os/Bundle;)V

    const-string v5, "HighlightBottomTabAction.tab.current"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q()Lvl4;
    .locals 1

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Lixn;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixn;

    invoke-interface {p0}, Lixn;->getSelectedTab()Lvl4;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "BottomNavigationPluginImpl"

    const/16 v0, 0x1200

    rsub-int v0, v0, 0x6c0e

    add-int/lit16 v0, v0, 0x173b

    const-string v0, "selectedTab(): no tabs"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs r(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x5b8f

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x5b

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast p0, Lm5x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lm5x;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDarkTheme(Z)V
    .locals 0

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Lixn;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lixn;->setDarkTheme(Z)V

    :cond_0
    return-void
.end method

.method public x(Ltpp;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v0, Lq3k;

    iget-object v1, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast v1, Lywn;

    iget-object v2, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/annotation/Annotation;

    array-length v3, v2

    const v4, 0x3340e796

    nop

    add-int/lit16 v4, v4, 0x3d86

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    instance-of v6, v6, Lfzo;

    if-eqz v6, :cond_1

    new-instance v2, Lpux;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4, v0}, Ldn8;->o(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, La7a0;-><init>(ILjava/lang/Object;)V

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_0
    const-string p0, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lqux;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-direct {v2, v0}, Lqux;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_1

    :goto_2
    new-instance v3, Lxwn;

    iget-object v0, p0, Lwj4;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkzx;

    iget-object p0, p0, Lwj4;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, [Ljava/lang/annotation/Annotation;

    iget-object v8, v1, Lywn;->a:Lk2p;

    iget-object v9, v1, Lywn;->c:Ltvx;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lxwn;-><init>(Lretrofit2/Call;Lkzx;La7a0;[Ljava/lang/annotation/Annotation;Lk2p;Ltvx;)V

    return-object v3
.end method
