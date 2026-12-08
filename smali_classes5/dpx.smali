.class public final Ldpx;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ldpx;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "pay-sdk-ui-core-debug-menu"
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
.field public static final synthetic o:[Lqjj;


# instance fields
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lx05;

.field public final j:Lx05;

.field public final k:Lx05;

.field public l:Ljq70;

.field public final m:Lan20;

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk4w;

    const-class v1, Ldpx;

    const-string v2, "backButton"

    const-string v3, "getBackButton()Landroid/widget/ImageButton;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "progressView"

    const-string v5, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "webViewContainer"

    const-string v6, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const v0, 0x18243e76

    or-int/lit16 v0, v0, 0x3886

    xor-int/lit8 v0, v0, 0x36

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Ldpx;->o:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d0396

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lapx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lapx;-><init>(Ldpx;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldpx;->g:Lan20;

    new-instance v0, Lapx;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lapx;-><init>(Ldpx;I)V

    new-instance v3, Lapv;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lapv;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v3}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Lmpx;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lzef;

    const/16 v6, 0xe

    invoke-direct {v5, v3, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v6, Lzef;

    const v7, 0x56098955

    neg-int v7, v7

    add-int/lit8 v7, v7, 0x56

    nop

    const/16 v7, 0xf

    invoke-direct {v6, v3, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ldpx;->h:Lu360;

    new-instance v0, Lx05;

    new-instance v3, Lbpx;

    invoke-direct {v3, p0, v1}, Lbpx;-><init>(Ldpx;I)V

    new-instance v4, Lcpx;

    invoke-direct {v4, p0, v1}, Lcpx;-><init>(Ldpx;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ldpx;->i:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lbpx;

    invoke-direct {v1, p0, v2}, Lbpx;-><init>(Ldpx;I)V

    new-instance v3, Lcpx;

    invoke-direct {v3, p0, v2}, Lcpx;-><init>(Ldpx;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ldpx;->j:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lbpx;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbpx;-><init>(Ldpx;I)V

    new-instance v3, Lcpx;

    invoke-direct {v3, p0, v2}, Lcpx;-><init>(Ldpx;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Ldpx;->k:Lx05;

    new-instance v0, Lr9x;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lr9x;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldpx;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final k()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    sget-object v0, Ldpx;->o:[Lqjj;

    const/4 v1, 0x1

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ldpx;->k:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, Ldpx;->l:Ljq70;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Ldpx;->l:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Ldpx;->l:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Ldpx;->o:[Lqjj;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Ldpx;->i:Lx05;

    invoke-virtual {v1, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lfes;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v3, Lbq70;

    invoke-virtual {p0}, Ldpx;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v4

    iget-object v0, p0, Ldpx;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzox;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v5

    iget-object v0, p0, Ldpx;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig7;

    iget-object v1, v1, Lig7;->a:Lr6u;

    invoke-interface {v1}, Lr6u;->a()Lfea;

    move-result-object v1

    const-string v6, "ReportForm"

    invoke-virtual {v1, v6}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v6

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig7;

    iget-object v0, v0, Lig7;->d:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll2b;->c:Lblh;

    sget-object v9, Lh620;->a:Lh620;

    const/16 v7, 0x4521

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    new-instance v0, Ljwv;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lyf70;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v0}, Lyf70;-><init>(ILjava/lang/Object;)V

    iput-object v1, v3, Lbq70;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, v3, Lbq70;->m:Z

    sget-object v0, Lfu70;->a:Lfu70;

    iput-object v0, v3, Lbq70;->p:Lhu70;

    new-instance v0, Lj8a;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object v1, p0, Ldpx;->j:Lx05;

    invoke-virtual {v1, p1}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    invoke-virtual {p0}, Ldpx;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lj8a;-><init>(Landroid/view/View;Lcom/yandex/plus/webview/api/WebViewContainer;)V

    iput-object v0, v3, Lbq70;->o:Lgt70;

    invoke-virtual {v3}, Lbq70;->a()Ljq70;

    move-result-object p1

    iput-object p1, p0, Ldpx;->l:Ljq70;

    invoke-virtual {p0}, Ldpx;->k()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object p1, p0, Ldpx;->h:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmpx;

    iget-object p1, p1, Lmpx;->m:Lq6x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    sget-object v0, Libk;->d:Libk;

    invoke-static {p1, p2, v0}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object p1

    invoke-static {p0}, La4k;->y(Landroidx/fragment/app/Fragment;)Lmbk;

    move-result-object p2

    new-instance v0, Ldds;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v2}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
