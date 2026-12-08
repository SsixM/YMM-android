.class public final Lkm9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrm9;


# direct methods
.method public synthetic constructor <init>(Lrm9;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lkm9;->j:I

    iput-object p1, p0, Lkm9;->l:Lrm9;

    const/4 p1, 0x7

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lkm9;->j:I

    iget-object p0, p0, Lkm9;->l:Lrm9;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6ead

    shr-int/lit8 v0, v0, 0x4c

    new-instance v0, Lkm9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lkm9;-><init>(Lrm9;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkm9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkm9;-><init>(Lrm9;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkm9;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lkm9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkm9;

    const p1, 0xb62649

    and-int/lit8 p1, p1, 0x3b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lkm9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkm9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkm9;->j:I

    iget-object v1, p0, Lkm9;->l:Lrm9;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lkm9;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lrm9;->x:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgch;

    iput v3, p0, Lkm9;->k:I

    iget-object v1, p1, Lgch;->c:Lzm20;

    new-instance v2, Ldch;

    const/4 v3, 0x5

    const/4 v3, 0x0

    invoke-direct {v2, p1, v4, v3}, Ldch;-><init>(Lgch;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v2, p0}, Lzm20;->a(Ldch;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lcch;

    new-instance v4, Llz20;

    iget-object p0, p1, Lcch;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lcch;->b:Z

    invoke-direct {v4, p0, p1}, Llz20;-><init>(Ljava/lang/String;Z)V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lkm9;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lrm9;->g:Lcq2;

    iput v3, p0, Lkm9;->k:I

    invoke-virtual {p1, p0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lcd;

    invoke-interface {p1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v4

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
