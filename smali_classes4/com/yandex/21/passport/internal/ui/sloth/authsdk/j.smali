.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqzf;

.field public final synthetic m:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

.field public final synthetic n:Lcom/yandex/21/passport/internal/report/reporters/p1;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->l:Lqzf;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/16 p1, 0x344b

    neg-int p1, p1

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/high16 v5, 0x62c10000

    not-int v5, v5

    move v5, v5

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->l:Lqzf;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/21/passport/internal/report/reporters/p1;

    const/4 v6, 0x0

    move-object v3, v2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->l:Lqzf;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;

    const p1, 0x248b98ce

    mul-int/lit8 p1, p1, 0x69

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->n:Lcom/yandex/21/passport/internal/report/reporters/p1;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->m:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->l:Lqzf;

    const/4 v4, 0x7

    nop

    mul-int/lit8 v4, v4, 0x65

    move v4, v4

    shl-int/lit8 v4, v4, 0x6a

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;

    invoke-direct {p1, v2, v1, v6}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    iput v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->k:I

    invoke-interface {v3, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v1, v4}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lcom/yandex/21/passport/internal/report/reporters/p1;I)V

    iput v6, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/j;->k:I

    invoke-interface {v3, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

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
