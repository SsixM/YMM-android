.class public final synthetic Lms70;
.super Ljava/lang/Object;

# interfaces
.implements Lbg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lps70;


# direct methods
.method public synthetic constructor <init>(Lps70;I)V
    .locals 0

    iput p2, p0, Lms70;->a:I

    iput-object p1, p0, Lms70;->b:Lps70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkpi;)V
    .locals 6

    iget v0, p0, Lms70;->a:I

    iget-object p0, p0, Lms70;->b:Lps70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lkpi;->d:I

    const v0, 0x74cda9d2

    nop

    new-instance v0, Lle8;

    invoke-direct {v0}, Lle8;-><init>()V

    iget-object p0, p0, Lps70;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    invoke-virtual {v0, p0}, Lle8;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->scrollTo(II)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljm8;->i(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v2

    sub-int/2addr p1, v1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v5}, Lle8;->i(IIIII)V

    invoke-virtual {v0, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lps70;->c:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
