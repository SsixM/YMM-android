.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->l:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    const p1, 0x16333cf1

    or-int/lit16 p1, p1, 0x72b3

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->l:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;

    nop

    const v0, 0x374d1656

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;

    const/16 p1, 0x691

    add-int/lit8 p1, p1, 0x2b

    rsub-int/lit8 p1, p1, 0x79

    and-int/lit8 p1, p1, 0x52

    const/16 p1, 0x1f79

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->l:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->k:I

    sget p1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->e:I

    new-instance p1, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v4, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->k:I

    const/16 v6, 0xeed

    shl-int/lit8 v6, v6, 0x22

    const-string v6, "component"

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;->getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;

    move-result-object v2

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;->k:I

    invoke-virtual {v2, p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lcom/yandex/21/passport/sloth/ui/a1;

    iget-object p0, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i0;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i0;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h0;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/z;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/t0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/sloth/ui/t0;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    invoke-virtual {p0, v0}, Lt54;->d(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
