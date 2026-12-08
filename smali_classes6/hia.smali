.class public final Lhia;
.super Ljava/lang/Object;

# interfaces
.implements Llfs;


# static fields
.field public static final o:Lkfs;

.field public static final p:Lkfs;

.field public static final q:Ljz8;


# instance fields
.field public final a:Ltha;

.field public final b:Lcia;

.field public final c:Landroid/os/Handler;

.field public volatile d:Llfs;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lmyo;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lpe7;

.field public volatile j:Lpy80;

.field public k:F

.field public l:F

.field public m:Ltnx;

.field public final n:Lqv9;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lt1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lt1p;->a:Ljava/lang/Object;

    new-instance v3, Lkfs;

    iget-object v4, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :goto_0
    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    invoke-direct {v3, v4, v5, v0}, Lkfs;-><init>(JI)V

    sput-object v3, Lhia;->o:Lkfs;

    new-instance v0, Lt1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lt1p;->a:Ljava/lang/Object;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lt1p;->b:Ljava/lang/Object;

    new-instance v3, Lkfs;

    iget-object v4, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    invoke-direct {v3, v1, v2, v6}, Lkfs;-><init>(JI)V

    sput-object v3, Lhia;->p:Lkfs;

    const/4 v12, 0x0

    sget-object v13, Lv6e;->a:Lv6e;

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Ls0s;->l(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)Lru/yandex/video/m3/data/StartFromCacheInfo;

    new-instance v0, Ljz8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljz8;-><init>(I)V

    sput-object v0, Lhia;->q:Ljz8;

    return-void
.end method

.method public constructor <init>(Ltha;Lcia;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhia;->a:Ltha;

    iput-object p2, p0, Lhia;->b:Lcia;

    iput-object p3, p0, Lhia;->c:Landroid/os/Handler;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lhia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lmyo;

    const p3, 0x34a0cd76

    and-int/lit16 p3, p3, 0xebe

    mul-int/lit8 p3, p3, 0x23

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lmyo;-><init>(I)V

    iput-object p2, p0, Lhia;->g:Lmyo;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhia;->h:Ljava/util/ArrayList;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p2

    iput-object p2, p0, Lhia;->i:Lpe7;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lhia;->k:F

    iput p2, p0, Lhia;->l:F

    sget-object p2, Lpnx;->a:Lpnx;

    iput-object p2, p0, Lhia;->m:Ltnx;

    new-instance p2, Lqv9;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Lqv9;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lhia;->n:Lqv9;

    new-instance p2, Lfia;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    nop

    const v0, 0x25328122

    shl-int/lit8 v0, v0, 0x4f

    shl-int/lit8 v0, v0, 0x6

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->VIDEO_SESSION_ID:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lgy;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E()Lfma;
    .locals 1

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llfs;->E()Lfma;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lhia;->n:Lqv9;

    return-object p0
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->F()V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->MUTED:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lmaa;

    const/4 v2, 0x1

    move v2, v2

    add-int/lit8 v2, v2, 0x5a

    const v2, 0x1fe54ee8

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G(Lyja;Lru/yandex/video/m3/data/DelegatePrepareParams;)V
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Llfs;->G(Lyja;Lru/yandex/video/m3/data/DelegatePrepareParams;)V

    :cond_0
    return-void
.end method

.method public final J()Lru/yandex/video/m3/p2p/P2PStats;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldbq;->J()Lru/yandex/video/m3/p2p/P2PStats;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Z)V
    .locals 3

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->K(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->STOP:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lmu2;

    const v2, 0x9fc30b8

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Lmu2;-><init>(IZ)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxe3;->M()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Lkfs;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llfs;->N()Lkfs;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhia;->p:Lkfs;

    return-object p0
.end method

.method public final P(Ljfs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->P(Ljfs;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q(Lpy80;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhia;->j:Lpy80;

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lhia;->b:Lcia;

    iget-object v0, v0, Lcia;->d:Lias;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lhia;->b:Lcia;

    invoke-virtual {p0, p1}, Lcia;->k1(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object p0, p0, Lhia;->b:Lcia;

    return-object p0
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhia;->e:Z

    iget-object v1, p0, Lhia;->g:Lmyo;

    iget-object v1, v1, Lmyo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lhia;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lhia;->b:Lcia;

    iget-object v1, v1, Lcia;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lhia;->d:Llfs;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lhia;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    add-int/lit16 v3, v3, 0x3213

    move v3, v3

    const/16 v3, 0x71cf

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {v1}, Llfs;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :cond_0
    :goto_0
    iget-object v0, p0, Lhia;->i:Lpe7;

    invoke-virtual {v0}, Lucj;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lhia;->i:Lpe7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final a0(Lkfs;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->a0(Lkfs;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->SEEK:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x5203

    rsub-int/lit8 v1, v1, 0x75

    add-int/lit8 v1, v1, 0x4a

    new-instance v1, Lfia;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->PLAY_WHEN_READY:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x4d

    move v1, v1

    new-instance v1, Lmaa;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->e()V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->PLAY_WHEN_READY:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const v1, 0x3a005458

    new-instance v1, Lmaa;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()Ltnx;
    .locals 1

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llfs;->f()Ltnx;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lhia;->m:Ltnx;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final getPosition()Lkfs;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llfs;->getPosition()Lkfs;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhia;->o:Lkfs;

    return-object p0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->getVolume()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lhia;->k:F

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhia;->m:Ltnx;

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->h(Ltnx;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    const v0, 0x30f76d79

    or-int/lit8 v0, v0, 0x4d

    rsub-int v0, v0, 0x17ef

    not-int v0, v0

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->REPEAT:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lfia;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(F)V
    .locals 3

    iput p1, p0, Lhia;->k:F

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->i(F)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->VOLUME:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lyw;

    const v2, 0x31a72b7d

    and-int/lit8 v2, v2, 0x74

    mul-int/lit8 v2, v2, 0x62

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Lyw;-><init>(IF)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(F)V
    .locals 3

    iput p1, p0, Lhia;->l:F

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->j(F)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    const v0, 0x70494ac7

    or-int/lit8 v0, v0, 0x10

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->SPEED:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lyw;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1}, Lyw;-><init>(IF)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k()Lkfs;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llfs;->k()Lkfs;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhia;->o:Lkfs;

    return-object p0
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->l()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lhia;->l:F

    return p0
.end method

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->o()Lru/yandex/video/m3/data/StreamType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->p()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 2

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->q()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lru/yandex/video/m3/data/PlaybackViewState;

    const/4 v0, 0x5

    nop

    mul-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 0

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->t()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final u(Lqov;)V
    .locals 3

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->u(Lqov;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->PREPARE_DRM:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lfia;

    const/4 v2, 0x2

    and-int/lit16 v2, v2, 0x6ee2

    move v2, v2

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x(Lru/yandex/video/m3/player/tracks/TrackType;Lzba;)Lj040;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Llfs;->x(Lru/yandex/video/m3/player/tracks/TrackType;Lzba;)Lj040;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhia;->q:Ljz8;

    return-object p0
.end method

.method public final y(Ljfs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Llfs;->y(Ljfs;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhia;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
