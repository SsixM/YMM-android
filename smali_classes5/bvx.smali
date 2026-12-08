.class public final Lbvx;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lbvx;->j:I

    iput-object p1, p0, Lbvx;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lbvx;->m:Z

    const/16 p1, 0x5c29

    add-int/lit16 p1, p1, 0x62e4

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbvx;->j:I

    check-cast p1, Lulo;

    check-cast p2, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lbvx;

    iget-object v0, p0, Lbvx;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean p0, p0, Lbvx;->m:Z

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x55

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p3, v1}, Lbvx;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lbvx;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lbvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Lbvx;

    iget-object v0, p0, Lbvx;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lbvx;->m:Z

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p3, v1}, Lbvx;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object p2, p1, Lbvx;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lbvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbvx;->j:I

    iget-boolean v1, p0, Lbvx;->m:Z

    iget-object v2, p0, Lbvx;->n:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, 0x5fe20000

    and-int/lit16 v4, v4, 0x513c

    const/high16 v4, 0x6efb0000

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbvx;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lbvx;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Ln14;

    check-cast v2, Ljava/util/List;

    invoke-direct {p1, v2, v1}, Ln14;-><init>(Ljava/util/List;Z)V

    iput-object v5, p0, Lbvx;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    iput v4, p0, Lbvx;->k:I

    invoke-interface {v0, p1, p0}, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;->d(Ln14;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lbvx;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lbvx;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iput-object v5, p0, Lbvx;->l:Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;

    iput v4, p0, Lbvx;->k:I

    invoke-interface {v0, v2, v1, p0}, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenControllerApi;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
