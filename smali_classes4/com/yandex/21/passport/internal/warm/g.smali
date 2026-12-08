.class public final Lcom/yandex/21/passport/internal/warm/g;
.super Lj6;

# interfaces
.implements Lcom/yandex/21/passport/internal/warm/b;


# instance fields
.field public final c:Landroid/webkit/WebView;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/warm/WarmUpWebViewActivity;)V
    .locals 3

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/warm/f;->a:Lcom/yandex/21/passport/internal/warm/f;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, p1, v1, v1}, Lcom/yandex/21/passport/internal/warm/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p0, Lwzj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lwzj;

    invoke-interface {v0, p1}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/warm/g;->c:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/warm/g;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getTheRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/g;->d:Landroid/view/View;

    return-object p0
.end method

.method public final getWarmWebView()Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/g;->c:Landroid/webkit/WebView;

    return-object p0
.end method

.method public final v(Lw160;)Landroid/view/View;
    .locals 3

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lheg;

    invoke-direct {v2, v0, v1, v1}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/a;-><init>(Lheg;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/warm/g;->c:Landroid/webkit/WebView;

    invoke-virtual {v2, p0, p1}, Lheg;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    const p0, 0x5b297379

    nop

    add-int/lit8 p0, p0, 0x68

    or-int/lit8 p0, p0, 0x56

    rsub-int/lit8 p0, p0, 0x4b

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
