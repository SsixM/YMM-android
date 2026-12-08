.class public final Lbh8;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lbh8;",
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
.field public static final synthetic q:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lu360;

.field public final j:Lx05;

.field public final k:Lx05;

.field public final l:Lx05;

.field public final m:Lx05;

.field public final n:Lx05;

.field public o:Ljava/lang/String;

.field public p:Ljq70;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lk4w;

    const-class v1, Lbh8;

    const-string v2, "root"

    const-string v3, "getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "progressView"

    const/16 v6, 0x4113

    and-int/lit16 v6, v6, 0x7321

    const-string v6, "getProgressView()Landroid/view/View;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "webViewContainer"

    const-string v7, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "skipButton"

    const-string v8, "getSkipButton()Landroid/widget/Button;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lbh8;->q:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const v0, 0x7f0d0399

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lvg8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvg8;-><init>(Lbh8;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbh8;->g:Lan20;

    new-instance v0, Lvg8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lvg8;-><init>(Lbh8;I)V

    new-instance v3, Lyg8;

    invoke-direct {v3, p0, v1}, Lyg8;-><init>(Lbh8;I)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lca;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v3}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v5, Lvu30;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpz3;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v7, Lpz3;

    const/16 v8, 0xd

    invoke-direct {v7, v3, v8}, Lpz3;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lbh8;->h:Lu360;

    new-instance v0, Lvg8;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lvg8;-><init>(Lbh8;I)V

    new-instance v5, Lyg8;

    invoke-direct {v5, p0, v2}, Lyg8;-><init>(Lbh8;I)V

    new-instance v6, Lca;

    const/16 v7, 0x11

    invoke-direct {v6, v7, v5}, Lca;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v6}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    const-class v5, Lgh8;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpz3;

    const/16 v7, 0xe

    invoke-direct {v6, v4, v7}, Lpz3;-><init>(Lq3k;I)V

    new-instance v7, Lpz3;

    const/16 v8, 0xf

    invoke-direct {v7, v4, v8}, Lpz3;-><init>(Lq3k;I)V

    new-instance v4, Lu360;

    invoke-direct {v4, v5, v6, v0, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lbh8;->i:Lu360;

    new-instance v0, Lx05;

    const/16 v4, 0x7620

    mul-int/lit16 v4, v4, 0x7a99

    new-instance v4, Lah8;

    invoke-direct {v4, p0, v1}, Lah8;-><init>(Lbh8;I)V

    new-instance v5, Lzg8;

    invoke-direct {v5, p0, v2}, Lzg8;-><init>(Lbh8;I)V

    invoke-direct {v0, v4, v5}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lbh8;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v4, Lah8;

    invoke-direct {v4, p0, v2}, Lah8;-><init>(Lbh8;I)V

    new-instance v2, Lzg8;

    invoke-direct {v2, p0, v3}, Lzg8;-><init>(Lbh8;I)V

    invoke-direct {v0, v4, v2}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lbh8;->k:Lx05;

    new-instance v0, Lx05;

    new-instance v2, Lah8;

    invoke-direct {v2, p0, v3}, Lah8;-><init>(Lbh8;I)V

    new-instance v3, Lzg8;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lzg8;-><init>(Lbh8;I)V

    invoke-direct {v0, v2, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lbh8;->l:Lx05;

    new-instance v0, Lx05;

    new-instance v2, Lah8;

    invoke-direct {v2, p0, v4}, Lah8;-><init>(Lbh8;I)V

    new-instance v3, Lzg8;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lzg8;-><init>(Lbh8;I)V

    invoke-direct {v0, v2, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lbh8;->m:Lx05;

    new-instance v0, Lx05;

    new-instance v2, Lah8;

    invoke-direct {v2, p0, v4}, Lah8;-><init>(Lbh8;I)V

    new-instance v3, Lzg8;

    invoke-direct {v3, p0, v1}, Lzg8;-><init>(Lbh8;I)V

    invoke-direct {v0, v2, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lbh8;->n:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Ljky;
    .locals 0

    iget-object p0, p0, Lbh8;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljky;

    return-object p0
.end method

.method public final l()Landroid/widget/Button;
    .locals 2

    sget-object v0, Lbh8;->q:[Lqjj;

    const v1, 0x61895749

    move v1, v1

    const/16 v1, 0x1793

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lbh8;->n:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0
.end method

.method public final m()Lgh8;
    .locals 0

    iget-object p0, p0, Lbh8;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgh8;

    return-object p0
.end method

.method public final n()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    sget-object v0, Lbh8;->q:[Lqjj;

    const/16 v1, 0x62c1

    xor-int/lit8 v1, v1, 0x10

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lbh8;->m:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x2e

    mul-int/lit16 v0, v0, 0x3453

    const/4 v0, 0x0

    iput-object v0, p0, Lbh8;->p:Ljq70;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lbh8;->p:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lbh8;->p:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lyf1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lyf1;-><init>(I)V

    sget-object v1, Leg1;->c:Leg1;

    new-instance v2, Luf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    const/high16 v4, 0x4400000

    mul-int/lit8 v4, v4, 0x8

    nop

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v2, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Luf1;->d()V

    invoke-virtual {v2}, Luf1;->c()V

    iget-object v3, p2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lyf1;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lbh8;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p2

    new-instance v1, Lyf1;

    invoke-direct {v1, v0}, Lyf1;-><init>(I)V

    new-instance v2, Lug8;

    invoke-direct {v2, v0, p0}, Lug8;-><init>(ILjava/lang/Object;)V

    new-instance v3, Luf1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v5, v3, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Luf1;->b()V

    iget-object v5, v1, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lyf1;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p2

    invoke-virtual {p2}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    new-instance v2, Lry7;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1, v2}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lplu;

    sget-object v1, Lbh8;->q:[Lqjj;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lbh8;->k:Lx05;

    invoke-virtual {v2, v1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    invoke-virtual {p0}, Lbh8;->k()Ljky;

    move-result-object v2

    iget-object v2, v2, Ljky;->a:Lyky;

    iget-object v2, v2, Lyky;->q:Ls6u;

    invoke-virtual {p0}, Lbh8;->k()Ljky;

    move-result-object v3

    iget-object v3, v3, Ljky;->a:Lyky;

    iget-object v3, v3, Lyky;->j:Lkpm;

    new-instance v5, Lz18;

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v6, 0x0

    const-class v8, Lgh8;

    const-string v9, "onCloseButtonClicked"

    const-string v10, "onCloseButtonClicked()V"

    invoke-direct/range {v5 .. v12}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, v1, v2, v3, v5}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lbh8;->n()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f040627

    invoke-static {p1, v2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lbh8;->l()Landroid/widget/Button;

    move-result-object p1

    new-instance v1, Lm75;

    invoke-direct {v1, v4, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lbh8;->h:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvu30;

    iget-object p1, p1, Lvu30;->k:Lq6x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    sget-object v2, Libk;->d:Libk;

    invoke-static {p1, v1, v2}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p1

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object v1

    new-instance v3, Lxg8;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4, v0}, Lxg8;-><init>(Lplu;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v3}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    invoke-virtual {p0}, Lbh8;->m()Lgh8;

    move-result-object p1

    iget-object p1, p1, Lgh8;->q:Llp10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p1, p2, v2}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p1

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object p2

    new-instance v0, Lqt1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v4, v1}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
