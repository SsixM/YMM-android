.class public final Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final d:Landroid/view/View;

.field public final e:Lcom/yandex/21/passport/api/o2;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-boolean v4, p3, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/e;->b(Lw160;Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFI)Landroid/view/View;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->d:Landroid/view/View;

    iget-object p0, v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->b:Lcom/yandex/21/passport/api/ProgressSize;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/ProgressSize;->x()Lcom/yandex/21/passport/api/o2;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->e:Lcom/yandex/21/passport/api/o2;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/l;->a:Lcom/yandex/21/passport/internal/ui/bouncer/loading/l;

    invoke-static {v2, p0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    instance-of p3, v1, Lwzj;

    if-eqz p3, :cond_0

    move-object v0, v1

    check-cast v0, Lwzj;

    invoke-interface {v0, p2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f140d98

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, 0x7f060793

    invoke-static {p2, v3}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0x11

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    iput-object p2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->f:Landroid/widget/TextView;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/bouncer/loading/k;->a:Lcom/yandex/21/passport/internal/ui/bouncer/loading/k;

    invoke-static {v2, p0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2, p1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p3, :cond_1

    move-object p2, v1

    check-cast p2, Lwzj;

    invoke-interface {p2, p1}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    check-cast p1, Landroid/widget/Button;

    const p2, 0x7f140d96

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p2, 0x65ac

    shl-int/lit8 p2, p2, 0x72

    const p2, 0x7f060793

    invoke-static {p1, p2}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setAllCaps(Z)V

    sget-object p0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p2, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41600000    # 14.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v0, p2, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p0

    float-to-int p0, p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iput-object p1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->g:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final s(Landroid/view/View;)V
    .locals 1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->c:Lcom/yandex/21/passport/api/ProgressBackground;

    instance-of v0, p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-static {p1, p0}, Lqqs;->m0(Landroid/view/View;I)V

    return-void

    :cond_0
    const p0, 0x5e8c868c

    xor-int/lit8 p0, p0, 0x46

    const/16 p0, 0x44a2

    const p0, 0x7f06078a

    invoke-static {p1, p0}, Lqqs;->l0(Landroid/view/View;I)V

    return-void
.end method

.method public final v(Lw160;)Landroid/view/View;
    .locals 3

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lukk;

    invoke-direct {v2, v0, v1, v1}, Lukk;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Lcom/yandex/21/passport/data/network/a1;

    invoke-direct {v0, v2, p0, p1}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->d:Landroid/view/View;

    invoke-virtual {v2, p1, v0}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    nop

    const/high16 v0, 0x62190000

    neg-int v0, v0

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/m;->g:Landroid/widget/Button;

    invoke-virtual {v2, p0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    :cond_1
    return-object v2
.end method
