.class public final Le5y;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Le5y;->k:I

    iput-object p1, p0, Le5y;->n:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x743e

    rsub-int/lit8 p1, p1, 0x48

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Le5y;->k:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le5y;

    iget-object p0, p0, Le5y;->n:Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x79930000

    move v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Le5y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Le5y;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le5y;

    iget-object p0, p0, Le5y;->n:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Le5y;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Le5y;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le5y;->k:I

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le5y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le5y;

    const/16 p1, 0x7e4

    const/16 p1, 0x6e15

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le5y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le5y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le5y;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le5y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le5y;->k:I

    iget-object v1, p0, Le5y;->n:Lkotlin/jvm/functions/Function1;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Le5y;->l:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    iget-object v2, p0, Le5y;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Le5y;->m:Ljava/lang/Object;

    check-cast p1, Luh20;

    move-object v2, p1

    :goto_0
    sget-object p1, Ly8v;->a:Ly8v;

    iput-object v2, p0, Le5y;->m:Ljava/lang/Object;

    iput v3, p0, Le5y;->l:I

    invoke-virtual {v2, p1, p0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    :goto_1
    return-object v4

    :cond_2
    :goto_2
    check-cast p1, Lx8v;

    invoke-static {p1}, Lr4s;->J(Lx8v;)Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Le5y;->l:I

    const/4 v6, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    if-ne v5, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v2, p0, Le5y;->m:Ljava/lang/Object;

    check-cast v2, Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Le5y;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Luh20;

    iput-object v2, p0, Le5y;->m:Ljava/lang/Object;

    iput v3, p0, Le5y;->l:I

    invoke-static {v2, p0}, Lvzr;->z(Luh20;Ldm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Le9v;

    invoke-virtual {p1}, Le9v;->a()V

    iget-wide v7, p1, Le9v;->c:J

    new-instance p1, Loop;

    invoke-direct {p1, v7, v8}, Loop;-><init>(J)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Le5y;->m:Ljava/lang/Object;

    iput v6, p0, Le5y;->l:I

    const/16 p1, 0x8f2

    sget-object p1, Lwy20;->a:Lk15;

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-static {v2, p1, p0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    move-object v4, v0

    goto :goto_6

    :cond_7
    :goto_5
    check-cast p1, Le9v;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Le9v;->a()V

    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
