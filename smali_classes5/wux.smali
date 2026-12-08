.class public final Lwux;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lwux;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lwux;->j:I

    check-cast p1, Lulo;

    check-cast p2, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwux;

    const/4 p1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p3}, Lwux;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lwux;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwux;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lwux;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, Lwux;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lwux;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    const/16 p1, 0x6e53

    rsub-int/lit8 p1, p1, 0x69

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwux;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lwux;->j:I

    const/16 v1, 0x7386

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwux;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lwux;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lwux;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    iput v2, p0, Lwux;->k:I

    invoke-interface {v0, p0}, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lwux;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lwux;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Lwux;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    iput v2, p0, Lwux;->k:I

    invoke-interface {v0, p0}, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
