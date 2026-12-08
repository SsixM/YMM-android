.class public final Lcom/yandex/21/passport/sloth/ui/n0;
.super Lj6;


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

.field public final e:Landroid/webkit/WebView;

.field public final f:Lcom/yandex/21/passport/sloth/ui/j2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/n0;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/n0;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/sloth/ui/m0;->a:Lcom/yandex/21/passport/sloth/ui/m0;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1}, Lcom/yandex/21/passport/sloth/ui/m0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, p0, Lwzj;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lwzj;

    invoke-interface {v1, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast v0, Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x5e

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/21/passport/sloth/ui/j2;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->f:Lcom/yandex/21/passport/sloth/ui/j2;

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 4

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
    new-instance p1, Landroid/animation/LayoutTransition;

    invoke-direct {p1}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/n0;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    invoke-interface {p1}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->d()Lcom/yandex/21/passport/sloth/ui/dependencies/i;

    move-result-object v0

    instance-of v3, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/h;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yandex/21/passport/sloth/ui/dependencies/h;

    iget p1, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/h;->a:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/21/passport/internal/ui/sloth/a;

    move-result-object p1

    iget p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/a;->b:I

    invoke-static {v2, p1}, Lqqs;->l0(Landroid/view/View;I)V

    :goto_0
    new-instance p1, Lcom/yandex/21/passport/sloth/ui/l0;

    invoke-direct {p1, v2, p0, v1}, Lcom/yandex/21/passport/sloth/ui/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v0, p1}, Lheg;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/n0;->f:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-interface {p0}, Lyu40;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lheg;->j(Landroid/view/View;)V

    const/4 p0, -0x2

    invoke-virtual {v2, p0, p0}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x51

    xor-int/lit8 v1, v1, 0x46

    const v1, 0x7084e1af

    const/16 v1, 0x11

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42300000    # 44.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
