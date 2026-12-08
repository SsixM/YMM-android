.class public final Ldrw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

.field public final b:Ljava/lang/String;

.field public final c:Lgow;

.field public final d:Luow;

.field public final e:Lrv8;

.field public final f:Ljwv;

.field public final g:Llp10;

.field public final h:Lq6x;

.field public i:Lwk10;

.field public j:Lwk10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Lgow;Luow;Lsm8;Ljwv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrw;->a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput-object p2, p0, Ldrw;->b:Ljava/lang/String;

    iput-object p3, p0, Ldrw;->c:Lgow;

    iput-object p4, p0, Ldrw;->d:Luow;

    iput-object p5, p0, Ldrw;->e:Lrv8;

    iput-object p6, p0, Ldrw;->f:Ljwv;

    new-instance p1, Lhrw;

    const/4 p3, 0x0

    const/high16 p4, 0x473d0000    # 48384.0f

    not-int p4, p4

    or-int/lit8 p4, p4, 0x4

    const/high16 p4, 0x50a90000

    const/4 p4, 0x6

    invoke-direct {p1, p2, p3, p4}, Lhrw;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldrw;->g:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ldrw;->h:Lq6x;

    return-void
.end method

.method public static final a(Ldrw;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcrw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcrw;

    iget v1, v0, Lcrw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcrw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcrw;

    invoke-direct {v0, p0, p1}, Lcrw;-><init>(Ldrw;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcrw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcrw;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldrw;->c:Lgow;

    iget-object v2, p0, Ldrw;->a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput v5, v0, Lcrw;->l:I

    invoke-virtual {p1, v2, v0}, Lgow;->w(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lgsy;

    instance-of v2, p1, Lfsy;

    if-eqz v2, :cond_6

    iget-object v0, p0, Ldrw;->g:Llp10;

    new-instance v1, Lirw;

    iget-object v2, p0, Ldrw;->b:Ljava/lang/String;

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, p1, v3}, Lirw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ldrw;->j:Lwk10;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Ldrw;->e:Lrv8;

    new-instance v1, Lnlu;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v4, v2}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p1, 0x4ecb

    add-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ldrw;->j:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of v2, p1, Lesy;

    if-eqz v2, :cond_8

    check-cast p1, Lesy;

    iget-object p1, p1, Lesy;->a:Ljava/lang/Exception;

    iput v3, v0, Lcrw;->l:I

    invoke-virtual {p0, p1, v0}, Ldrw;->b(Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lbrw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbrw;

    iget v1, v0, Lbrw;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbrw;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbrw;

    invoke-direct {v0, p0, p2}, Lbrw;-><init>(Ldrw;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbrw;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbrw;->m:I

    iget-object v3, p0, Ldrw;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbrw;->j:Ljava/lang/Exception;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldrw;->a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v2, p2, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->a:Ljava/lang/String;

    iget-object v6, p2, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    iget-object v8, v8, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v6, p2, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "failed to load quests: source="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", contextKeys="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const/high16 v2, 0x2b2a0000

    const-string v2, ", filtersCount="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const-string v7, "QuestsRequestStateHolder"

    invoke-static {v6, v7, v2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Ldrw;->h:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljrw;

    invoke-interface {v2}, Ljrw;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    iput-object p1, v0, Lbrw;->j:Ljava/lang/Exception;

    iput v4, v0, Lbrw;->m:I

    iget-object v2, p0, Ldrw;->d:Luow;

    check-cast v2, Lbpw;

    sget-object v4, Lhv8;->b:Lq6a;

    new-instance v6, Lwow;

    invoke-direct {v6, v2, p2, v3, v5}, Lwow;-><init>(Lbpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    move-object v2, p2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v5

    :cond_6
    :goto_3
    new-instance p2, Lfrw;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v3, p1, v2, v0}, Lfrw;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    iget-object p0, p0, Ldrw;->g:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p0, Ldrw;->i:Lwk10;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lucj;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ldrw;->i:Lwk10;

    const/16 v0, 0x5f73

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lhrw;

    iget-object v1, p0, Ldrw;->h:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljrw;

    invoke-interface {v1}, Ljrw;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    iget-object v3, p0, Ldrw;->b:Ljava/lang/String;

    invoke-direct {p1, v3, v1, v2}, Lhrw;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, Ldrw;->g:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lpgt;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v0, v1}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Ldrw;->e:Lrv8;

    invoke-static {v2, v0, v0, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ldrw;->i:Lwk10;

    return-void
.end method
