.class public final Lxk6;
.super Ljava/lang/Object;

# interfaces
.implements Leg5;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4c7f5a51    # 6.6939204E7f

    add-int/lit8 v0, v0, 0x79

    or-int/lit8 v0, v0, 0x11

    and-int/lit16 v0, v0, 0x7d30

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxk6;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final d(ILbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lvk6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvk6;

    iget v1, v0, Lvk6;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvk6;->q:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvk6;

    invoke-direct {v0, p0, p2}, Lvk6;-><init>(Lxk6;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lvk6;->o:Ljava/lang/Object;

    const/4 v0, 0x4

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lvk6;->q:I

    iget-object p0, p0, Lxk6;->a:Lan20;

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v5, Lvk6;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v5, Lvk6;->l:I

    iget-wide v1, v5, Lvk6;->n:J

    iget v3, v5, Lvk6;->k:I

    iget v4, v5, Lvk6;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, p1

    move p1, v4

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgj6;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iput p1, v5, Lvk6;->j:I

    const/4 v10, 0x0

    iput v10, v5, Lvk6;->k:I

    iput-wide v8, v5, Lvk6;->n:J

    iput v10, v5, Lvk6;->l:I

    iput v2, v5, Lvk6;->q:I

    move-object v1, p2

    check-cast v1, Llk6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lj50;->e:Lj50;

    iget-object p2, p2, Lj50;->a:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2, p2}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x28

    invoke-static/range {v1 .. v6}, Llk6;->j(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v1, v8

    move v3, v10

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lvk6;->m:Ljava/util/List;

    iput p1, v5, Lvk6;->j:I

    iput v3, v5, Lvk6;->k:I

    iput-wide v1, v5, Lvk6;->n:J

    iput v10, v5, Lvk6;->l:I

    iput v7, v5, Lvk6;->q:I

    move-object v1, p0

    check-cast v1, Llk6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj50;->e:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Llk6;->i(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_4
    check-cast p2, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-static {v1}, Leg5;->c(Lru/yandex/music/data/audio/Track;)Lfe5;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-static {v0}, Leg5;->a(Lru/yandex/music/data/audio/Album;)Lfe5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance p2, Lpvk;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p2, p0}, Lpvk;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object p2
.end method

.method public final e(ILbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lwk6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwk6;

    iget v1, v0, Lwk6;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwk6;->q:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwk6;

    invoke-direct {v0, p0, p2}, Lwk6;-><init>(Lxk6;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lwk6;->o:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lwk6;->q:I

    iget-object p0, p0, Lxk6;->a:Lan20;

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v5, Lwk6;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v5, Lwk6;->l:I

    iget-wide v1, v5, Lwk6;->n:J

    iget v3, v5, Lwk6;->k:I

    iget v4, v5, Lwk6;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, p1

    move p1, v4

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgj6;

    const/4 v4, 0x6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iput p1, v5, Lwk6;->j:I

    const/4 v10, 0x0

    iput v10, v5, Lwk6;->k:I

    iput-wide v8, v5, Lwk6;->n:J

    iput v10, v5, Lwk6;->l:I

    iput v2, v5, Lwk6;->q:I

    move-object v1, p2

    check-cast v1, Llk6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lg840;->i:Lg840;

    iget-object p2, p2, Lg840;->a:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2, p2}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x28

    invoke-static/range {v1 .. v6}, Llk6;->j(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-wide v1, v8

    move v3, v10

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgj6;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lwk6;->m:Ljava/util/List;

    iput p1, v5, Lwk6;->j:I

    iput v3, v5, Lwk6;->k:I

    iput-wide v1, v5, Lwk6;->n:J

    iput v10, v5, Lwk6;->l:I

    iput v7, v5, Lwk6;->q:I

    move-object v1, p0

    check-cast v1, Llk6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj50;->c:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Llk6;->i(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_4
    check-cast p2, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-static {v1}, Leg5;->c(Lru/yandex/music/data/audio/Track;)Lfe5;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-static {v0}, Leg5;->a(Lru/yandex/music/data/audio/Album;)Lfe5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance p2, Lpvk;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p2, p0}, Lpvk;-><init>(Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object p2
.end method
