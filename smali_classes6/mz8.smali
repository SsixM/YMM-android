.class public final synthetic Lmz8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmz8;->a:I

    iput p1, p0, Lmz8;->b:I

    iput p2, p0, Lmz8;->c:I

    iput-object p3, p0, Lmz8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lmz8;->a:I

    iput-object p1, p0, Lmz8;->d:Ljava/lang/Object;

    iput p2, p0, Lmz8;->b:I

    iput p3, p0, Lmz8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmz8;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lmz8;->c:I

    iget v5, p0, Lmz8;->b:I

    iget-object p0, p0, Lmz8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->f:I

    int-to-float v0, v5

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->e:I

    int-to-float v5, v1

    add-float v6, v0, v5

    int-to-float p1, p1

    add-float/2addr p1, v5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float v7, p1, v0

    int-to-float p1, v4

    sub-float v8, p1, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v2, v0, v1

    :cond_1
    int-to-float v0, v2

    sub-float v9, p1, v0

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->d:I

    int-to-float v10, p1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->b()Z

    move-result p1

    xor-int/lit8 v12, p1, 0x1

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->a(FFFFFFZ)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;->g:Landroid/graphics/Path;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/common/ui/progress/h;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lhat;

    check-cast p1, Leat;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Leat;->b:Ljava/util/List;

    if-ltz v5, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_3

    if-ltz v4, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_3

    if-ne v5, v4, :cond_2

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2e;

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lhat;->a(Ljava/util/ArrayList;)Z

    move-result p0

    invoke-static {p1, v1, p0, v3}, Leat;->b(Leat;Ljava/util/ArrayList;ZI)Leat;

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1

    :pswitch_2
    check-cast p0, Lzw0;

    check-cast p1, Lziq;

    iget-object v0, p1, Lziq;->a:Luw0;

    invoke-virtual {p1, v5}, Lziq;->d(I)I

    move-result v2

    invoke-virtual {p1, v4}, Lziq;->d(I)I

    move-result v3

    iget-object v4, v0, Luw0;->e:Ljava/lang/CharSequence;

    if-ltz v2, :cond_4

    if-gt v2, v3, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v3, v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, ") or end("

    const-string v6, ") is out of range [0.."

    const-string v7, "start("

    invoke-static {v7, v2, v3, v5, v6}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laoi;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Luw0;->d:Lle30;

    iget-object v5, v0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v0, Lle30;->h:I

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_5
    new-instance v0, Lzw0;

    invoke-direct {v0, v4}, Lzw0;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Lziq;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lzw0;->p(J)V

    invoke-static {p0, v0}, Looq;->c(Lzw0;Looq;)V

    const/16 p0, 0x203d

    shr-int/lit8 p0, p0, 0x33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v2

    move v7, v6

    :goto_3
    if-ge v7, v3, :cond_8

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v8, Lwer;

    if-eqz v6, :cond_6

    add-int/2addr v0, v5

    :cond_6
    iget v6, v8, Lwer;->a:I

    sub-int v6, v4, v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v0, v6

    invoke-virtual {p1, v8, v0, v2, v1}, Lver;->e(Lwer;IIF)V

    iget v8, v8, Lwer;->a:I

    add-int/2addr v0, v8

    add-int/2addr v0, v6

    move v6, v9

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/util/List;

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v5, v4, p0}, Lias;->H(IILjava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    if-nez v5, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    new-instance v0, Ltm8;

    invoke-direct {v0, p0, v5}, Ltm8;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Ltm8;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {p0, v4, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
