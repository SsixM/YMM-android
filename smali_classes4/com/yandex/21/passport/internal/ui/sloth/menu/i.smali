.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/i;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/ui/sloth/menu/o;

.field public final d:Lcom/yandex/21/passport/sloth/ui/j2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/o;Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5aab0d7e

    move v0, v0

    shr-int/lit8 v0, v0, 0xa

    const/16 v0, 0xd

    invoke-direct {p0, p2, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->c:Lcom/yandex/21/passport/internal/ui/sloth/menu/o;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/j2;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->b:Lcom/yandex/21/passport/internal/ui/bouncer/sloth/a;

    invoke-direct {v0, p2, p3, p1}, Lcom/yandex/21/passport/sloth/ui/j2;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->d:Lcom/yandex/21/passport/sloth/ui/j2;

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 5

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
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->c:Lcom/yandex/21/passport/internal/ui/sloth/menu/o;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/o;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/sloth/ui/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwu00;

    invoke-direct {v0, p1}, Lwu00;-><init>(Lpu00;)V

    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v2, p1}, Lheg;->j(Landroid/view/View;)V

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x5

    or-int/lit8 p1, p1, 0x25

    const p1, 0x2665001c

    const/4 p1, -0x2

    invoke-virtual {v2, p1, p1}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/i;->d:Lcom/yandex/21/passport/sloth/ui/j2;

    invoke-interface {p0}, Lyu40;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2, p0}, Lheg;->j(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p1, p1}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
