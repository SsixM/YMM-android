.class public final Lb1g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqzf;


# direct methods
.method public synthetic constructor <init>(ILqzf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lb1g;->j:I

    iput-object p2, p0, Lb1g;->m:Lqzf;

    const/16 p1, 0x2928

    nop

    or-int/lit16 p1, p1, 0x4ab4

    move p1, p1

    const/16 p1, 0x12a2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lb1g;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x67

    xor-int/lit8 v0, v0, 0x59

    new-instance v0, Lb1g;

    iget-object p0, p0, Lb1g;->m:Lqzf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lb1g;-><init>(ILqzf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb1g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lb1g;

    iget-object p0, p0, Lb1g;->m:Lqzf;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lb1g;-><init>(ILqzf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb1g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb1g;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb1g;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb1g;

    const/16 p1, 0x5c2a

    shl-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x2d

    const/16 p1, 0x612a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lb1g;->j:I

    iget-object v1, p0, Lb1g;->m:Lqzf;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const v3, 0x393d8677

    const/16 v3, 0x4086

    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb1g;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lb1g;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Le100;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Le100;-><init>(Ltzf;I)V

    iput-object v4, p0, Lb1g;->l:Ljava/lang/Object;

    iput v3, p0, Lb1g;->k:I

    invoke-interface {v1, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lb1g;->l:Ljava/lang/Object;

    check-cast v0, Ljuv;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lb1g;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ly61;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, Ly61;-><init>(Ljuv;I)V

    iput-object v4, p0, Lb1g;->l:Ljava/lang/Object;

    iput v3, p0, Lb1g;->k:I

    invoke-interface {v1, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
