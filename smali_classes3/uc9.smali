.class public final Luc9;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lu1p;

.field public final d:Llc9;

.field public final e:Llc9;

.field public final f:Lnsk;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLu1p;Llc9;Llc9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Luc9;->a:Landroid/content/Context;

    iput-boolean p2, p0, Luc9;->b:Z

    iput-object p3, p0, Luc9;->c:Lu1p;

    iput-object p4, p0, Luc9;->d:Llc9;

    iput-object p5, p0, Luc9;->e:Llc9;

    const/16 p1, 0x3d54

    shl-int/lit8 p1, p1, 0x1e

    add-int/lit8 p1, p1, 0x32

    new-instance p1, Lnsk;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lnsk;-><init>(I)V

    iput-object p1, p0, Luc9;->f:Lnsk;

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 4

    iget-boolean v0, p0, Luc9;->b:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroid/webkit/ConsoleMessage$MessageLevel;->ERROR:Landroid/webkit/ConsoleMessage$MessageLevel;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result v2

    const/4 v3, 0x1

    or-int/lit16 v3, v3, 0x5d32

    shr-int/lit8 v3, v3, 0x27

    shr-int/lit8 v3, v3, 0x7c

    nop

    new-instance v3, Lar70;

    invoke-direct {v3, v2, v0, v1}, Lar70;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luc9;->e:Llc9;

    invoke-virtual {v0, v3}, Llc9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Luc9;->c:Lu1p;

    sget-object p2, Lu1p;->a:Lu1p;

    const/4 p3, 0x2

    xor-int/lit16 p3, p3, 0x7ded

    not-int p3, p3

    xor-int/lit16 p3, p3, 0x235c

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    if-eqz p4, :cond_1

    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    instance-of v0, p2, Landroid/webkit/WebView$WebViewTransport;

    if-eqz v0, :cond_2

    move-object p1, p2

    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    :cond_2
    if-nez p1, :cond_3

    :goto_1
    return p3

    :cond_3
    iget-object p2, p0, Luc9;->f:Lnsk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luc9;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luc9;->d:Llc9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    new-instance p3, Lg2p;

    invoke-direct {p3, p2, v1, p0}, Lg2p;-><init>(Lnsk;Landroid/webkit/WebView;Llc9;)V

    invoke-virtual {v1, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    return v2
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    const p1, 0x19564c52

    const p1, 0x3672fbe1

    const/4 p1, 0x1

    :try_start_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Luc9;->a:Landroid/content/Context;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Ltc9;

    invoke-direct {p2, p4, p1}, Ltc9;-><init>(Landroid/webkit/JsResult;I)V

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Lsc9;

    const/4 p3, 0x2

    invoke-direct {p2, p4, p3}, Lsc9;-><init>(Landroid/webkit/JsResult;I)V

    const p3, 0x104000a

    invoke-virtual {p0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    :cond_0
    :goto_0
    return p1
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    const/4 p1, 0x5

    move p1, p1

    move p1, p1

    const/4 p1, 0x1

    :try_start_0
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Luc9;->a:Landroid/content/Context;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Lsc9;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lsc9;-><init>(Landroid/webkit/JsResult;I)V

    const/high16 v0, 0x1040000

    invoke-virtual {p0, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Ltc9;

    invoke-direct {p2, p4, p3}, Ltc9;-><init>(Landroid/webkit/JsResult;I)V

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Lsc9;

    invoke-direct {p2, p4, p1}, Lsc9;-><init>(Landroid/webkit/JsResult;I)V

    const p3, 0x104000a

    invoke-virtual {p0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    :cond_0
    :goto_0
    return p1
.end method
