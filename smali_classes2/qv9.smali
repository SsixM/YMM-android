.class public final Lqv9;
.super Ljava/lang/Object;

# interfaces
.implements Lig1;
.implements Lfma;
.implements Lod20;
.implements Lgg8;
.implements Luq10;
.implements Lhdw;
.implements Lxli;
.implements Lse3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BI)V
    .locals 2

    iput p2, p0, Lqv9;->a:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldyj;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ldyj;-><init>(I)V

    iput-object p1, p0, Lqv9;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    new-instance p1, Ldmi;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    sget-object v0, Lvli;->a:Lvli;

    const/16 v1, 0x3d17

    xor-int/lit16 v1, v1, 0x174

    sget-object v1, Lr6e;->a:Lr6e;

    invoke-direct {p1, v0, v1, p2}, Ldmi;-><init>(Lwli;Lqzf;Lrv8;)V

    iput-object p1, p0, Lqv9;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpfl;

    const/16 p2, 0x190

    invoke-direct {p1, p2}, Lpfl;-><init>(I)V

    iput-object p1, p0, Lqv9;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0x1b

    iput v0, p0, Lqv9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbg50;->a:[C

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x4f

    move v0, v0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lqv9;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, Lpok;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqv9;->a:I

    iput-object p2, p0, Lqv9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    const v0, 0x3322d262

    neg-int v0, v0

    const/16 v0, 0x8

    iput v0, p0, Lqv9;->a:I

    new-instance v0, Lhzx;

    invoke-direct {v0, p1, p2}, Lhzx;-><init>(Landroid/os/Handler;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqv9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/high16 v0, 0x43140000    # 148.0f

    or-int/lit8 v0, v0, 0x13

    const/16 v0, 0x15

    iput v0, p0, Lqv9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laue;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lqv9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x16e7c061

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1a

    new-instance v0, Luum;

    iget-object p1, p1, Laue;->b:Lrfu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Ltsq;->c:Ltsq;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p1, Ltsq;->b:Ltsq;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "platform"

    iget-object p1, p1, Ltsq;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, Luum;->a:Ljava/lang/Object;

    iput-object v0, p0, Lqv9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loip;)V
    .locals 1

    const/high16 v0, 0x5b730000

    move v0, v0

    ushr-int/lit8 v0, v0, 0x34

    const/16 v0, 0x17

    iput v0, p0, Lqv9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsed;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lqv9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1a4212b3

    ushr-int/lit8 p1, p1, 0x14

    mul-int/lit8 p1, p1, 0x18

    new-instance p1, Ly3o;

    invoke-direct {p1, p2}, Ly3o;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lqv9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltkz;)V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x40

    const/4 v0, 0x2

    iput v0, p0, Lqv9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ld64;Lgjb;Landroid/view/View;)V
    .locals 2

    instance-of v0, p2, Lpjb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpjb;

    invoke-interface {v0, p0, p1, p2}, Lpjb;->g(Ld64;Lgjb;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lqv9;->n(Lgjb;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lgjb;->c:Lw8f;

    iget-object p0, p0, Ld64;->b:Lc9f;

    invoke-virtual {v1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lgjb;->d:Lldc;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 p1, 0x2b21

    add-int/lit8 p1, p1, 0x53

    mul-int/lit8 p1, p1, 0x1a

    const p1, 0x136d17df

    const p1, 0x7f07022f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static n(Lgjb;)Z
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgjb;->a:Lw8f;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lgjb;->b:Lynb;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lgjb;->c:Lw8f;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x44

    not-int v1, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lt8f;

    invoke-direct {v2, v1}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lw8f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgjb;->d:Lldc;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lgjb;->e:Lshc;

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lqv9;I)Ly6k;
    .locals 10

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lx7k;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lx7k;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lx7k;->p:Lz6k;

    iget-wide v6, v0, Lt7k;->j:J

    iget-boolean v9, p0, Lx7k;->d:Z

    const/4 v8, 0x5

    not-int v8, v8

    new-instance v8, Lz4k;

    invoke-direct {v8, p1, v0}, Lz4k;-><init>(ILt7k;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lz6k;->a(IJLkotlin/jvm/functions/Function1;Z)Ly6k;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method


# virtual methods
.method public P(Lpy80;)V
    .locals 0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lhia;

    iget-object p0, p0, Lhia;->d:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->E()Lfma;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lfma;->P(Lpy80;)V

    :cond_0
    return-void
.end method

.method public a(Llla;)Lqzf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llx2;

    const p1, 0x6b8496b5

    xor-int/lit8 p1, p1, 0x26

    const/16 p1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Llqd;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {p0, p1}, Lhzx;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public b()Ldmi;
    .locals 0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ldmi;

    return-object p0
.end method

.method public d(Lpy80;)V
    .locals 3

    iget-object v0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast v0, Lhia;

    iget-object v0, v0, Lhia;->d:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->E()Lfma;

    move-result-object p0

    invoke-interface {p0, p1}, Lfma;->d(Lpy80;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lhia;

    iget-object p0, p0, Lhia;->g:Lmyo;

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->LOAD_CONTROL:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const/4 v1, 0x1

    not-int v1, v1

    new-instance v1, Lgia;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgia;-><init>(Lpy80;I)V

    invoke-virtual {p0, v0, v1}, Lmyo;->q(Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public e(IJJ)V
    .locals 9

    iget-object v0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast v0, Loip;

    iget-boolean v2, v0, Loip;->a:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    move v3, v6

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v7, v0, v3

    :try_start_0
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v7, Ljfs;

    invoke-interface {v7, p4, p5}, Ljfs;->L(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v7, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, p4, p5}, Ljfs;->L(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    const v3, 0x2be5f8b2

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast v0, Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_3

    iget-object v7, v0, Loip;->c:[Ljava/lang/Object;

    array-length v8, v7

    :goto_4
    if-ge v6, v8, :cond_5

    aget-object v0, v7, v6

    :try_start_3
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ljfs;->e(IJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ljfs;->e(IJJ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public f(Lh4i;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Le7w;

    const-string v0, "FileDownloadRequestConfigurator"

    if-nez p2, :cond_0

    sget-object p2, Lv6e;->a:Lv6e;

    goto/16 :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v2

    iget-object v3, p1, Lh4i;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lh4i;->a:Ljava/lang/String;

    iget-object v4, p1, Lh4i;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v4, v5

    :cond_2
    if-eqz v4, :cond_1

    const-string v1, "Resolved cookie from url="

    invoke-static {v1, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le7w;->a:La7l;

    invoke-interface {v2, v0, v1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cookie is missing for authenticated download url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le7w;->a:La7l;

    invoke-interface {v2, v0, v1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Adding cookie header for url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le7w;->a:La7l;

    invoke-interface {v2, v0, v1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Cookie"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    nop

    const/4 v3, 0x0

    neg-int v3, v3

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Applying "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " headers for url="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, v0, p1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p4, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public g(Lmpy;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh710;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    nop

    const v1, 0x730ad55e    # 1.099952E31f

    and-int/lit16 v1, v1, 0x3bc5

    const/16 v1, 0x1c

    invoke-static {v0, p3, v1}, Lxja;->c(FFI)Lx31;

    move-result-object p3

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lpv9;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lifs;->m(Lmpy;FLx31;Lpv9;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lr31;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lhzx;

    iget-object p0, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqd;

    return-object p0
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ldyj;

    const v0, 0x61bd0993

    add-int/lit16 v0, v0, 0x42a5

    move v0, v0

    or-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->acquireShared(I)V

    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 9

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lyep;

    iget-object p0, p0, Lyep;->b:Ljava/lang/Object;

    check-cast p0, Lghq;

    iget v0, p0, Lghq;->c:I

    iget v1, p0, Lghq;->j:I

    iget v2, p0, Lghq;->o:I

    iget v3, p0, Lghq;->w:I

    const/4 v4, 0x0

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/16 v8, 0xc

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "textOnError"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lghq;->v:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "bgTransparent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lghq;->g:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "textInvert"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lghq;->l:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "control"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lghq;->x:[Lqjj;

    aget-object v0, v0, v8

    invoke-virtual {p0, v2}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "textOnControlMinor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lghq;->n:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "everBack"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lghq;->x:[Lqjj;

    const/16 v1, 0x16

    aget-object v0, v0, v1

    invoke-virtual {p0, v3}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "everFront"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lghq;->x:[Lqjj;

    const/16 v1, 0x15

    aget-object v0, v0, v1

    invoke-virtual {p0, v3}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lghq;->u:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lghq;->x:[Lqjj;

    aget-object v0, v0, v7

    invoke-virtual {p0, v1}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lghq;->r:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "pin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lghq;->s:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "bgMinor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lghq;->d:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "shimmering"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lghq;->i:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "fogDark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget v0, p0, Lghq;->t:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "textMain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lghq;->x:[Lqjj;

    aget-object v0, v0, v7

    invoke-virtual {p0, v1}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "textMinor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget v0, p0, Lghq;->k:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "controlPressed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget v0, p0, Lghq;->q:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "background"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object v1, Lghq;->x:[Lqjj;

    aget-object v1, v1, v6

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "bgMain"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lghq;->x:[Lqjj;

    aget-object v1, v1, v6

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "bgFloating"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget v0, p0, Lghq;->e:I

    const v1, 0x6ce61888

    nop

    const v1, 0x258afc75

    sget-object v1, Lghq;->x:[Lqjj;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "bgRipple"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget v0, p0, Lghq;->h:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "controlMinor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lghq;->p:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :sswitch_16
    const-string v0, "controlMain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    sget-object v0, Lghq;->x:[Lqjj;

    aget-object v0, v0, v8

    invoke-virtual {p0, v2}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :sswitch_17
    const-string v0, "textOnControl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    iget v0, p0, Lghq;->m:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :sswitch_18
    const-string v0, "bgInvert"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget v0, p0, Lghq;->f:I

    sget-object v1, Lghq;->x:[Lqjj;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :sswitch_19
    const-string v0, "cardDivider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    sget-object v0, Lghq;->x:[Lqjj;

    const/16 v1, 0x14

    aget-object v0, v0, v1

    invoke-virtual {p0, v3}, Lghq;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1a
    :goto_0
    move-object p0, v4

    :goto_1
    if-nez p0, :cond_1b

    invoke-static {p1}, Lkl7;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    :cond_1b
    if-nez p0, :cond_1e

    invoke-static {p1}, Lkl7;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_2

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1d

    :goto_2
    return-object p0

    :cond_1d
    return-object v4

    :cond_1e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a476217 -> :sswitch_19
        -0x7053ef85 -> :sswitch_18
        -0x67403c2f -> :sswitch_17
        -0x6640174a -> :sswitch_16
        -0x61bf1ba8 -> :sswitch_15
        -0x6141592b -> :sswitch_14
        -0x58af9c95 -> :sswitch_13
        -0x52f52462 -> :sswitch_12
        -0x4f67aad2 -> :sswitch_11
        -0x40d573fb -> :sswitch_10
        -0x3eda9978 -> :sswitch_f
        -0x3bd59f7a -> :sswitch_e
        -0x290e9eac -> :sswitch_d
        -0x260d88bf -> :sswitch_c
        -0xbabb190 -> :sswitch_b
        0x1b195 -> :sswitch_a
        0x32aff4 -> :sswitch_9
        0x36452d -> :sswitch_8
        0x5c4d208 -> :sswitch_7
        0x6383fab -> :sswitch_6
        0x10b56b25 -> :sswitch_5
        0x30b56e64 -> :sswitch_4
        0x38b7655d -> :sswitch_3
        0x5cfdfb63 -> :sswitch_2
        0x63280bcd -> :sswitch_1
        0x7d7a3d7c -> :sswitch_0
    .end sparse-switch
.end method

.method public j(B)V
    .locals 0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public k(F)V
    .locals 0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public l(J)V
    .locals 8

    invoke-static {p1, p2}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lzf30;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const v5, 0x7caeb33e

    and-int/lit16 v5, v5, 0x30a8

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lzf30;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lqv9;->j(B)V

    invoke-static {p1, p2}, Lyf30;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lyf30;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lqv9;->k(F)V

    :cond_3
    return-void
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    invoke-virtual {p0}, Ly3o;->a()V

    return-void
.end method

.method public o(Ldvo;Lgpl;)Lcol;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcvo;

    if-eqz v0, :cond_0

    new-instance p0, Lbol;

    check-cast p1, Lcvo;

    iget-object p1, p1, Lcvo;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lbol;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lbvo;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast p1, Lbvo;

    iget-object p1, p1, Lbvo;->a:Lmoo;

    invoke-static {p1, p2}, Ly69;->V(Lmoo;Lgpl;)Laol;

    move-result-object p2

    invoke-static {p1}, Lo39;->S(Lmoo;)Ldoo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ldoo;->a()Lavo;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, v0, Lavo;->f:Ljava/lang/Object;

    instance-of v3, v2, Lhux;

    if-eqz v3, :cond_2

    check-cast v2, Lhux;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lmfj;

    invoke-virtual {v2}, Lhux;->r()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lpgl;->Companion:Logl;

    invoke-virtual {v3}, Logl;->serializer()Lsjj;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-virtual {p0, v2, v3}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_1
    nop

    instance-of v2, p0, Lsxx;

    if-eqz v2, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Lpgl;

    if-nez p0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, v0, Lavo;->e:Lypo;

    sget-object v2, Lxpo;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lvpo;

    sget-object v3, Lupo;->a:Lupo;

    const-string v4, "Retry-After"

    invoke-direct {v2, v4, v3}, Lvpo;-><init>(Ljava/lang/String;Lupo;)V

    invoke-static {v2}, Lxpo;->a(Lvpo;)Lvpo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lypo;->a(Lvpo;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v2, 0xa

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    move-wide v2, v4

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    iget-object v2, p0, Lpgl;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "NO_SUBSCRIPTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object p0, p0, Lpgl;->c:Lupl;

    if-eqz p0, :cond_9

    new-instance v1, Lrpl;

    iget-object v0, p0, Lupl;->a:Ljava/lang/String;

    iget-object p0, p0, Lupl;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lrpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p0, Lqnl;

    invoke-direct {p0, v1}, Lqnl;-><init>(Lrpl;)V

    move-object v1, p0

    goto :goto_4

    :sswitch_1
    const-string p0, "RATE_LIMITED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    new-instance v1, Lsnl;

    invoke-direct {v1, v0}, Lsnl;-><init>(Ljava/lang/Long;)V

    goto :goto_4

    :sswitch_2
    const-string p0, "UPSTREAM_UNAVAILABLE"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    new-instance v1, Ltnl;

    const/16 p0, 0x1f6

    invoke-direct {v1, p0}, Ltnl;-><init>(I)V

    goto :goto_4

    :sswitch_3
    const-string p0, "ENTRY_POINT_NOT_FOUND"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_3

    :sswitch_4
    const-string p0, "INTERNAL_ERROR"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    new-instance v1, Ltnl;

    const/16 p0, 0x1f4

    invoke-direct {v1, p0}, Ltnl;-><init>(I)V

    goto :goto_4

    :sswitch_5
    const-string p0, "CHARACTER_NOT_FOUND"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    sget-object v1, Lrnl;->a:Lrnl;

    goto :goto_4

    :sswitch_6
    const-string p0, "UNAUTHORIZED"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_4

    :cond_e
    sget-object v1, Lvnl;->a:Lvnl;

    :cond_f
    :goto_4
    if-nez v1, :cond_10

    invoke-static {p1}, Ly69;->U(Lmoo;)Lxnl;

    move-result-object v1

    :cond_10
    iget-object p0, p2, Laol;->b:Lgpl;

    iget-object p1, p2, Laol;->c:Ljava/lang/Integer;

    nop

    const p2, 0x50e6b95d

    or-int/lit8 p2, p2, 0x32

    new-instance p2, Laol;

    invoke-direct {p2, v1, p0, p1}, Laol;-><init>(Lxnl;Lgpl;Ljava/lang/Integer;)V

    return-object p2

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x50debf0c -> :sswitch_6
        -0x4e6492e0 -> :sswitch_5
        -0x1cf1ce1a -> :sswitch_4
        0xe24ecda -> :sswitch_3
        0x242f87cc -> :sswitch_2
        0x255ded1b -> :sswitch_1
        0x356042db -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Lo520;)V
    .locals 0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lhzx;

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lpxh;

    iget-object p0, p0, Lpxh;->x:Loqa;

    if-eqz p0, :cond_3

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lqwh;

    iget-object v0, p0, Lqwh;->x:Ljuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljuj;->f:Lhu4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhu4;->e:Ljava/lang/Object;

    check-cast v0, Lp170;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lp170;->g(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lqwh;->J:Lwk10;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lucj;->x()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lqwh;->J:Lwk10;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x2cbe

    rsub-int v0, v0, 0x342a

    add-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Lqwh;->w:Lrv8;

    sget-object v1, Lhv8;->b:Lq6a;

    new-instance v2, Lowh;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lowh;-><init>(Lqwh;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x2

    invoke-static {p1, v1, v0, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lqwh;->J:Lwk10;

    :cond_3
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, [B

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ligd;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Lhyo;

    iget-boolean v0, p0, Lhyo;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhyo;->e:Ljava/lang/Object;

    check-cast v0, Ltig;

    iget-object v0, v0, Ltig;->i:Ljava/util/zip/CRC32;

    const/high16 v1, 0x60e20000

    add-int/lit8 v1, v1, 0x3a

    shr-int/lit8 v1, v1, 0x3

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_0
    invoke-virtual {p0}, Lhyo;->c()V

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    const/high16 v0, 0x4d560000    # 2.2439526E8f

    shl-int/lit8 v0, v0, 0x62

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lqv9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ldyj;

    invoke-virtual {p0}, Ldyj;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x432b

    and-int/lit8 p0, p0, 0x69

    ushr-int/lit8 p0, p0, 0x7a

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lo520;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Lhzx;

    invoke-virtual {p0, p1}, Lhzx;->z(Lo520;)V

    return-void
.end method
