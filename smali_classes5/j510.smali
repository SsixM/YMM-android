.class public final Lj510;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lk510;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Ljava/util/Set;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lk510;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj510;->k:Lk510;

    iput-object p2, p0, Lj510;->l:Ljava/lang/String;

    iput-boolean p3, p0, Lj510;->m:Z

    iput-object p4, p0, Lj510;->n:Ljava/lang/String;

    iput-object p5, p0, Lj510;->o:Ljava/util/Set;

    iput-object p6, p0, Lj510;->p:Ljava/util/Set;

    iput-object p7, p0, Lj510;->q:Ljava/util/Set;

    iput-object p8, p0, Lj510;->r:Ljava/util/Set;

    iput-object p9, p0, Lj510;->s:Ljava/util/Map;

    const/high16 p1, 0x587f0000

    xor-int/lit8 p1, p1, 0x26

    nop

    add-int/lit16 p1, p1, 0x2414

    shr-int/lit8 p1, p1, 0x33

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    rsub-int v0, v0, 0x422f

    new-instance v0, Lj510;

    iget-object v8, p0, Lj510;->r:Ljava/util/Set;

    iget-object v9, p0, Lj510;->s:Ljava/util/Map;

    iget-object v1, p0, Lj510;->k:Lk510;

    iget-object v2, p0, Lj510;->l:Ljava/lang/String;

    iget-boolean v3, p0, Lj510;->m:Z

    iget-object v4, p0, Lj510;->n:Ljava/lang/String;

    iget-object v5, p0, Lj510;->o:Ljava/util/Set;

    iget-object v6, p0, Lj510;->p:Ljava/util/Set;

    iget-object v7, p0, Lj510;->q:Ljava/util/Set;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lj510;-><init>(Lk510;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj510;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj510;

    const/16 p1, 0x1705

    shr-int/lit8 p1, p1, 0x47

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lj510;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lj510;->q:Ljava/util/Set;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x1e47

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;

    iget-wide v4, v2, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_3
    move-object v10, v2

    iput v3, p0, Lj510;->j:I

    iget-object v4, p0, Lj510;->k:Lk510;

    iget-object v5, p0, Lj510;->l:Ljava/lang/String;

    iget-boolean v6, p0, Lj510;->m:Z

    iget-object v7, p0, Lj510;->n:Ljava/lang/String;

    iget-object v8, p0, Lj510;->o:Ljava/util/Set;

    iget-object v9, p0, Lj510;->p:Ljava/util/Set;

    iget-object v11, p0, Lj510;->r:Ljava/util/Set;

    iget-object v12, p0, Lj510;->s:Ljava/util/Map;

    move-object v13, p0

    invoke-static/range {v4 .. v13}, Lk510;->a(Lk510;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method
