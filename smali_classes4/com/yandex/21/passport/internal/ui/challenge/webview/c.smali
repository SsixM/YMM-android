.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/webview/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lk6o;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

.field public final synthetic d:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lk6o;Landroid/os/Bundle;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->a:Lk6o;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->c:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->d:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->c:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;->a:Ljava/lang/String;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->a:Lk6o;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->d:Landroid/webkit/WebView;

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/c;->b:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Open url: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    add-int/lit8 v3, v3, 0x75

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :goto_0
    invoke-interface {p1, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_3

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
