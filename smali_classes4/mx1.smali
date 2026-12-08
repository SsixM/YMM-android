.class public final Lmx1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/util/List;

.field public n:Lcom/yandex/music/databases/main/MainDatabase;


# direct methods
.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Lmx1;->j:I

    iput-object p1, p0, Lmx1;->l:Lk6y;

    iput-object p3, p0, Lmx1;->m:Ljava/util/List;

    const/4 p1, 0x3

    and-int/lit8 p1, p1, 0x12

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lmx1;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmx1;

    iget-object v1, p0, Lmx1;->m:Ljava/util/List;

    const/4 v2, 0x5

    mul-int/lit16 v2, v2, 0x7725

    const/4 v2, 0x1

    iget-object p0, p0, Lmx1;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lmx1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmx1;

    iget-object v1, p0, Lmx1;->m:Ljava/util/List;

    const/4 v2, 0x0

    iget-object p0, p0, Lmx1;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lmx1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmx1;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmx1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmx1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lmx1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmx1;

    const/16 p1, 0x5255

    xor-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x7d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmx1;->j:I

    const-string v1, "artist"

    iget-object v2, p0, Lmx1;->m:Ljava/util/List;

    iget-object v3, p0, Lmx1;->l:Lk6y;

    const v4, 0x405cbb46

    mul-int/lit16 v4, v4, 0x385

    mul-int/lit8 v4, v4, 0x1f

    neg-int v4, v4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lmx1;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-object p0, p0, Lmx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object v3

    iput-object p1, p0, Lmx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    iput v5, p0, Lmx1;->k:I

    iget-object v4, v3, Lia2;->a:Lk6y;

    new-instance v5, Lha2;

    const/4 v7, 0x2

    invoke-direct {v5, v3, v2, v6, v7}, Lha2;-><init>(Lia2;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, p0, v5}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-lez p1, :cond_3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_3
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lmx1;->k:I

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    iget-object p0, p0, Lmx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object v3

    iput-object p1, p0, Lmx1;->n:Lcom/yandex/music/databases/main/MainDatabase;

    iput v5, p0, Lmx1;->k:I

    iget-object v4, v3, Lia2;->a:Lk6y;

    new-instance v5, Lha2;

    invoke-direct {v5, v3, v2, v6, v8}, Lha2;-><init>(Lia2;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, p0, v5}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_5

    :cond_6
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v6

    :cond_a
    :goto_4
    sget-object p1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-lez v8, :cond_b

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_b
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
