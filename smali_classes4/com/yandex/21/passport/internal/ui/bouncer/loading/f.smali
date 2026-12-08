.class public Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;
.super Lj6;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/bouncer/loading/a;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

.field public final d:Landroid/view/View;

.field public final e:Lcom/yandex/21/passport/api/o2;

.field public final f:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Lcom/yandex/21/passport/internal/properties/l;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-boolean v4, p3, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/common/ui/e;->b(Lw160;Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFI)Landroid/view/View;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->d:Landroid/view/View;

    iget-object p0, v3, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->b:Lcom/yandex/21/passport/api/ProgressSize;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/ProgressSize;->x()Lcom/yandex/21/passport/api/o2;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->e:Lcom/yandex/21/passport/api/o2;

    const p0, 0x7f0a00f6

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lcom/yandex/21/passport/internal/ui/bouncer/loading/e;->a:Lcom/yandex/21/passport/internal/ui/bouncer/loading/e;

    invoke-static {v2, p1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0, p2, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 p3, -0x1

    if-eq p0, p3, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    :cond_0
    instance-of p0, v1, Lwzj;

    if-eqz p0, :cond_1

    move-object p0, v1

    check-cast p0, Lwzj;

    invoke-interface {p0, p2}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    check-cast p2, Landroid/widget/Button;

    const p0, 0x38b52203

    and-int/lit8 p0, p0, 0xd

    shr-int/lit8 p0, p0, 0x24

    const p0, 0x7f140d96

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    const/high16 p0, 0x41800000    # 16.0f

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f060793

    invoke-static {p2, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    sget-object p0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget p1, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41600000    # 14.0f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p2, v0, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p0

    float-to-int p0, p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p2, p1, p3, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    const/16 p0, 0x11

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    iput-object p2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->f:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public getProgress()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->d:Landroid/view/View;

    return-object p0
.end method

.method public final v(Lw160;)Landroid/view/View;
    .locals 5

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

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    nop

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x29

    xor-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x68

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/d;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yandex/21/passport/common/ui/view/b;

    invoke-direct {v1, v2, v2, v0, p1}, Lcom/yandex/21/passport/common/ui/view/b;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    const/16 p1, 0x11

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->c:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->c:Lcom/yandex/21/passport/api/ProgressBackground;

    instance-of v1, v0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget v0, v0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f06078a

    invoke-static {v2, v0}, Lqqs;->l0(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->getProgress()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/16 v3, 0x10

    invoke-direct {v1, v2, p0, v3}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->d:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/loading/f;->f:Landroid/widget/Button;

    invoke-virtual {v2, p0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    :cond_3
    return-object v2
.end method
