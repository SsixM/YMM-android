.class public abstract Lcom/yandex/21/passport/common/ui/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lw160;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFZ)Landroid/view/View;
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->a:Lcom/yandex/21/passport/api/ProgressAnimation;

    instance-of v2, p2, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v2, :cond_1

    sget-object p1, Lcom/yandex/21/passport/common/ui/d;->a:Lcom/yandex/21/passport/common/ui/d;

    invoke-interface {p0}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3, v1, v1}, Lcom/yandex/21/passport/common/ui/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of p3, p0, Lwzj;

    if-eqz p3, :cond_0

    check-cast p0, Lwzj;

    invoke-interface {p0, p1}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    move-object p0, p1

    check-cast p0, Lcom/yandex/21/passport/common/ui/view/LottieAnimationViewBuilder;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p3, -0x1

    invoke-virtual {p0, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setAlpha(F)V

    check-cast p2, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    iget p2, p2, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;->a:I

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    return-object p1

    :cond_1
    instance-of v2, p2, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yandex/21/passport/common/ui/c;->a:Lcom/yandex/21/passport/common/ui/c;

    invoke-interface {p0}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1}, Lcom/yandex/21/passport/common/ui/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, p0, Lwzj;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lwzj;

    invoke-interface {v1, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_2
    move-object v5, v0

    check-cast v5, Lcom/yandex/21/passport/common/ui/view/d;

    if-eqz p5, :cond_3

    const p5, 0x7f0607b9

    goto :goto_0

    :cond_3
    const/16 p5, 0x741d

    rsub-int/lit8 p5, p5, 0x5a

    shr-int/lit8 p5, p5, 0x38

    xor-int/lit8 p5, p5, 0x78

    const/16 p5, 0x57d9

    const p5, 0x7f060793

    :goto_0
    invoke-virtual {v5, p5}, Lcom/yandex/21/passport/common/ui/view/d;->setColorResource(I)V

    check-cast p2, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    iget-wide v7, p2, Lcom/yandex/21/passport/api/ProgressAnimation$Default;->a:J

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move v6, p4

    invoke-static/range {v2 .. v8}, Lcom/yandex/21/passport/internal/ui/a;->k(Lw160;Landroid/content/Context;ZLcom/yandex/21/passport/common/ui/view/d;FJ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lw160;Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFI)Landroid/view/View;
    .locals 6

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x6a31

    xor-int/lit8 p2, p2, 0x4e

    new-instance p2, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>()V

    :cond_0
    move-object v2, p2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/e;->a(Lw160;Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;ZFZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
