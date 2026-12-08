.class public final Lt0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljp10;


# direct methods
.method public synthetic constructor <init>(Ljp10;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lt0g;->j:I

    iput-object p1, p0, Lt0g;->m:Ljp10;

    const p1, 0x1a00a97e

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x67

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lt0g;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt0g;

    iget-object p0, p0, Lt0g;->m:Ljp10;

    const v1, 0x7ae9ae7b

    add-int/lit16 v1, v1, 0x3164

    rsub-int v1, v1, 0x5b66

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lt0g;-><init>(Ljp10;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lt0g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lt0g;

    iget-object p0, p0, Lt0g;->m:Ljp10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lt0g;-><init>(Ljp10;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lt0g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt0g;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt0g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lt0g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x4b87b112    # 1.778538E7f

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt0g;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lt0g;->m:Ljp10;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt0g;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lt0g;->k:I

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_0

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lwdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lycs;->c:Lycs;

    const/4 v7, 0x0

    if-ne v1, v6, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v7

    :goto_0
    iput-boolean v1, p1, Lwdx;->a:Z

    nop

    const/16 v1, 0x68b2

    shl-int/lit8 v1, v1, 0x60

    new-instance v1, Lbes;

    invoke-direct {v1, p1, v0, v7}, Lbes;-><init>(Lwdx;Ltzf;I)V

    iput-object v4, p0, Lt0g;->l:Ljava/lang/Object;

    iput v3, p0, Lt0g;->k:I

    invoke-interface {v2, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lmw6;->d()V

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lt0g;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lt0g;->k:I

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p1

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p1, Laex;->a:Ljava/lang/Object;

    new-instance v1, Lr0g;

    invoke-direct {v1, v3, v0, p1}, Lr0g;-><init>(ILtzf;Laex;)V

    iput-object v4, p0, Lt0g;->l:Ljava/lang/Object;

    iput v3, p0, Lt0g;->k:I

    invoke-interface {v2, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v4, v5

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {}, Lmw6;->d()V

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
