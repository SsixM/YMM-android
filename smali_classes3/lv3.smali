.class public final Llv3;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ly8v;


# direct methods
.method public synthetic constructor <init>(Ly8v;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Llv3;->k:I

    iput-object p1, p0, Llv3;->n:Ly8v;

    const p1, 0x21c7adf5

    const/4 p1, 0x6

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Llv3;->k:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llv3;

    iget-object p0, p0, Llv3;->n:Ly8v;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x22

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Llv3;-><init>(Ly8v;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Llv3;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llv3;

    iget-object p0, p0, Llv3;->n:Ly8v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Llv3;-><init>(Ly8v;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Llv3;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llv3;->k:I

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llv3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llv3;

    const/16 p1, 0x2b7e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llv3;->k:I

    iget-object v1, p0, Llv3;->n:Ly8v;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, 0x17c0000

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llv3;->l:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llv3;->m:Ljava/lang/Object;

    check-cast p1, Luh20;

    iput v3, p0, Llv3;->l:I

    invoke-static {p1, v1, p0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Llv3;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Llv3;->l:I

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

    iput-object v4, p0, Llv3;->m:Ljava/lang/Object;

    iput v3, p0, Llv3;->l:I

    invoke-static {v0, v1, p0}, Lwy20;->k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
