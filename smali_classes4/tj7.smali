.class public final synthetic Ltj7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lgs70;

.field public final synthetic f:Lqj7;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;IILkotlin/jvm/functions/Function1;Lgs70;Lqj7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj7;->a:Landroid/webkit/WebView;

    iput p2, p0, Ltj7;->b:I

    iput p3, p0, Ltj7;->c:I

    iput-object p4, p0, Ltj7;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltj7;->e:Lgs70;

    iput-object p6, p0, Ltj7;->f:Lqj7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltj7;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ltj7;->a:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    nop

    const v0, 0x451dd633

    shr-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Ltj7;->b:I

    iget v3, p0, Ltj7;->c:I

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ltj7;->e:Lgs70;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p0, p0, Ltj7;->f:Lqj7;

    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method
