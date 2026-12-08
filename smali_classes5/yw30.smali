.class public final Lyw30;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lyw30;",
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

    const-class v1, Lyw30;

    const-string v2, "progressView"

    const-string v3, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    const/16 v4, 0x2195

    nop

    or-int/lit8 v4, v4, 0x63

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "webViewContainer"

    const-string v5, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lyw30;->m:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d03a0

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lvw30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvw30;-><init>(Lyw30;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyw30;->g:Lan20;

    new-instance v0, Lvw30;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lvw30;-><init>(Lyw30;I)V

    const/high16 v3, 0x410b0000    # 8.6875f

    add-int/lit8 v3, v3, 0x7a

    shl-int/lit8 v3, v3, 0x6d

    not-int v3, v3

    new-instance v3, Lapv;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lu8k;->c:Lu8k;

    new-instance v5, Lapv;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v3}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v3

    const-class v4, Lmx30;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lzef;

    const/16 v6, 0x1a

    invoke-direct {v5, v3, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v6, Lzef;

    const/16 v7, 0x1b

    invoke-direct {v6, v3, v7}, Lzef;-><init>(Lq3k;I)V

    new-instance v3, Lu360;

    invoke-direct {v3, v4, v5, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lyw30;->h:Lu360;

    new-instance v0, Lx05;

    new-instance v3, Lww30;

    invoke-direct {v3, p0, v1}, Lww30;-><init>(Lyw30;I)V

    new-instance v4, Lxw30;

    invoke-direct {v4, p0, v1}, Lxw30;-><init>(Lyw30;I)V

    invoke-direct {v0, v3, v4}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lyw30;->i:Lx05;

    new-instance v0, Lx05;

    new-instance v1, Lww30;

    invoke-direct {v1, p0, v2}, Lww30;-><init>(Lyw30;I)V

    new-instance v3, Lxw30;

    invoke-direct {v3, p0, v2}, Lxw30;-><init>(Lyw30;I)V

    invoke-direct {v0, v1, v3}, Lx05;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lyw30;->j:Lx05;

    return-void
.end method


# virtual methods
.method public final k()Ljky;
    .locals 0

    iget-object p0, p0, Lyw30;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljky;

    return-object p0
.end method

.method public final l()Lmx30;
    .locals 0

    iget-object p0, p0, Lyw30;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx30;

    return-object p0
.end method

.method public final m()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    const v0, 0x4b1668ce    # 9857230.0f

    ushr-int/lit8 v0, v0, 0x5b

    sget-object v0, Lyw30;->m:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lyw30;->j:Lx05;

    invoke-virtual {p0, v0}, Lx05;->w(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/plus/webview/api/WebViewContainer;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    const/16 v0, 0x6218

    move v0, v0

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lyw30;->l:Ljq70;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lyw30;->l:Ljq70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljq70;->e()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lyw30;->l:Ljq70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljq70;->f()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lyf1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lyf1;-><init>(I)V

    sget-object v0, Leg1;->c:Leg1;

    new-instance v1, Luf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v2, v1, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Luf1;->d()V

    invoke-virtual {v1}, Luf1;->c()V

    iget-object v2, p2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lyf1;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lyw30;->m()Lcom/yandex/plus/webview/api/WebViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f040627

    invoke-static {p1, v0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lnf10;

    const v1, 0x53192639

    const/16 v1, 0x2590

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lqz8;->u(Lssp;Lybk;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p1

    iget-object p1, p1, Lmx30;->s:Llp10;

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

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, v0}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method
