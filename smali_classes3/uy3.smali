.class public final Luy3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lxy3;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxy3;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Luy3;->j:I

    iput-object p1, p0, Luy3;->l:Lxy3;

    iput-object p2, p0, Luy3;->m:Ljava/lang/String;

    const p1, 0x2687ac32

    or-int/lit8 p1, p1, 0x1d

    shl-int/lit8 p1, p1, 0x34

    const p1, 0x252fd93f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Luy3;->j:I

    iget-object v0, p0, Luy3;->m:Ljava/lang/String;

    iget-object p0, p0, Luy3;->l:Lxy3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Luy3;

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x3e

    move v1, v1

    const v1, 0x1ca582e2

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Luy3;-><init>(Lxy3;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Luy3;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Luy3;-><init>(Lxy3;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luy3;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luy3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luy3;

    const p1, 0x4ca477e8    # 8.62288E7f

    rsub-int/lit8 p1, p1, 0x43

    or-int/lit8 p1, p1, 0x60

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Luy3;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Luy3;->l:Lxy3;

    iget-object v3, p0, Luy3;->m:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Luy3;->k:I

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Luy3;->k:I

    invoke-static {v2, v3, p0}, Lxy3;->a(Lxy3;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lgsy;

    instance-of v1, p1, Lesy;

    if-eqz v1, :cond_4

    check-cast p1, Lesy;

    iget-object p0, p1, Lesy;->b:Ljava/lang/String;

    iget-object p1, p1, Lesy;->a:Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error when getting div json from BDU: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v5, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v2, Lxy3;->d:Lqz3;

    check-cast p1, Lrz3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screenIdOrUrl"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "message"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object p1, p1, Lrz3;->a:Lby3;

    const-string v0, "DivRepository.LoadingBduFailure"

    invoke-virtual {p1, v0, p0}, Lby3;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lfsy;

    if-eqz v1, :cond_6

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    check-cast p1, Lqpb;

    iput v7, p0, Luy3;->k:I

    invoke-static {v2, p1, v3, p0}, Lxy3;->b(Lxy3;Lqpb;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Luy3;->k:I

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lxy3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcj;

    if-eqz p1, :cond_9

    iput v4, p0, Luy3;->k:I

    invoke-interface {p1, p0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lxy3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqpb;

    if-nez p0, :cond_a

    new-instance p0, Lesy;

    const/16 p1, 0x7248

    and-int/lit8 p1, p1, 0x28

    new-instance p1, Lcom/yandex/music/shared/bdui/core/api/data/DivException;

    const-string v0, "cache result is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v5, p1}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BduiDivRepositoryImpl"

    invoke-static {p1, v1, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, p0

    goto :goto_5

    :cond_a
    new-instance v5, Lfsy;

    invoke-direct {v5, p0}, Lfsy;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
