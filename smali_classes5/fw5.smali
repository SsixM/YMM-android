.class public final Lfw5;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lfl4;

.field public final synthetic l:Ljq70;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Landroidx/fragment/app/Fragment;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lfl4;Ljq70;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lfw5;->j:I

    iput-object p1, p0, Lfw5;->n:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lfw5;->o:Ljava/lang/Object;

    iput-object p3, p0, Lfw5;->k:Lfl4;

    iput-object p4, p0, Lfw5;->l:Ljq70;

    const/16 p1, 0x624d

    mul-int/lit16 p1, p1, 0x58a5

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfw5;->j:I

    iget-object v1, p0, Lfw5;->o:Ljava/lang/Object;

    iget-object v2, p0, Lfw5;->n:Landroidx/fragment/app/Fragment;

    check-cast p1, Lrv8;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ls650;

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/high16 v3, 0x712b0000

    new-instance v3, Lfw5;

    move-object v4, v2

    check-cast v4, Ln650;

    move-object v5, v1

    check-cast v5, Lj650;

    iget-object v7, p0, Lfw5;->l:Ljq70;

    const/4 v9, 0x1

    iget-object v6, p0, Lfw5;->k:Lfl4;

    invoke-direct/range {v3 .. v9}, Lfw5;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lfl4;Ljq70;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v3, Lfw5;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, p0}, Lfw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lww5;

    move-object v8, p3

    check-cast v8, Lkotlin/coroutines/Continuation;

    new-instance v3, Lfw5;

    move-object v4, v2

    check-cast v4, Ljw5;

    move-object v5, v1

    check-cast v5, Lcw5;

    iget-object v7, p0, Lfw5;->l:Ljq70;

    const/4 v9, 0x0

    iget-object v6, p0, Lfw5;->k:Lfl4;

    invoke-direct/range {v3 .. v9}, Lfw5;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lfl4;Ljq70;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v3, Lfw5;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, p0}, Lfw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfw5;->j:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, Lfw5;->l:Ljq70;

    iget-object v4, p0, Lfw5;->k:Lfl4;

    iget-object v5, p0, Lfw5;->o:Ljava/lang/Object;

    iget-object v6, p0, Lfw5;->n:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    iget-object p0, p0, Lfw5;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls650;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Ln650;

    check-cast v5, Lj650;

    iget-object p1, v5, Lj650;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    sget-object v0, Ln650;->o:[Lqjj;

    instance-of v0, p0, Lq650;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ln650;->l()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lfl4;->d()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lp650;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ln650;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lfl4;->d()V

    check-cast p0, Lp650;

    iget-object p0, p0, Lp650;->a:Lg650;

    invoke-virtual {v5, p0}, Lj650;->c(Lg650;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lr650;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ln650;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p0, Lr650;

    iget-object v0, p0, Lr650;->b:Ljava/lang/String;

    iget-object v1, p0, Lr650;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lfl4;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lr650;->a:Lg650;

    invoke-virtual {v5, p0}, Lj650;->c(Lg650;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lo650;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ln650;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ln650;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p0, Lo650;

    iget-object p0, p0, Lo650;->a:Ljava/lang/String;

    invoke-virtual {v3, p0, v7}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lfl4;->d()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v7

    :pswitch_0
    check-cast p0, Lww5;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Ljw5;

    check-cast v5, Lcw5;

    iget-object p1, v5, Lcw5;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    iget-object v0, v5, Lcw5;->H:Landroid/view/View;

    sget-object v8, Ljw5;->s:[Lqjj;

    instance-of v8, p0, Luw5;

    if-eqz v8, :cond_6

    move-object v3, p0

    check-cast v3, Luw5;

    iget-object v3, v3, Luw5;->a:Lpv5;

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Ljw5;->m()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Lcw5;->h(Lpv5;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v5}, Lcw5;->e()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljw5;->m()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v6}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lfl4;->d()V

    goto/16 :goto_3

    :cond_6
    instance-of v8, p0, Ltw5;

    if-eqz v8, :cond_7

    move-object v3, p0

    check-cast v3, Ltw5;

    invoke-virtual {v6}, Ljw5;->m()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Ltw5;->a:Lpv5;

    invoke-virtual {v5, v1}, Lcw5;->h(Lpv5;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5}, Lcw5;->e()Landroid/widget/Button;

    move-result-object p1

    const/16 v0, 0x6932

    shr-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4}, Lfl4;->d()V

    goto/16 :goto_3

    :cond_7
    instance-of p1, p0, Lvw5;

    if-eqz p1, :cond_8

    move-object p1, p0

    check-cast p1, Lvw5;

    invoke-virtual {v6}, Ljw5;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lvw5;->a:Lpv5;

    invoke-virtual {v5, v0}, Lcw5;->h(Lpv5;)V

    iget-object v0, p1, Lvw5;->b:Ljava/lang/String;

    iget-object p1, p1, Lvw5;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, p1}, Lfl4;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    instance-of p1, p0, Lsw5;

    if-eqz p1, :cond_b

    move-object p1, p0

    check-cast p1, Lsw5;

    iget-object v0, p1, Lsw5;->d:Ljava/lang/String;

    iget-object v8, v6, Ljw5;->n:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iput-object v0, v6, Ljw5;->n:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, Ljq70;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v6}, Ljw5;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lsw5;->e:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lfl4;->d()V

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljw5;->k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lsw5;->a:Lpv5;

    invoke-virtual {v5, v0}, Lcw5;->h(Lpv5;)V

    iget-object v0, p1, Lsw5;->b:Ljava/lang/String;

    iget-object p1, p1, Lsw5;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, p1}, Lfl4;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object p0, v6, Ljw5;->r:Lww5;

    invoke-virtual {v6}, Ljw5;->p()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
