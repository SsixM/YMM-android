.class public final Ljw5;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljw5;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "pay-sdk-ui-feature-tarifficator-mobile"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic s:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lu360;

.field public final j:Lx05;

.field public final k:Lx05;

.field public final l:Lx05;

.field public final m:Lx05;

.field public n:Ljava/lang/String;

.field public o:Lcw5;

.field public p:Ljq70;

.field public q:Z

.field public r:Lww5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Ljw5;

    const-string v2, "progressView"

    const-string v3, "getProgressView()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "checkoutContentView"

    const-string v5, "getCheckoutContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const/4 v5, 0x1

    move v5, v5

    move v5, v5

    const-string v5, "paymentLoadingView"

    const-string v6, "getPaymentLoadingView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "webViewContainer"

    const-string v7, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Ljw5;->s:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v0, 0x7f0d0397

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Ldw5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldw5;-><init>(Ljw5;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljw5;->g:Lan20;

    new-instance v0, Ldw5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ldw5;-><init>(Ljw5;I)V

    new-instance v3, Lgw5;

    invoke-direct {v3, p0, v1}, Lgw5;-><init>(Ljw5;I)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lca;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v3}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v5, Lvu30;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpz3;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v7, Lpz3;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v8}, Lpz3;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ljw5;->h:Lu360;

    new-instance v0, Ldw5;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Ldw5;-><init>(Ljw5;I)V

    const v5, 0x488328db

    xor-int/lit8 v5, v5, 0x44

    const v5, 0x616087a2

    new-instance v5, Lgw5;

    invoke-direct {v5, p0, v2}, Lgw5;-><init>(Ljw5;I)V

    new-instance v6, Lca;

    const/16 v7, 0xb

    invoke-direct {v6, v7, v5}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v6}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    const-class v5, Lkx5;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpz3;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v7, Lpz3;

    const/4 v8, 0x7

    invoke-direct {v7, v4, v8}, Lpz3;-><init>(Lq3k;I)V

    new-instance v4, Lu360;

    invoke-direct {v4, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Ljw5;->i:Lu360;

    new-instance v0, Lx05;

    new-instance v4, Lhw5;

    invoke-direct {v4, p0, v1}, Lhw5;-><init>(Ljw5;I)V

    new-instance v5, Liw5;

    invoke-direct {v5, p0, v1}, Liw5;-><init>(Ljw5;I)V

    invoke-direct {v0, v4, v5}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ljw5;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lhw5;

    invoke-direct {v1, p0, v2}, Lhw5;-><init>(Ljw5;I)V

    new-instance v4, Liw5;

    invoke-direct {v4, p0, v2}, Liw5;-><init>(Ljw5;I)V

    invoke-direct {v0, v1, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ljw5;->k:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lhw5;

    invoke-direct {v1, p0, v3}, Lhw5;-><init>(Ljw5;I)V

    new-instance v2, Liw5;

    invoke-direct {v2, p0, v3}, Liw5;-><init>(Ljw5;I)V

    invoke-direct {v0, v1, v2}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ljw5;->l:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lhw5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lhw5;-><init>(Ljw5;I)V

    new-instance v3, Liw5;

    invoke-direct {v3, p0, v2}, Liw5;-><init>(Ljw5;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ljw5;->m:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;
    .locals 2

    const/high16 v0, 0x44a90000    # 1352.0f

    move v0, v0

    or-int/lit8 v0, v0, 0x44

    sget-object v0, Ljw5;->s:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ljw5;->k:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    return-object p0
.end method

.method public final l()Ljky;
    .locals 0

    iget-object p0, p0, Ljw5;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljky;

    return-object p0
.end method

.method public final m()Landroid/view/View;
    .locals 2

    sget-object v0, Ljw5;->s:[Lqjj;

    const/16 v1, 0x7ff8

    move v1, v1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ljw5;->j:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final n()Lkx5;
    .locals 0

    iget-object p0, p0, Ljw5;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkx5;

    return-object p0
.end method

.method public final o()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    const/16 v0, 0x30fd

    shr-int/lit8 v0, v0, 0x5d

    sget-object v0, Ljw5;->s:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Ljw5;->m:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Ljw5;->o:Lcw5;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcw5;->G:Lyv5;

    iget-object v2, v0, Lcw5;->F:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcw5;->a:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljw5;->o:Lcw5;

    iput-object v0, p0, Ljw5;->p:Ljq70;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Ljw5;->p:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Ljw5;->p:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/high16 v0, 0x4c310000    # 4.639949E7f

    xor-int/lit8 v0, v0, 0x7a

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x683

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw5;->q:Z

    invoke-virtual {p0}, Ljw5;->p()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x2be8

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljw5;->q:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v2

    new-instance v3, Lny3;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v1}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcw5;

    invoke-virtual {v1}, Ljw5;->k()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;

    move-result-object v6

    new-instance v7, Lyl3;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x14

    const/4 v8, 0x1

    const-class v10, Lkx5;

    const-string v11, "onPaymentMethodClick"

    const-string v12, "onPaymentMethodClick(Ljava/lang/String;)V"

    invoke-direct/range {v7 .. v14}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lyl3;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x15

    const/4 v9, 0x1

    const-class v11, Lkx5;

    const-string v12, "onPaymentPromoCardClick"

    const-string v13, "onPaymentPromoCardClick(Ljava/lang/String;)V"

    invoke-direct/range {v8 .. v15}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lyl3;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x16

    const/4 v10, 0x1

    const-class v12, Lkx5;

    const-string v13, "onMailingAdsAgreementStatusChanged"

    const-string v14, "onMailingAdsAgreementStatusChanged(Z)V"

    invoke-direct/range {v9 .. v16}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lrn5;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-class v13, Lkx5;

    const-string v14, "onPaymentButtonClick"

    const-string v15, "onPaymentButtonClick()V"

    invoke-direct/range {v10 .. v17}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lrn5;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x9

    const/4 v12, 0x0

    const-class v14, Lkx5;

    const-string v15, "onCloseButtonClick"

    const-string v16, "onCloseButtonClick()V"

    invoke-direct/range {v11 .. v18}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Lrn5;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/4 v13, 0x0

    const-class v15, Lkx5;

    const-string v16, "onLegalTextShown"

    const-string v17, "onLegalTextShown()V"

    invoke-direct/range {v12 .. v19}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, Lkz1;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x2

    const-class v16, Lkx5;

    const-string v17, "onOnsaleSelectedChanged"

    const-string v18, "onOnsaleSelectedChanged(Ljava/lang/String;Z)V"

    invoke-direct/range {v13 .. v20}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Lyl3;

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x17

    const/4 v15, 0x1

    const-class v17, Lkx5;

    const-string v18, "onOfferSwitchSelectedChanged"

    const-string v19, "onOfferSwitchSelectedChanged(Z)V"

    invoke-direct/range {v14 .. v21}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljw5;->l()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v15, v0, Lyky;->j:Lkpm;

    invoke-virtual {v1}, Ljw5;->l()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->q:Ls6u;

    move-object/from16 v16, v0

    move-object v5, v2

    invoke-direct/range {v5 .. v16}, Lcw5;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/CheckoutContentView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lyot;Ls6u;)V

    iput-object v2, v1, Ljw5;->o:Lcw5;

    new-instance v3, Lfl4;

    sget-object v0, Ljw5;->s:[Lqjj;

    const/4 v8, 0x2

    aget-object v0, v0, v8

    iget-object v4, v1, Ljw5;->l:Lx05;

    invoke-virtual {v4, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;

    invoke-direct {v3, v0}, Lfl4;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/BottomSheetLoadingView;)V

    invoke-virtual {v1}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-virtual {v1}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v5, v9

    :goto_2
    if-eqz v5, :cond_3

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {v1}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v6, v9

    :goto_4
    if-eqz v6, :cond_5

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    invoke-virtual {v1}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_6

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v7, v9

    :goto_6
    if-eqz v7, :cond_7

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_7

    :cond_7
    move v7, v4

    :goto_7
    new-instance v10, Lyf1;

    invoke-direct {v10, v4}, Lyf1;-><init>(I)V

    move v4, v6

    move-object v6, v2

    move v2, v0

    new-instance v0, Lew5;

    move/from16 v22, v7

    move-object v7, v3

    move v3, v5

    move/from16 v5, v22

    invoke-direct/range {v0 .. v7}, Lew5;-><init>(Ljw5;IIIILcw5;Lfl4;)V

    move-object v2, v6

    move-object v3, v7

    new-instance v4, Luf1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v5, v4, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Luf1;->d()V

    invoke-virtual {v4}, Luf1;->c()V

    iget-object v5, v10, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, Lyf1;->a(Landroid/view/View;)V

    new-instance v11, Lbq70;

    invoke-virtual {v1}, Ljw5;->o()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v12

    invoke-virtual {v1}, Ljw5;->l()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->F0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Luko;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v1}, Luko;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, Lcuq;->a(Landroidx/fragment/app/s;Lbuq;)Lauq;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v13

    invoke-virtual {v1}, Ljw5;->l()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->t:Lfea;

    const-string v4, "TarifficatorCheckoutPayment3DSWebView"

    invoke-virtual {v0, v4}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v14

    invoke-virtual {v1}, Ljw5;->l()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->i:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Ll2b;->c:Lblh;

    invoke-virtual {v1}, Ljw5;->l()Ljky;

    move-result-object v0

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->g:Ljeu;

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    invoke-virtual {v11}, Lbq70;->a()Ljq70;

    move-result-object v4

    iput-object v4, v1, Ljw5;->p:Ljq70;

    iget-object v0, v1, Ljw5;->h:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu30;

    iget-object v0, v0, Lvu30;->k:Lq6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v5

    invoke-interface {v5}, Lybk;->getLifecycle()Lkbk;

    move-result-object v5

    sget-object v6, Libk;->d:Libk;

    invoke-static {v0, v5, v6}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v0

    invoke-static {v1}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v5

    new-instance v7, Lqt1;

    const/high16 v8, 0x49d20000    # 1720320.0f

    nop

    rsub-int/lit8 v8, v8, 0x71

    xor-int/lit8 v8, v8, 0x7c

    const/4 v8, 0x4

    invoke-direct {v7, v2, v9, v8}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v7}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {v1}, Ljw5;->n()Lkx5;

    move-result-object v0

    iget-object v0, v0, Lkx5;->K:Lq6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v5

    invoke-interface {v5}, Lybk;->getLifecycle()Lkbk;

    move-result-object v5

    invoke-static {v0, v5, v6}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v7

    invoke-static {v1}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v8

    new-instance v0, Lfw5;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lfw5;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lfl4;Ljq70;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v8, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-boolean v0, p0, Ljw5;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljw5;->r:Lww5;

    if-eqz v0, :cond_4

    instance-of v1, v0, Luw5;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ltw5;

    if-nez v1, :cond_2

    instance-of v1, v0, Lvw5;

    if-nez v1, :cond_2

    instance-of v0, v0, Lsw5;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljw5;->l()Ljky;

    move-result-object p0

    iget-object p0, p0, Ljky;->a:Lyky;

    iget-object p0, p0, Lyky;->M0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3r;

    check-cast p0, Le3r;

    iget-object v0, p0, Le3r;->e:Lz6l;

    const/4 v1, 0x3

    sget-object v1, Lc6l;->c:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onShowFirstScreen()"

    const-string v3, "PerformanceSessionImpl"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Le3r;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc24;

    invoke-virtual {p0, v0}, Le3r;->a(Lc24;)V

    :cond_4
    :goto_1
    return-void
.end method
