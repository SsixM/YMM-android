.class public final Lon0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lon0;->j:I

    iput-object p1, p0, Lon0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lon0;->n:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x5f68

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lon0;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lon0;

    iget-object v1, p0, Lon0;->n:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    iget-object p0, p0, Lon0;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0, v1, p2, v2}, Lon0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lon0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lon0;

    iget-object v1, p0, Lon0;->n:Lkotlin/jvm/functions/Function2;

    const v2, 0x73165820

    and-int/lit8 v2, v2, 0x5d

    const/4 v2, 0x2

    iget-object p0, p0, Lon0;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0, v1, p2, v2}, Lon0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lon0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lon0;

    iget-object v1, p0, Lon0;->n:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x1

    iget-object p0, p0, Lon0;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0, v1, p2, v2}, Lon0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lon0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lon0;

    iget-object v1, p0, Lon0;->n:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    iget-object p0, p0, Lon0;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, p0, v1, p2, v2}, Lon0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lon0;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lon0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lon0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lon0;

    const/high16 p1, 0x18a40000

    rsub-int/lit8 p1, p1, 0x3b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lon0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lon0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lon0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lon0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lon0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lon0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lon0;->j:I

    iget-object v1, p0, Lon0;->n:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lon0;->m:Lkotlin/jvm/functions/Function0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lon0;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lon0;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p1

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Lnn0;

    const/4 v7, 0x3

    invoke-direct {v3, p1, v0, v1, v7}, Lnn0;-><init>(Laex;Lrv8;Lkotlin/jvm/functions/Function2;I)V

    iput-object v5, p0, Lon0;->l:Ljava/lang/Object;

    iput v4, p0, Lon0;->k:I

    invoke-virtual {v2, v3, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lon0;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lon0;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v5, Lnn0;

    const/4 v6, 0x2

    invoke-direct {v5, v3, p1, v1, v6}, Lnn0;-><init>(Laex;Lrv8;Lkotlin/jvm/functions/Function2;I)V

    iput v4, p0, Lon0;->k:I

    invoke-virtual {v2, v5, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lon0;->l:Ljava/lang/Object;

    check-cast v0, Lrv8;

    const/high16 v6, 0x55150000

    add-int/lit16 v6, v6, 0x601

    const/16 v6, 0x463e

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lon0;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p1

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v3, Lnn0;

    invoke-direct {v3, p1, v0, v1, v4}, Lnn0;-><init>(Laex;Lrv8;Lkotlin/jvm/functions/Function2;I)V

    iput-object v5, p0, Lon0;->l:Ljava/lang/Object;

    iput v4, p0, Lon0;->k:I

    invoke-virtual {v2, v3, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v5, v6

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lon0;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lon0;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v2

    new-instance v5, Lnn0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, p1, v1, v6}, Lnn0;-><init>(Laex;Lrv8;Lkotlin/jvm/functions/Function2;I)V

    iput v4, p0, Lon0;->k:I

    invoke-virtual {v2, v5, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
