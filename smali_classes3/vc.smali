.class public final synthetic Lvc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function1;Lxo4;Lus70;Lk6o;)V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lvc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    iput p2, p0, Lvc;->b:I

    iput p3, p0, Lvc;->c:I

    iput-object p4, p0, Lvc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvc;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvc;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvc;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxmz;Ljava/lang/String;Ltha;Lokm;IILqkm;)V
    .locals 1

    const v0, 0x76e806ac

    and-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x1

    iput v0, p0, Lvc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->g:Ljava/lang/Object;

    iput p5, p0, Lvc;->b:I

    iput p6, p0, Lvc;->c:I

    iput-object p7, p0, Lvc;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    check-cast v0, Lxmz;

    iget-object v1, p0, Lvc;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lvc;->f:Ljava/lang/Object;

    check-cast v2, Ltha;

    iget-object v3, p0, Lvc;->g:Ljava/lang/Object;

    check-cast v3, Lokm;

    iget v4, p0, Lvc;->b:I

    iget v5, p0, Lvc;->c:I

    iget-object p0, p0, Lvc;->h:Ljava/lang/Object;

    check-cast p0, Lqkm;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Lbbk;->b(I)Lbbk;

    move-result-object p0

    invoke-virtual {v0, p0}, Le7;->l(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Lnkm;

    invoke-virtual {v2}, Lucj;->O()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lnkm;-><init>(Ljava/lang/String;Lkai;)V

    iput-object p1, v3, Lokm;->p:Lnkm;

    invoke-virtual {v3, p1, v4, v5, p0}, Lokm;->h(Lnkm;IILqkm;)Lbbk;

    move-result-object p0

    invoke-virtual {v0, p0}, Le7;->l(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lvc;->b:I

    iget v2, p0, Lvc;->c:I

    iget-object v3, p0, Lvc;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lvc;->f:Ljava/lang/Object;

    check-cast v4, Lxo4;

    iget-object v5, p0, Lvc;->g:Ljava/lang/Object;

    check-cast v5, Lus70;

    iget-object p0, p0, Lvc;->h:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-interface {p0, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x6c5c

    ushr-int/lit8 p1, p1, 0x4

    const/16 p1, 0x1755

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
