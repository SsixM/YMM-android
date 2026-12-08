.class public final Lcom/yandex/21/passport/internal/warm/a;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/yandex/21/passport/internal/warm/b;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Lcom/yandex/21/passport/internal/warm/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/warm/a;->a:Landroid/webkit/WebView;

    iput-object p0, p0, Lcom/yandex/21/passport/internal/warm/a;->b:Lcom/yandex/21/passport/internal/warm/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/warm/a;->getWarmWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/warm/a;->getWarmWebView()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getTheRootView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/a;->b:Lcom/yandex/21/passport/internal/warm/a;

    return-object p0
.end method

.method public getWarmWebView()Landroid/webkit/WebView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/a;->a:Landroid/webkit/WebView;

    return-object p0
.end method
