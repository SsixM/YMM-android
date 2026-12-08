.class public final Lrin;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Liin;


# direct methods
.method public synthetic constructor <init>(Liin;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lrin;->j:I

    iput-object p1, p0, Lrin;->k:Liin;

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lrin;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrin;

    iget-object p0, p0, Lrin;->k:Liin;

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrin;

    iget-object p0, p0, Lrin;->k:Liin;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrin;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrin;

    const p1, 0xa08b487

    add-int/lit8 p1, p1, 0x79

    xor-int/lit8 p1, p1, 0xd

    shl-int/lit8 p1, p1, 0x72

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrin;->j:I

    iget-object p0, p0, Lrin;->k:Liin;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liin;->a()Ls83;

    move-result-object p0

    iget-object p1, p0, Ls83;->d:Lsln;

    new-instance v0, Lr83;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v0, v1}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, p0, Ls83;->d:Lsln;

    new-instance v0, Lr83;

    invoke-direct {v0, p0, v2, v1}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0, v1}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p1, p0, Ls83;->a:Li69;

    new-instance v0, Lr83;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v0}, Li69;->e(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Ls83;->b:Li69;

    new-instance v0, Lr83;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v2, v1}, Lr83;-><init>(Ls83;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v0}, Li69;->e(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Liin;->A:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ltep;

    iget-object p0, v2, Ltep;->j:Li69;

    new-instance v0, Ljqj;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x2

    const/high16 v3, 0x542c0000

    rsub-int v3, v3, 0x87c

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x2f

    const-class v3, Ltep;

    const-string v4, "requestNotificationsPolling"

    const-string v5, "requestNotificationsPolling(Lcom/yandex/mob/reporting/MobTrigger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Li69;->e(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
