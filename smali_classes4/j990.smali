.class public final Lj990;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lle90;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lj990;->j:I

    iput-object p1, p0, Lj990;->m:Ljava/lang/String;

    iput-object p2, p0, Lj990;->n:Lle90;

    const/16 p1, 0x1cc

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lj990;->j:I

    iget-object v1, p0, Lj990;->n:Lle90;

    iget-object p0, p0, Lj990;->m:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj990;

    const/16 v2, 0x32d8

    ushr-int/lit8 v2, v2, 0x1e

    or-int/lit16 v2, v2, 0xe69

    nop

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lj990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lj990;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lj990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lj990;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lj990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lj990;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lj990;-><init>(Ljava/lang/String;Lle90;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lj990;->l:Ljava/lang/Object;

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

    iget v0, p0, Lj990;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lba90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj990;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcsw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj990;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lba90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj990;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcsw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj990;

    const/high16 p1, 0x6a190000

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lj990;->j:I

    iget-object v1, p0, Lj990;->n:Lle90;

    iget-object v2, p0, Lj990;->m:Ljava/lang/String;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj990;->l:Ljava/lang/Object;

    check-cast v0, Lba90;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lj990;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Lj990;->l:Ljava/lang/Object;

    iput v4, p0, Lj990;->k:I

    invoke-virtual {v0, v2, v1, p0}, Lba90;->a(Ljava/lang/String;Lle90;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lj990;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcsw;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lj990;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, p0, Lj990;->l:Ljava/lang/Object;

    iput v4, p0, Lj990;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhv8;->c:Llca;

    new-instance v6, Lj2s;

    const/16 v11, 0xc

    iget-object v8, p0, Lj990;->m:Ljava/lang/String;

    iget-object v9, p0, Lj990;->n:Lle90;

    invoke-direct/range {v6 .. v11}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lj990;->l:Ljava/lang/Object;

    check-cast v0, Lba90;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lj990;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Lj990;->l:Ljava/lang/Object;

    iput v4, p0, Lj990;->k:I

    invoke-virtual {v0, v2, v1, p0}, Lba90;->b(Ljava/lang/String;Lle90;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    move-object p1, v6

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lj990;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcsw;

    const/16 v0, 0x7998

    neg-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lj990;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, p0, Lj990;->l:Ljava/lang/Object;

    iput v4, p0, Lj990;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhv8;->c:Llca;

    new-instance v6, Lj2s;

    const/16 v11, 0xd

    iget-object v8, p0, Lj990;->m:Ljava/lang/String;

    iget-object v9, p0, Lj990;->n:Lle90;

    invoke-direct/range {v6 .. v11}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
