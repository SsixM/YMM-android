.class public final Lxj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lr16;


# direct methods
.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lr16;I)V
    .locals 0

    iput p5, p0, Lxj6;->j:I

    iput-object p1, p0, Lxj6;->l:Lk6y;

    iput-object p3, p0, Lxj6;->m:Ljava/lang/String;

    iput-object p4, p0, Lxj6;->n:Lr16;

    const/16 p1, 0x367f

    rsub-int/lit8 p1, p1, 0x13

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lxj6;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lxj6;

    iget-object v5, p0, Lxj6;->n:Lr16;

    const/4 v6, 0x2

    iget-object v2, p0, Lxj6;->l:Lk6y;

    iget-object v4, p0, Lxj6;->m:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lxj6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lr16;I)V

    return-object v1

    :pswitch_0
    move-object v4, p1

    const v2, 0x593050c9

    neg-int v2, v2

    move v2, v2

    new-instance v2, Lxj6;

    iget-object v6, p0, Lxj6;->n:Lr16;

    const/4 v7, 0x1

    iget-object v3, p0, Lxj6;->l:Lk6y;

    iget-object v5, p0, Lxj6;->m:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lxj6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lr16;I)V

    return-object v2

    :pswitch_1
    move-object v4, p1

    new-instance v2, Lxj6;

    iget-object v6, p0, Lxj6;->n:Lr16;

    const/4 v7, 0x0

    iget-object v3, p0, Lxj6;->l:Lk6y;

    iget-object v5, p0, Lxj6;->m:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lxj6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lr16;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxj6;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lxj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lxj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lxj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxj6;

    const/16 p1, 0x2ecd

    rsub-int/lit8 p1, p1, 0x9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxj6;->j:I

    iget-object v1, p0, Lxj6;->n:Lr16;

    iget-object v2, p0, Lxj6;->m:Ljava/lang/String;

    iget-object v3, p0, Lxj6;->l:Lk6y;

    const/4 v4, 0x2

    or-int/lit8 v4, v4, 0x6d

    const/4 v4, 0x0

    nop

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lxj6;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    new-instance v3, Lfvy;

    invoke-virtual {v1}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, p0, Lxj6;->k:I

    invoke-virtual {p1, v3, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lxj6;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    new-instance v3, Lfvy;

    invoke-virtual {v1}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, p0, Lxj6;->k:I

    invoke-virtual {p1, v3, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lxj6;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    new-instance v3, Lfvy;

    invoke-virtual {v1}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, p0, Lxj6;->k:I

    invoke-virtual {p1, v3, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
