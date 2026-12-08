.class public final Ljd50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lmq4;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln5w;


# direct methods
.method public synthetic constructor <init>(Ln5w;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ljd50;->j:I

    iput-object p1, p0, Ljd50;->n:Ln5w;

    const p1, 0x2c8df8ea

    rsub-int/lit8 p1, p1, 0x3d

    const/16 p1, 0x2e14

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ljd50;->j:I

    iget-object p0, p0, Ljd50;->n:Ln5w;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljd50;

    const/4 v1, 0x5

    nop

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ljd50;-><init>(Ln5w;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ljd50;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljd50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ljd50;-><init>(Ln5w;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ljd50;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljd50;->j:I

    check-cast p1, Lmo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljd50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljd50;

    const p1, 0x2f3bff28

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljd50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljd50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljd50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljd50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljd50;->j:I

    iget-object v1, p0, Ljd50;->n:Ln5w;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x65f3

    add-int/lit8 v5, v5, 0x3d

    or-int/lit16 v5, v5, 0x1e02

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljd50;->m:Ljava/lang/Object;

    check-cast v0, Lmo;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Ljd50;->l:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v3, :cond_0

    iget-object v0, p0, Ljd50;->k:Lmq4;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    iget-object v0, p0, Ljd50;->k:Lmq4;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lwo5;->d:Ltq4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmq4;

    invoke-direct {v0, p1}, Lmq4;-><init>(Ltq4;)V

    :cond_3
    :goto_0
    iput-object v5, p0, Ljd50;->m:Ljava/lang/Object;

    iput-object v0, p0, Ljd50;->k:Lmq4;

    iput v4, p0, Ljd50;->l:I

    invoke-virtual {v0, p0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lmq4;->d()Ljava/lang/Object;

    iget-object p1, v1, Ln5w;->a:Ljava/lang/Object;

    check-cast p1, Lf400;

    iput-object v5, p0, Ljd50;->m:Ljava/lang/Object;

    iput-object v0, p0, Ljd50;->k:Lmq4;

    iput v3, p0, Ljd50;->l:I

    iget-object p1, p1, Lf400;->b:Ljava/lang/Object;

    check-cast p1, Lud50;

    new-instance v2, Lrd50;

    invoke-direct {v2, p1, v5, v4}, Lrd50;-><init>(Lud50;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v6, :cond_3

    :goto_4
    move-object v5, v6

    goto :goto_5

    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_0
    iget-object v0, p0, Ljd50;->m:Ljava/lang/Object;

    check-cast v0, Lmo;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Ljd50;->l:I

    if-eqz v7, :cond_a

    if-eq v7, v4, :cond_9

    if-ne v7, v3, :cond_8

    iget-object v0, p0, Ljd50;->k:Lmq4;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_9
    iget-object v0, p0, Ljd50;->k:Lmq4;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lwo5;->d:Ltq4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmq4;

    invoke-direct {v0, p1}, Lmq4;-><init>(Ltq4;)V

    :cond_b
    :goto_6
    iput-object v5, p0, Ljd50;->m:Ljava/lang/Object;

    iput-object v0, p0, Ljd50;->k:Lmq4;

    iput v4, p0, Ljd50;->l:I

    invoke-virtual {v0, p0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    goto :goto_a

    :cond_c
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Lmq4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Ln5w;->a:Ljava/lang/Object;

    check-cast p1, Lf400;

    iput-object v5, p0, Ljd50;->m:Ljava/lang/Object;

    iput-object v0, p0, Ljd50;->k:Lmq4;

    iput v3, p0, Ljd50;->l:I

    iget-object p1, p1, Lf400;->b:Ljava/lang/Object;

    check-cast p1, Lud50;

    new-instance v2, Lsd50;

    const/4 v7, 0x0

    invoke-direct {v2, p1, v5, v7}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne p1, v2, :cond_d

    goto :goto_8

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p1, v2, :cond_e

    goto :goto_9

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p1, v6, :cond_b

    :goto_a
    move-object v5, v6

    goto :goto_b

    :cond_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
