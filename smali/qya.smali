.class public final Lqya;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldp;

.field public final b:Ls8a0;

.field public final c:Lsm8;

.field public final d:Lb7o;


# direct methods
.method public constructor <init>(Ldp;Ls8a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya;->a:Ldp;

    iput-object p2, p0, Lqya;->b:Ls8a0;

    const/16 p1, 0x5673

    or-int/lit8 p1, p1, 0xd

    shr-int/lit8 p1, p1, 0x23

    const/high16 p1, 0x50cb0000

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lqya;->c:Lsm8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lqya;->d:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lmya;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmya;

    iget v1, v0, Lmya;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmya;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmya;

    invoke-direct {v0, p0, p2}, Lmya;-><init>(Lqya;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmya;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmya;->l:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompoundDisclaimer;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompoundDisclaimer;->d()Lov7;

    move-result-object p1

    invoke-virtual {p1}, Lov7;->a()Ljava/lang/String;

    move-result-object v7

    iput v3, v0, Lmya;->l:I

    const/16 p1, 0x75a1

    const p1, 0x3bc66140

    sget-object p1, Lhv8;->a:Lq6a;

    new-instance v3, Liya;

    const/4 v8, 0x1

    iget-object v5, p0, Lqya;->a:Ldp;

    invoke-direct/range {v3 .. v8}, Liya;-><init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-nez p1, :cond_4

    new-instance p1, Lxo8;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v4, v0}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lqya;->c:Lsm8;

    invoke-static {p0, v4, v4, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    return-object p2
.end method

.method public final b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lnya;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnya;

    iget v1, v0, Lnya;->m:I

    const/16 v2, 0x3fe6

    or-int/lit8 v2, v2, 0x74

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnya;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnya;

    invoke-direct {v0, p0, p2}, Lnya;-><init>(Lqya;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnya;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnya;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lnya;->j:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lnya;->j:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iput v4, v0, Lnya;->m:I

    invoke-virtual {p0, v0}, Lqya;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompoundDisclaimer;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lru/yandex/music/data/audio/CompoundDisclaimer;->d()Lov7;

    move-result-object p1

    invoke-virtual {p1}, Lov7;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    iput-object v5, v0, Lnya;->j:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iput v3, v0, Lnya;->m:I

    sget-object p1, Lhv8;->a:Lq6a;

    new-instance v4, Liya;

    const/4 v9, 0x1

    iget-object v6, p0, Lqya;->a:Ldp;

    invoke-direct/range {v4 .. v9}, Liya;-><init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Loya;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loya;

    iget v1, v0, Loya;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loya;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Loya;

    invoke-direct {v0, p0, p1}, Loya;-><init>(Lqya;Lbn8;)V

    :goto_0
    iget-object p1, v0, Loya;->k:Ljava/lang/Object;

    const/16 v1, 0x5f05

    not-int v1, v1

    const/high16 v1, 0x774d0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loya;->m:I

    const/4 v3, 0x2

    iget-object v4, p0, Lqya;->d:Lb7o;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v4, v0, Loya;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lb7o;->g()Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v4, v0, Loya;->j:Lb7o;

    iput v5, v0, Loya;->m:I

    invoke-virtual {v4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v4, v6}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :try_start_1
    iput v3, v0, Loya;->m:I

    invoke-virtual {p0, v0}, Lqya;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    invoke-virtual {v4, v6}, Lb7o;->b(Ljava/lang/Object;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-virtual {v4, v6}, Lb7o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpya;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpya;

    iget v1, v0, Lpya;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpya;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpya;

    invoke-direct {v0, p0, p1}, Lpya;-><init>(Lqya;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpya;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpya;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lpya;->l:I

    new-instance p1, Lhp2;

    const/16 v2, 0x9

    iget-object v4, p0, Lqya;->b:Ls8a0;

    invoke-direct {p1, v4, v5, v2}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v2, 0x1724

    ushr-int/lit8 v2, v2, 0x40

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v2, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lyq8;

    invoke-static {p1}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    iput v3, v0, Lpya;->l:I

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v3, Lgy2;

    iget-object p0, p0, Lqya;->a:Ldp;

    invoke-direct {v3, v5, p0, p1}, Lgy2;-><init>(Lkotlin/coroutines/Continuation;Ldp;Ljava/util/List;)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
