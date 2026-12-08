.class public final Lcom/yandex/21/passport/internal/ui/bouncer/l;
.super Lj6;


# instance fields
.field public final c:Luu00;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    const/high16 v0, 0x2ef80000

    xor-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x169

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/lightside/slab/SlotView;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0, v0}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    instance-of p1, p0, Lwzj;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lwzj;

    invoke-interface {p1, v1}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    new-instance p1, Luu00;

    invoke-direct {p1, v1}, Luu00;-><init>(Lcom/lightside/slab/SlotView;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/l;->c:Luu00;

    return-void
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/l;->c:Luu00;

    iget-object p0, p0, Luu00;->a:Landroid/view/View;

    invoke-interface {v2}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lheg;->j(Landroid/view/View;)V

    const/high16 p1, 0x457a0000    # 4000.0f

    add-int/lit8 p1, p1, 0x3a

    rsub-int/lit8 p1, p1, 0x13

    or-int/lit8 p1, p1, 0x28

    const/4 p1, -0x1

    invoke-virtual {v2, p1, p1}, Lheg;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method
