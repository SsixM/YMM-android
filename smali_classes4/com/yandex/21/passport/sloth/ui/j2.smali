.class public final Lcom/yandex/21/passport/sloth/ui/j2;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

.field public final d:Landroid/view/View;

.field public final e:Lcom/yandex/21/passport/sloth/ui/dependencies/k;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/o;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2c25

    nop

    const/16 v2, 0xd

    invoke-direct {p0, p1, v2}, Lj6;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/j2;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    invoke-interface {p3}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->f()Lcom/yandex/21/passport/sloth/ui/dependencies/g;

    move-result-object v2

    instance-of v3, v2, Lcom/yandex/21/passport/sloth/ui/dependencies/f;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yandex/21/passport/sloth/ui/h2;->a:Lcom/yandex/21/passport/sloth/ui/h2;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v1}, Lcom/yandex/21/passport/sloth/ui/h2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v4, p0, Lwzj;

    if-eqz v4, :cond_0

    move-object v4, p0

    check-cast v4, Lwzj;

    invoke-interface {v4, v3}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    move-object v4, v3

    check-cast v4, Lcom/yandex/21/passport/common/ui/view/LottieAnimationViewBuilder;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    check-cast v2, Lcom/yandex/21/passport/sloth/ui/dependencies/f;

    iget v2, v2, Lcom/yandex/21/passport/sloth/ui/dependencies/f;->a:I

    invoke-virtual {v4, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    move-object v4, v3

    move-object v3, p0

    move-object p0, v4

    move-object v4, p1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->e()Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Lcom/yandex/21/passport/sloth/ui/dependencies/a;

    sget-object v2, Lcom/yandex/21/passport/sloth/ui/f2;->a:Lcom/yandex/21/passport/sloth/ui/f2;

    invoke-static {p1, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1}, Lcom/yandex/21/passport/sloth/ui/f2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, p0, Lwzj;

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Lwzj;

    invoke-interface {v3, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_2
    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/common/ui/view/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/21/passport/internal/ui/sloth/a;

    move-result-object v2

    iget v2, v2, Lcom/yandex/21/passport/internal/ui/sloth/a;->a:I

    invoke-virtual {v6, v2}, Lcom/yandex/21/passport/common/ui/view/d;->setColorResource(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/21/passport/internal/ui/a;->k(Lw160;Landroid/content/Context;ZLcom/yandex/21/passport/common/ui/view/d;FJ)Landroid/view/View;

    move-result-object p0

    :goto_0
    iput-object p0, v3, Lcom/yandex/21/passport/sloth/ui/j2;->d:Landroid/view/View;

    invoke-interface {p3}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->a()Lcom/yandex/21/passport/sloth/ui/dependencies/l;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/sloth/ui/dependencies/l;->x()Lcom/yandex/21/passport/sloth/ui/dependencies/k;

    move-result-object p0

    iput-object p0, v3, Lcom/yandex/21/passport/sloth/ui/j2;->e:Lcom/yandex/21/passport/sloth/ui/dependencies/k;

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/g2;->a:Lcom/yandex/21/passport/sloth/ui/g2;

    invoke-static {v4, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v1}, Lcom/yandex/21/passport/sloth/ui/g2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of p1, v3, Lwzj;

    if-eqz p1, :cond_3

    move-object v2, v3

    check-cast v2, Lwzj;

    invoke-interface {v2, p0}, Lwzj;->j(Landroid/view/View;)V

    :cond_3
    check-cast p0, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const v5, 0x7f080652

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p0, v3, Lcom/yandex/21/passport/sloth/ui/j2;->f:Landroid/widget/ImageView;

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/i2;->a:Lcom/yandex/21/passport/sloth/ui/i2;

    invoke-static {v4, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0, v5, v1, v1}, Lcom/yandex/21/passport/sloth/ui/i2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p1, :cond_4

    move-object v5, v3

    check-cast v5, Lwzj;

    invoke-interface {v5, p0}, Lwzj;->j(Landroid/view/View;)V

    :cond_4
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-interface {p3}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/21/passport/internal/ui/sloth/a;

    move-result-object v6

    iget v6, v6, Lcom/yandex/21/passport/internal/ui/sloth/a;->a:I

    invoke-static {p0, v6}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v6, 0x11

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v7, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v9, v8

    float-to-int v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {p0, v9, v8, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    iput-object p0, v3, Lcom/yandex/21/passport/sloth/ui/j2;->g:Landroid/widget/TextView;

    sget-object p0, Lcom/yandex/21/passport/sloth/ui/e2;->a:Lcom/yandex/21/passport/sloth/ui/e2;

    invoke-static {v4, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0, v4, v1, v1}, Lcom/yandex/21/passport/sloth/ui/e2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p1, :cond_5

    move-object p1, v3

    check-cast p1, Lwzj;

    invoke-interface {p1, p0}, Lwzj;->j(Landroid/view/View;)V

    :cond_5
    check-cast p0, Landroid/widget/Button;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/string/a;->d:Lcom/yandex/21/passport/sloth/ui/string/a;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-interface {p3}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/21/passport/internal/ui/sloth/a;

    move-result-object p1

    iget p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/a;->a:I

    invoke-static {p0, p1}, Lqqs;->o0(Landroid/widget/TextView;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x101030e

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/a;->z(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget p1, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41600000    # 14.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p3, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    iget p1, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, p2, p3, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setGravity(I)V

    iput-object p0, v3, Lcom/yandex/21/passport/sloth/ui/j2;->h:Landroid/widget/Button;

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

    new-instance v2, Lukk;

    invoke-direct {v2, v0, v1, v1}, Lukk;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/j2;->c:Lcom/yandex/21/passport/sloth/ui/dependencies/o;

    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->d()Lcom/yandex/21/passport/sloth/ui/dependencies/i;

    move-result-object v1

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/ui/dependencies/h;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/yandex/21/passport/sloth/ui/dependencies/h;

    iget v1, v1, Lcom/yandex/21/passport/sloth/ui/dependencies/h;->a:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->b()Lcom/yandex/21/passport/internal/ui/sloth/a;

    move-result-object v1

    iget v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/a;->b:I

    invoke-static {v2, v1}, Lqqs;->l0(Landroid/view/View;I)V

    :goto_0
    new-instance v1, Lcom/yandex/21/passport/sloth/ui/l0;

    invoke-direct {v1, v2, p0, p1}, Lcom/yandex/21/passport/sloth/ui/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/ui/j2;->d:Landroid/view/View;

    invoke-virtual {v2, p1, v1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const v1, 0x2f039f03

    const/16 v1, 0xc

    invoke-direct {p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j2;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/16 v1, 0xd

    invoke-direct {p1, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/j2;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/o;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/16 v0, 0xe

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/j2;->h:Landroid/widget/Button;

    invoke-virtual {v2, p0, p1}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    :cond_2
    return-object v2
.end method
