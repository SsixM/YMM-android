.class public final Lel10;
.super Ljava/lang/Object;

# interfaces
.implements Lpy80;
.implements Lxe3;


# instance fields
.field public final a:I

.field public final b:Ll520;

.field public final c:Lkfy;

.field public final d:Lxzi;

.field public final e:Ly68;

.field public final f:Loip;

.field public final g:Loip;

.field public final h:Loip;

.field public final i:Lrk10;

.field public final j:Lru/yandex/video/m3/player/AbrPreferences;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lcl10;

.field public m:Lru/yandex/video/m3/player/PreparingParams;

.field public n:Lru/yandex/video/m3/data/dto/VideoData;

.field public final o:Lpnx;


# direct methods
.method public constructor <init>(ILl520;Lkfy;Lxzi;Ly68;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lel10;->a:I

    iput-object p2, p0, Lel10;->b:Ll520;

    iput-object p3, p0, Lel10;->c:Lkfy;

    iput-object p4, p0, Lel10;->d:Lxzi;

    iput-object p5, p0, Lel10;->e:Ly68;

    new-instance p1, Loip;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Loip;-><init>(Z)V

    iput-object p1, p0, Lel10;->f:Loip;

    const/16 p4, 0x2e13

    rsub-int/lit8 p4, p4, 0x54

    new-instance p4, Loip;

    invoke-direct {p4, p3}, Loip;-><init>(Z)V

    iput-object p4, p0, Lel10;->g:Loip;

    new-instance p5, Loip;

    invoke-direct {p5, p3}, Loip;-><init>(Z)V

    iput-object p5, p0, Lel10;->h:Loip;

    new-instance v0, Lrk10;

    invoke-direct {v0}, Lrk10;-><init>()V

    invoke-virtual {v0, p0}, Lrk10;->y0(Lpy80;)V

    iput-object v0, p0, Lel10;->i:Lrk10;

    sget-object v0, Lru/yandex/video/m3/player/AbrPreferences;->Companion:Lg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/video/m3/player/AbrPreferences;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lru/yandex/video/m3/player/AbrPreferences;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lel10;->j:Lru/yandex/video/m3/player/AbrPreferences;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lel10;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lcl10;

    invoke-direct {p3, p0}, Lcl10;-><init>(Lel10;)V

    iput-object p3, p0, Lel10;->l:Lcl10;

    new-instance p3, Lr520;

    invoke-direct {p3, p0, p2}, Lr520;-><init>(Lpy80;Ll520;)V

    invoke-virtual {p5, p3}, Loip;->a(Ljava/lang/Object;)V

    new-instance p2, Lzzi;

    invoke-direct {p2, p0, p1, p4}, Lzzi;-><init>(Lpy80;Loip;Loip;)V

    invoke-virtual {p5, p2}, Loip;->a(Ljava/lang/Object;)V

    sget-object p1, Lpnx;->a:Lpnx;

    iput-object p1, p0, Lel10;->o:Lpnx;

    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    return-void
.end method

.method public final D(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel10;->g:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel10;->g:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()Lj040;
    .locals 0

    const/16 p0, 0x49ef

    rsub-int/lit8 p0, p0, 0x33

    move p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 5

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x14

    xor-int/lit8 v0, v0, 0x70

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lel10;->f:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_4

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lvks;

    invoke-interface {v2, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p1, Lvks;

    invoke-interface {p1, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    const/high16 p0, 0x44530000    # 844.0f

    move p0, p0

    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final O()J
    .locals 3

    new-instance v0, Ldl10;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x27

    ushr-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final R()Lj040;
    .locals 0

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x68

    add-int/lit16 p0, p0, 0x7e8d

    add-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lel10;->d:Lxzi;

    iget-object p0, p0, Lxzi;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final U(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel10;->f:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final V()Lru/yandex/video/m3/data/dto/VideoData;
    .locals 0

    iget-object p0, p0, Lel10;->n:Lru/yandex/video/m3/data/dto/VideoData;

    return-object p0
.end method

.method public final W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final X(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel10;->f:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Z()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7490

    xor-int/lit8 p0, p0, 0x40

    ushr-int/lit8 p0, p0, 0x67

    rsub-int/lit8 p0, p0, 0x2e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 3

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x2414

    new-instance v0, Ldl10;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 3

    new-instance v0, Ldl10;

    const/16 v1, 0x9

    const v2, 0x433df853

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Ltnx;
    .locals 0

    iget-object p0, p0, Lel10;->o:Lpnx;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/16 p0, 0x325

    add-int/lit16 p0, p0, 0x649b

    const/high16 p0, 0x615f0000

    const/4 p0, 0x0

    return p0
.end method

.method public final getPosition()J
    .locals 3

    new-instance v0, Ldl10;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x3d120000

    shl-int/lit8 p0, p0, 0x53

    xor-int/lit8 p0, p0, 0x30

    const/16 p0, 0x474c

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 3

    new-instance v0, Ldl10;

    const/16 v1, 0x1443

    neg-int v1, v1

    move v1, v1

    move v1, v1

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(F)V
    .locals 0

    return-void
.end method

.method public final j(F)V
    .locals 0

    return-void
.end method

.method public final k()J
    .locals 3

    new-instance v0, Ldl10;

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x25

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()F
    .locals 3

    new-instance v0, Ldl10;

    const/4 v1, 0x7

    neg-int v1, v1

    nop

    mul-int/lit8 v1, v1, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 3

    new-instance v0, Ldl10;

    const/high16 v1, 0x340b0000

    shr-int/lit8 v1, v1, 0x1c

    add-int/lit8 v1, v1, 0x24

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/PlaybackStats;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lel10;->a:I

    return p0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    const p0, 0x57fe8a8b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()J
    .locals 3

    new-instance v0, Ldl10;

    const v1, 0x35011aaa

    move v1, v1

    neg-int v1, v1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 3

    new-instance p0, Lqz00;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lqz00;-><init>(I)V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0xa

    mul-int/lit16 v0, v0, 0x4d5c

    new-instance v0, Lz9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lru/yandex/video/m3/data/PlaybackViewState;

    iget-object v1, v0, Lz9s;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lz9s;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final r()J
    .locals 3

    new-instance v0, Ldl10;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x7f

    or-int/lit8 v1, v1, 0x3b

    add-int/lit8 v1, v1, 0x5e

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldl10;-><init>(Lel10;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 0

    const/16 p0, 0x1bd3

    or-int/lit16 p0, p0, 0x34f2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final stop()V
    .locals 0

    return-void
.end method

.method public final t()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final v(J)V
    .locals 0

    return-void
.end method

.method public final w()Lj040;
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()V
    .locals 0

    return-void
.end method
