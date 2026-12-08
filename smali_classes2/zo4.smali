.class public final Lzo4;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lzo4;->a:I

    iput-object p1, p0, Lzo4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzo4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmj30;Lel50;)V
    .locals 1

    const/16 v0, 0xfb8

    shr-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x0

    iput v0, p0, Lzo4;->a:I

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lzo4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzo4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzo4;->c:Ljava/lang/Object;

    check-cast p0, Lel50;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    iget-object p1, p0, Lhp70;->u:Ltgo;

    iget-object p1, p1, Ltgo;->a:Lsgo;

    const/high16 v0, 0x6f910000

    shl-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x79

    move v0, v0

    const/4 v0, 0x6

    sget-object v0, Lpgo;->a:Lpgo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lhp70;->u:Ltgo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Ltgo;->a(Ltgo;Lsgo;ZI)Ltgo;

    move-result-object p1

    iput-object p1, p0, Lhp70;->u:Ltgo;

    iput-object p2, p0, Lhp70;->z:Ljava/lang/String;

    iget-object p1, p0, Lhp70;->f:Ljg70;

    iget-object v0, p1, Ljg70;->p:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lrg70;->a:Lrg70;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Ljg70;->o:Lu0e;

    invoke-virtual {v0}, Lu0e;->A()V

    sget-object v0, Lmg70;->a:Lmg70;

    invoke-virtual {p1, v0}, Ljg70;->m(Ltg70;)V

    iget-boolean v0, p1, Ljg70;->x:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Ljg70;->x:Z

    invoke-virtual {p1}, Ljg70;->f()V

    iput-boolean v2, p1, Ljg70;->y:Z

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iput-boolean v2, p0, Lhp70;->v:Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    const-string p3, "about:blank"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p3, p0, Lzo4;->b:Ljava/lang/Object;

    check-cast p3, Lmj30;

    invoke-static {p3, p2}, Lkf70;->c(Lmj30;Ljava/lang/String;)Z

    move-result p3

    iget-object p0, p0, Lzo4;->c:Ljava/lang/Object;

    check-cast p0, Lel50;

    const/4 v0, 0x2

    sget-object v1, Lrgo;->a:Lrgo;

    nop

    const/16 v2, 0x769f

    ushr-int/lit8 v2, v2, 0x3

    or-int/lit16 v2, v2, 0x4bce

    sget-object v2, Lpgo;->a:Lpgo;

    const/4 v3, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    iget-object p3, p0, Lhp70;->u:Ltgo;

    iget-object v4, p3, Ltgo;->a:Lsgo;

    instance-of v5, v4, Lqgo;

    if-eqz v5, :cond_2

    check-cast v4, Lqgo;

    iget-boolean v4, v4, Lqgo;->a:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_4
    :goto_0
    move-object v1, v4

    :goto_1
    invoke-static {p3, v1, v3, v0}, Ltgo;->a(Ltgo;Lsgo;ZI)Ltgo;

    move-result-object p3

    iput-object p3, p0, Lhp70;->u:Ltgo;

    iget-object p3, p0, Lhp70;->f:Ljg70;

    iget-object v0, p0, Lhp70;->r:Lbe70;

    sget-object v1, Lsg70;->a:Lsg70;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lhp70;->z:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p3, Ljg70;->q:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p0, Lhp70;->u:Ltgo;

    invoke-virtual {p2}, Ltgo;->b()Ltgo;

    move-result-object p2

    iput-object p2, p0, Lhp70;->u:Ltgo;

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Lbe70;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    iget-object p1, p3, Ljg70;->p:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltg70;

    sget-object v0, Lmg70;->a:Lmg70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lrg70;->a:Lrg70;

    if-nez v0, :cond_8

    instance-of v0, p1, Lqg70;

    if-nez v0, :cond_8

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Log70;->a:Log70;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    instance-of p0, p1, Lpg70;

    if-nez p0, :cond_d

    sget-object p0, Lng70;->a:Lng70;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_8
    :goto_2
    sget-object p1, Lvb70;->c:Lvb70;

    invoke-virtual {p3, p1}, Ljg70;->j(Lvb70;)V

    const/4 p1, 0x0

    iput-object p1, p3, Ljg70;->v:Ly14;

    invoke-virtual {p3, v2}, Ljg70;->m(Ltg70;)V

    iput-boolean v3, p0, Lhp70;->v:Z

    new-instance p1, Lae70;

    invoke-direct {p1, p2}, Lae70;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhp70;->j(Lae70;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    iget-object p3, p0, Lhp70;->u:Ltgo;

    iget-object v4, p3, Ltgo;->a:Lsgo;

    instance-of v5, v4, Lqgo;

    if-eqz v5, :cond_a

    check-cast v4, Lqgo;

    iget-boolean v1, v4, Lqgo;->a:Z

    goto :goto_3

    :cond_a
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v3

    :goto_3
    new-instance v2, Lqgo;

    invoke-direct {v2, v1}, Lqgo;-><init>(Z)V

    invoke-static {p3, v2, v3, v0}, Ltgo;->a(Ltgo;Lsgo;ZI)Ltgo;

    move-result-object p3

    iput-object p3, p0, Lhp70;->u:Ltgo;

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    new-instance p1, Lxc70;

    invoke-direct {p1, p2}, Lxc70;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhp70;->e(Lfd70;)V

    goto :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    :cond_d
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzo4;->c:Ljava/lang/Object;

    check-cast p0, Lel50;

    const p1, 0x7148b81d

    shl-int/lit8 p1, p1, 0x2b

    new-instance p1, Lrf70;

    invoke-static {p2}, Lyq9;->G(I)Lqf70;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p4, p3}, Lrf70;-><init>(Lqf70;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p2, Lyo4;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lyo4;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    invoke-virtual {p0, p1, p2}, Lhp70;->f(Lrf70;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :pswitch_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/16 v0, 0x2de9

    rsub-int/lit8 v0, v0, 0x55

    xor-int/lit8 v0, v0, 0x54

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object p0, p0, Lzo4;->c:Ljava/lang/Object;

    check-cast p0, Lel50;

    new-instance p3, Lrf70;

    invoke-static {p1}, Lyq9;->G(I)Lqf70;

    move-result-object p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-direct {p3, p1, v0, v1}, Lrf70;-><init>(Lqf70;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p1, Lj23;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p2}, Lj23;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    invoke-virtual {p0, p3, p1}, Lhp70;->f(Lrf70;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :pswitch_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lzo4;->c:Ljava/lang/Object;

    check-cast p0, Lel50;

    new-instance p3, Lrf70;

    sget-object v0, Lqf70;->b:Lqf70;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p3, v0, v1, v2}, Lrf70;-><init>(Lqf70;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    rsub-int v0, v0, 0x732e

    move v0, v0

    new-instance v0, Liy0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Liy0;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    invoke-virtual {p0, p3, v0}, Lhp70;->f(Lrf70;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_0
    if-eqz p3, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lzo4;->c:Ljava/lang/Object;

    check-cast p0, Lel50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    iget-object p3, p0, Lhp70;->h:Lsf70;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lsf70;->b:Lle40;

    sget-object p3, Lxb70;->a:Lxb70;

    sget-object v0, Lwb70;->a:Lwb70;

    invoke-virtual {v0, p3}, Lwb70;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v0}, Lwb70;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    new-instance p2, Lrf70;

    sget-object p3, Lqf70;->c:Lqf70;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-direct {p2, p3, v1, v0}, Lrf70;-><init>(Lqf70;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p3, Lrj7;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0}, Lrj7;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {p0, p2, p3}, Lhp70;->f(Lrf70;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 12

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lzo4;->c:Ljava/lang/Object;

    check-cast p0, Lel50;

    iget-object p0, p0, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    iget-object p2, p0, Lhp70;->c:Ljava/lang/String;

    iget-object v0, p0, Lhp70;->j:Lel50;

    iget-object v1, p0, Lhp70;->a:Lff70;

    iget-object v2, p0, Lhp70;->k:Lvf70;

    iget-object v3, p0, Lhp70;->f:Ljg70;

    invoke-virtual {p0}, Lhp70;->b()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lhp70;->t:Ldw70;

    invoke-interface {p1}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object p1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    goto :goto_1

    :goto_0
    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v5}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_1
    nop

    instance-of v6, v5, Lsxx;

    if-eqz v6, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcd70;

    invoke-direct {v6, v5}, Lcd70;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v7, "webview_dead_cleanup_failed"

    const/4 v8, 0x1

    if-eqz p1, :cond_3

    iget-object v9, p0, Lhp70;->t:Ldw70;

    invoke-interface {v9}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object v9

    if-eq p1, v9, :cond_3

    if-nez v0, :cond_18

    invoke-static {p1, v1, p2, v7, v5}, Lrz8;->x(Landroid/webkit/WebView;Lff70;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_3
    iget-object p1, p0, Lhp70;->t:Ldw70;

    instance-of v9, p1, Lcw70;

    sget-object v10, Lyv70;->a:Lyv70;

    if-eqz v9, :cond_9

    check-cast p1, Lcw70;

    iget-object p1, p1, Lcw70;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v9, v0, Landroid/view/ViewGroup;

    if-eqz v9, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    const/4 v9, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    goto :goto_3

    :cond_5
    move v11, v9

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v10, p0, Lhp70;->t:Ldw70;

    invoke-static {p1, v1, p2, v7, v5}, Lrz8;->x(Landroid/webkit/WebView;Lff70;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p0, Lhp70;->i:Lib9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/webkit/WebView;

    invoke-direct {p1, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lhp70;->c(Landroid/webkit/WebView;)V

    new-instance p2, Lcw70;

    invoke-direct {p2, p1}, Lcw70;-><init>(Landroid/webkit/WebView;)V

    iput-object p2, p0, Lhp70;->t:Ldw70;

    if-eqz v0, :cond_f

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v11, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_9
    instance-of p2, p1, Lzv70;

    sget-object v7, Law70;->a:Law70;

    if-eqz p2, :cond_e

    check-cast p1, Lzv70;

    iget-object p2, p1, Lzv70;->a:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_a
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    :cond_b
    iput-object v10, p0, Lhp70;->t:Ldw70;

    invoke-virtual {p0, p1}, Lhp70;->i(Lzv70;)V

    iget-object p1, p0, Lhp70;->A:Lgow;

    iget-object p2, p1, Lgow;->c:Ljava/lang/Object;

    check-cast p2, Lff70;

    iget-object p1, p1, Lgow;->b:Ljava/lang/Object;

    check-cast p1, Lel50;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lye70;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const-string v2, "external_webview_replace_failed"

    invoke-direct {v0, v2, v4, p1, v1}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lff70;->a(Lef70;)V

    :cond_d
    :goto_5
    iput-object v7, p0, Lhp70;->t:Ldw70;

    invoke-virtual {v3, v6}, Ljg70;->g(Lfd70;)V

    iput-boolean v5, p0, Lhp70;->v:Z

    goto/16 :goto_9

    :cond_e
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    if-nez v0, :cond_14

    :cond_f
    :goto_6
    iget p1, p0, Lhp70;->x:I

    iget p2, v2, Lvf70;->a:I

    if-ge p1, p2, :cond_13

    iget-boolean p2, v2, Lvf70;->b:Z

    if-nez p2, :cond_10

    goto :goto_7

    :cond_10
    add-int/2addr p1, v8

    iput p1, p0, Lhp70;->x:I

    new-instance p2, Lze70;

    invoke-direct {p2, p1}, Lze70;-><init>(I)V

    invoke-interface {v1, p2}, Lff70;->a(Lef70;)V

    iget-object p1, p0, Lhp70;->q:Lbe70;

    if-nez p1, :cond_11

    iget-object p1, p0, Lhp70;->w:Lae70;

    iget-object p2, p0, Lhp70;->t:Ldw70;

    invoke-interface {p2}, Ldw70;->a()Landroid/webkit/WebView;

    move-result-object p2

    if-eqz p2, :cond_18

    if-eqz p1, :cond_18

    invoke-virtual {p0, p2, p1}, Lhp70;->g(Landroid/webkit/WebView;Lae70;)V

    goto :goto_9

    :cond_11
    sget-object p2, Lhsd;->b:Lgsd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lhsd;->c(JJ)I

    move-result p2

    if-lez p2, :cond_12

    iget-object p2, p0, Lhp70;->m:Lsm8;

    new-instance v0, Lz370;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v4, v1}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x10913253

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Lbe70;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_7
    invoke-virtual {v3, v6}, Ljg70;->g(Lfd70;)V

    iput-boolean v5, p0, Lhp70;->v:Z

    goto :goto_9

    :cond_14
    iput-object v7, p0, Lhp70;->t:Ldw70;

    invoke-virtual {v3, v6}, Ljg70;->g(Lfd70;)V

    iput-boolean v5, p0, Lhp70;->v:Z

    goto :goto_9

    :cond_15
    sget-object p2, Lbw70;->a:Lbw70;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_17
    :goto_8
    invoke-virtual {v3, v6}, Ljg70;->g(Lfd70;)V

    iput-boolean v5, p0, Lhp70;->v:Z

    :cond_18
    :goto_9
    move v5, v8

    :goto_a
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    iget v0, p0, Lzo4;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lzo4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzo4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;

    check-cast v2, Landroid/app/Activity;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/v;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;)V

    if-eqz v2, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p0, p2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v2, p0}, Lcom/yandex/21/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Lmj30;

    invoke-static {p0, p1}, Lkf70;->c(Lmj30;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_3
    check-cast v2, Lel50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lel50;->b:Ljava/lang/Object;

    check-cast p0, Lhp70;

    iget-object p2, p0, Lhp70;->u:Ltgo;

    iget-object p2, p2, Ltgo;->a:Lsgo;

    const/high16 v0, 0x16640000

    shl-int/lit8 v0, v0, 0x62

    sget-object v0, Lpgo;->a:Lpgo;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, Lhp70;->v:Z

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p2, Lxc70;

    invoke-direct {p2, p1}, Lxc70;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lhp70;->e(Lfd70;)V

    :cond_5
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Lzo4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzo4;->b:Ljava/lang/Object;

    check-cast p0, Lmj30;

    invoke-static {p0, p2}, Lkf70;->c(Lmj30;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
