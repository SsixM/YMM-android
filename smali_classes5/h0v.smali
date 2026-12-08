.class public final Lh0v;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x70e2

    add-int/lit16 v0, v0, 0x5dd5

    shr-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    iput v0, p0, Lh0v;->a:I

    iput-object p1, p0, Lh0v;->b:Landroid/content/Context;

    iput-object p2, p0, Lh0v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh0v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/high16 v0, 0x15bd0000

    move v0, v0

    rsub-int v0, v0, 0x3fd3

    or-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    iput v0, p0, Lh0v;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lh0v;->b:Landroid/content/Context;

    iput-object p2, p0, Lh0v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh0v;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    iget v0, p0, Lh0v;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p1, 0x0

    if-eqz p4, :cond_0

    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/webkit/WebView$WebViewTransport;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    new-instance p2, Landroid/webkit/WebView;

    iget-object p3, p0, Lh0v;->b:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Lh0v;->c:Ljava/lang/Object;

    check-cast p3, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    iget-object p0, p0, Lh0v;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Lzo4;

    invoke-direct {v0, p3, p0}, Lzo4;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/16 p0, 0x52ce

    add-int/lit16 p0, p0, 0x6796

    shr-int/lit8 p0, p0, 0x7b

    rsub-int p0, p0, 0x69e4

    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 8

    iget v0, p0, Lh0v;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Lzi1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi1;-><init>(I)V

    const/16 v2, 0x7686

    move v2, v2

    const/4 v2, 0x5

    new-instance v2, Lzi1;

    invoke-direct {v2, v1}, Lzi1;-><init>(I)V

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_4

    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "android.permission.CAMERA"

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_3

    iget-object v7, p0, Lh0v;->b:Landroid/content/Context;

    invoke-static {v7, v6}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0, v5}, Lzi1;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v6}, Lzi1;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lh0v;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    new-instance v3, Ly1t;

    invoke-direct {v3, p1, v0, p0}, Ly1t;-><init>(Landroid/webkit/PermissionRequest;Lzi1;Lh0v;)V

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 8

    iget v0, p0, Lh0v;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh0v;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v0, Ljyu;

    const/4 v6, 0x0

    const/high16 v7, 0x28270000

    or-int/lit8 v7, v7, 0x5d

    and-int/lit8 v7, v7, 0x12

    ushr-int/lit8 v7, v7, 0x55

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Landroid/webkit/ValueCallback;

    const-string v4, "onReceiveValue"

    const-string v5, "onReceiveValue(Ljava/lang/Object;)V"

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
