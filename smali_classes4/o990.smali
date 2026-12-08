.class public final Lo990;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls3z;

.field public final synthetic n:Ljde;


# direct methods
.method public synthetic constructor <init>(Ls3z;Ljde;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lo990;->j:I

    iput-object p1, p0, Lo990;->m:Ls3z;

    iput-object p2, p0, Lo990;->n:Ljde;

    const p1, 0x61641320

    and-int/lit16 p1, p1, 0x4bd1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lo990;->j:I

    iget-object v1, p0, Lo990;->n:Ljde;

    iget-object p0, p0, Lo990;->m:Ls3z;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x38

    new-instance v0, Lo990;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lo990;-><init>(Ls3z;Ljde;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lo990;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lo990;-><init>(Ls3z;Ljde;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lo990;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo990;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lba90;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo990;

    const/16 p1, 0x4dbd

    ushr-int/lit8 p1, p1, 0x2f

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcsw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo990;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo990;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo990;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lo990;->j:I

    iget-object v1, p0, Lo990;->n:Ljde;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x3

    ushr-int/lit8 v3, v3, 0x75

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo990;->l:Ljava/lang/Object;

    check-cast v0, Lba90;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lo990;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Ljde;->c:Lq200;

    iget-object v1, v1, Ljde;->e:Lxfg;

    iput-object v4, p0, Lo990;->l:Ljava/lang/Object;

    iput v3, p0, Lo990;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lo990;->m:Ls3z;

    invoke-static {v0, v2, p1, v1, p0}, Lba90;->g(Lba90;Ls3z;Lq200;Lxfg;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo990;->l:Ljava/lang/Object;

    check-cast v0, Lcsw;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lo990;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v1, Ljde;->c:Lq200;

    iget-object v10, v1, Ljde;->e:Lxfg;

    const/4 v11, 0x0

    iput-object v11, p0, Lo990;->l:Ljava/lang/Object;

    iput v3, p0, Lo990;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhv8;->c:Llca;

    new-instance v7, Lqzk;

    const/16 v12, 0x10

    iget-object v8, p0, Lo990;->m:Ls3z;

    invoke-direct/range {v7 .. v12}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
