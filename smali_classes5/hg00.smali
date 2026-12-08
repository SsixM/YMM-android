.class public final Lhg00;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lhg00;",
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
.field public static final synthetic m:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lx05;

.field public final j:Lx05;

.field public k:Ljava/lang/String;

.field public l:Ljq70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lhg00;

    const-string v2, "webViewContainer"

    const-string v3, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "loadingView"

    const/high16 v5, 0x1b470000

    ushr-int/lit8 v5, v5, 0x3c

    shr-int/lit8 v5, v5, 0x6b

    const-string v5, "getLoadingView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lhg00;->m:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d039e

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Ldg00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldg00;-><init>(Lhg00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhg00;->g:Lan20;

    new-instance v0, Ldg00;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ldg00;-><init>(Lhg00;I)V

    new-instance v3, Lapv;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lapv;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v3}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Log00;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lzef;

    nop

    const v6, 0x7ec15ed0

    rsub-int/lit8 v6, v6, 0x1e

    or-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0x34

    const/16 v6, 0x10

    invoke-direct {v5, v3, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v6, Lzef;

    const/16 v7, 0x11

    invoke-direct {v6, v3, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lhg00;->h:Lu360;

    new-instance v0, Lx05;

    new-instance v3, Lfg00;

    invoke-direct {v3, p0, v1}, Lfg00;-><init>(Lhg00;I)V

    new-instance v4, Lgg00;

    invoke-direct {v4, p0, v1}, Lgg00;-><init>(Lhg00;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lhg00;->i:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lfg00;

    invoke-direct {v1, p0, v2}, Lfg00;-><init>(Lhg00;I)V

    new-instance v3, Lgg00;

    invoke-direct {v3, p0, v2}, Lgg00;-><init>(Lhg00;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lhg00;->j:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    const/16 v0, 0x6d38

    nop

    move v0, v0

    mul-int/lit16 v0, v0, 0x3fa2

    sget-object v0, Lhg00;->m:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhg00;->i:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    const v0, 0x725540e4

    ushr-int/lit8 v0, v0, 0x13

    shl-int/lit8 v0, v0, 0x15

    const v0, 0x388a6bff

    const/4 v0, 0x0

    iput-object v0, p0, Lhg00;->l:Ljq70;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lhg00;->l:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lhg00;->l:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p2

    invoke-virtual {p2}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v0

    new-instance v1, Ldky;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0, v1}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lbq70;

    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v4

    iget-object p2, p0, Lhg00;->g:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljky;

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->F0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf400;

    const/4 v10, 0x1

    invoke-direct {v2, v10, p0}, Lf400;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcuq;->a(Landroidx/fragment/app/s;Lbuq;)Lauq;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v5

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljky;

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->t:Lfea;

    const-string v1, "TarifficatorSilentPayment3DSWebView"

    invoke-virtual {v0, v1}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v6

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljky;

    iget-object v0, v0, Ljky;->a:Lyky;

    iget-object v0, v0, Lyky;->i:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll2b;->c:Lblh;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljky;

    iget-object p2, p2, Ljky;->a:Lyky;

    iget-object v9, p2, Lyky;->g:Ljeu;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    invoke-virtual {v3}, Lbq70;->a()Ljq70;

    move-result-object p2

    iput-object p2, p0, Lhg00;->l:Ljq70;

    const/high16 v6, 0x22910000

    new-instance v6, Lkfu;

    sget-object v0, Lhg00;->m:[Lqjj;

    aget-object v0, v0, v10

    iget-object v1, p0, Lhg00;->j:Lx05;

    invoke-virtual {v1, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;

    invoke-direct {v6, v0}, Lkfu;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/PlusPayPaymentLoadingView;)V

    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v4, v0

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    invoke-virtual {p0}, Lhg00;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v0, v8

    :goto_6
    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v5, v0

    goto :goto_7

    :cond_7
    move v5, v1

    :goto_7
    new-instance v9, Lyf1;

    invoke-direct {v9, v1}, Lyf1;-><init>(I)V

    new-instance v0, Leg00;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Leg00;-><init>(Landroidx/fragment/app/Fragment;IIIILjava/lang/Object;I)V

    new-instance p0, Luf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v2, p0, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Luf1;->d()V

    invoke-virtual {p0}, Luf1;->c()V

    iget-object v2, v9, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, p1}, Lyf1;->a(Landroid/view/View;)V

    iget-object p0, v1, Lhg00;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log00;

    iget-object p0, p0, Log00;->v:Llp10;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p1

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    sget-object v0, Libk;->d:Libk;

    invoke-static {p0, p1, v0}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p0

    invoke-static {v1}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object p1

    new-instance v0, Lbdm;

    invoke-direct {v0, v1, v6, p2, v8}, Lbdm;-><init>(Lhg00;Lkfu;Ljq70;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
