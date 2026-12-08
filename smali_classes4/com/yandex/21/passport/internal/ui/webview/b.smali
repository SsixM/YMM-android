.class public final synthetic Lcom/yandex/21/passport/internal/ui/webview/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/webview/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/b;->b:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/webview/b;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/b;->b:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    const p1, 0x55cb0dd2

    and-int/lit8 p1, p1, 0x3b

    and-int/lit8 p1, p1, 0x53

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget p1, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->f:Lcom/yandex/21/passport/internal/ui/webview/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/webview/a;->f:Z

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->d:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/a1;

    iget-object v2, v2, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->e:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_0
    const-string p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "viewController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "webViewClient"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
