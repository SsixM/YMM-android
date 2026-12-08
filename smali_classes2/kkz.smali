.class public final Lkkz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lie1;


# direct methods
.method public synthetic constructor <init>(Lie1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lkkz;->j:I

    iput-object p1, p0, Lkkz;->m:Lie1;

    const/4 p1, 0x2

    const/16 p1, 0x211e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lkkz;->j:I

    iget-object p0, p0, Lkkz;->m:Lie1;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Lkkz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lkkz;-><init>(Lie1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lkkz;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lkkz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lkkz;-><init>(Lie1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lkkz;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkkz;->j:I

    check-cast p1, Lmjz;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkkz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkkz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkkz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkkz;

    const/16 p1, 0x54d3

    mul-int/lit8 p1, p1, 0x66

    and-int/lit8 p1, p1, 0x77

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkkz;->j:I

    iget-object v1, p0, Lkkz;->m:Lie1;

    const/4 v2, 0x5

    xor-int/lit16 v2, v2, 0x2e11

    add-int/lit8 v2, v2, 0x66

    mul-int/lit8 v2, v2, 0x67

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lkkz;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkkz;->l:Ljava/lang/Object;

    check-cast p1, Lmjz;

    iget-object v1, v1, Lie1;->a:Ljava/lang/String;

    iput v3, p0, Lkkz;->k:I

    iget-object p0, p1, Lmjz;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie1;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lie1;->d:Ltq4;

    invoke-virtual {p1, v4}, Ltq4;->o(Ljava/lang/Throwable;)Z

    iget-object p1, p0, Lie1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lie1;->m:Licj;

    invoke-virtual {p0, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lkkz;->k:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkkz;->l:Ljava/lang/Object;

    check-cast p1, Lmjz;

    iput v3, p0, Lkkz;->k:I

    invoke-virtual {p1, v1, p0}, Lmjz;->b(Lie1;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object p1, v0

    :cond_6
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
