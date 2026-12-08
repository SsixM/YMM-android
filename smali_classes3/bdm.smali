.class public final Lbdm;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhg00;Lkfu;Ljq70;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbdm;->j:I

    iput-object p1, p0, Lbdm;->l:Ljava/lang/Object;

    iput-object p2, p0, Lbdm;->m:Ljava/lang/Object;

    iput-object p3, p0, Lbdm;->n:Ljava/lang/Object;

    const/16 p1, 0x7d00

    add-int/lit8 p1, p1, 0x44

    add-int/lit8 p1, p1, 0x3e

    and-int/lit8 p1, p1, 0x17

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lbdm;->j:I

    iput-object p1, p0, Lbdm;->m:Ljava/lang/Object;

    iput-object p2, p0, Lbdm;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    xor-int/lit16 p1, p1, 0x6f87

    mul-int/lit8 p1, p1, 0x67

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbdm;->j:I

    iget-object v1, p0, Lbdm;->n:Ljava/lang/Object;

    iget-object v2, p0, Lbdm;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Llg00;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lbdm;

    iget-object p0, p0, Lbdm;->l:Ljava/lang/Object;

    check-cast p0, Lhg00;

    check-cast v2, Lkfu;

    check-cast v1, Ljq70;

    invoke-direct {p1, p0, v2, v1, p3}, Lbdm;-><init>(Lhg00;Lkfu;Ljq70;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lbdm;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lbdm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ll1z;

    check-cast p2, Ll1z;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lbdm;

    check-cast v2, Ljava/lang/Integer;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, p3, v0}, Lbdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lbdm;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbdm;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbdm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lbkm;

    check-cast p2, Lccm;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lbdm;

    check-cast v2, Lq500;

    check-cast v1, Lz7s;

    const/16 v0, 0x378c

    xor-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, p3, v0}, Lbdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lbdm;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbdm;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbdm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbdm;->j:I

    const/4 v1, 0x5

    nop

    move v1, v1

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x0

    iget-object v2, p0, Lbdm;->n:Ljava/lang/Object;

    iget-object v3, p0, Lbdm;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbdm;->k:Ljava/lang/Object;

    check-cast v0, Llg00;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbdm;->l:Ljava/lang/Object;

    check-cast p0, Lhg00;

    check-cast v3, Lkfu;

    iget-object p1, v3, Lkfu;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

    check-cast v2, Ljq70;

    sget-object v4, Lhg00;->m:[Lqjj;

    instance-of v4, v0, Ljg00;

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lkfu;->h()V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Lkfu;->i(Z)V

    goto :goto_0

    :cond_0
    instance-of v4, v0, Lkg00;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Lkg00;

    iget-object p0, v0, Lkg00;->a:Ljfu;

    invoke-virtual {v3, p0}, Lkfu;->j(Ljfu;)V

    goto :goto_0

    :cond_1
    instance-of v4, v0, Lig00;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lhg00;->k:Ljava/lang/String;

    check-cast v0, Lig00;

    iget-object v7, v0, Lig00;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v7, p0, Lhg00;->k:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-boolean v1, v0, Lig00;->b:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lkfu;->h()V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Lkfu;->i(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lig00;->c:Ljfu;

    invoke-virtual {v3, p0}, Lkfu;->j(Ljfu;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lbdm;->k:Ljava/lang/Object;

    check-cast v0, Ll1z;

    iget-object p0, p0, Lbdm;->l:Ljava/lang/Object;

    check-cast p0, Ll1z;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    if-eqz p0, :cond_5

    new-instance v1, Lz0z;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ll1z;->b()Lpxy;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lz0z;-><init>(ILpxy;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ll1z;->b()Lpxy;

    move-result-object p1

    invoke-virtual {p0}, Ll1z;->b()Lpxy;

    move-result-object v0

    if-eq p1, v0, :cond_6

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    new-instance v1, Lz0z;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ll1z;->b()Lpxy;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lz0z;-><init>(ILpxy;)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lbdm;->k:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbkm;

    iget-object p0, p0, Lbdm;->l:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lccm;

    sget-object p0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Lucm;

    move-object v5, v3

    check-cast v5, Lq500;

    check-cast v2, Lz7s;

    check-cast v2, Ly7s;

    iget-object v6, v2, Ly7s;->b:Lu1s;

    iget-object v7, v2, Ly7s;->c:Lt1s;

    invoke-direct/range {v4 .. v9}, Lucm;-><init>(Lq500;Lu1s;Lt1s;Lbkm;Lccm;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
