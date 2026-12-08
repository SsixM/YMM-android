.class public final Lmqw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Loqw;


# direct methods
.method public synthetic constructor <init>(Loqw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lmqw;->j:I

    iput-object p1, p0, Lmqw;->l:Loqw;

    const/16 p1, 0x5cd7

    not-int p1, p1

    const p1, 0x6e89621b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lmqw;->j:I

    iget-object p0, p0, Lmqw;->l:Loqw;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmqw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lmqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmqw;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmqw;

    const/16 v1, 0x166

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lmqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmqw;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmqw;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkqw;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmqw;

    const/16 p1, 0x5119

    shr-int/lit8 p1, p1, 0x6d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmqw;->j:I

    iget-object v1, p0, Lmqw;->l:Loqw;

    iget-object p0, p0, Lmqw;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkqw;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Loqw;->a(Lkqw;)V

    iget-object p1, v1, Loqw;->p:Llp10;

    invoke-virtual {p1, p0}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0xf00

    xor-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lrv8;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Loqw;->l:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    new-instance v2, Lnlu;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4, v3}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
