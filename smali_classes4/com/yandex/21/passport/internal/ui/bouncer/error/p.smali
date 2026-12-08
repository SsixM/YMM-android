.class public final Lcom/yandex/21/passport/internal/ui/bouncer/error/p;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    const p2, 0x7f0a06d8

    const/high16 v0, 0x7ae20000

    add-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/error/n;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/n;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {v2, p2}, Landroid/view/View;->setId(I)V

    :cond_0
    instance-of p2, p0, Lwzj;

    if-eqz p2, :cond_1

    move-object v4, p0

    check-cast v4, Lwzj;

    invoke-interface {v4, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0805f5

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->d:Landroid/widget/ImageView;

    const v2, 0x7f0a093a

    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/o;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/o;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eq v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    :cond_2
    if-eqz p2, :cond_3

    move-object v2, p0

    check-cast v2, Lwzj;

    invoke-interface {v2, v4}, Lwzj;->j(Landroid/view/View;)V

    :cond_3
    check-cast v4, Landroid/widget/TextView;

    const v2, 0x7f140d99

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, 0x7f060760

    invoke-static {v4, v5}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const v5, 0x7f09001e

    invoke-static {v4, v5}, Lqqs;->n0(Landroid/widget/TextView;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->e:Landroid/widget/TextView;

    const v4, 0x7f0a00f6

    sget-object v7, Lcom/yandex/21/passport/internal/ui/bouncer/error/m;->a:Lcom/yandex/21/passport/internal/ui/bouncer/error/m;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v7, p1, v1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eq v4, v3, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    :cond_4
    if-eqz p2, :cond_5

    move-object p2, p0

    check-cast p2, Lwzj;

    invoke-interface {p2, p1}, Lwzj;->j(Landroid/view/View;)V

    :cond_5
    check-cast p1, Landroid/widget/Button;

    const p2, 0x7f140d97

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x7f060761

    invoke-static {p1, p2}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-static {p1, v5}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x101030e

    invoke-static {p2, v0}, Lcom/yandex/21/passport/internal/ui/a;->z(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p2

    float-to-int p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->f:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 4

    const v0, 0x7f0a06f3

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lukk;

    invoke-direct {v3, v1, v2, v2}, Lukk;-><init>(Landroid/content/Context;II)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_1

    check-cast p1, Lwzj;

    invoke-interface {p1, v3}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x5aa8

    ushr-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    invoke-direct {v0, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v1, v0}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    invoke-direct {v0, v3, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->e:Landroid/widget/TextView;

    invoke-virtual {v3, p1, v0}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->d:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->f:Landroid/widget/Button;

    invoke-virtual {v3, p0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    :cond_2
    return-object v3
.end method
