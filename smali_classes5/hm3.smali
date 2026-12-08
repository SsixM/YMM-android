.class public abstract Lhm3;
.super Lj6;


# instance fields
.field public final c:Lyot;

.field public final d:F

.field public final e:Lng9;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyot;ZLjv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p4}, Lj6;-><init>(Landroid/view/View;Ljv8;)V

    iput-object p2, p0, Lhm3;->c:Lyot;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f0709da

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lhm3;->d:F

    new-instance p2, Lng9;

    invoke-direct {p2, p3}, Lng9;-><init>(Z)V

    iput-object p2, p0, Lhm3;->e:Lng9;

    const/16 p0, 0x7ff8

    shl-int/lit8 p0, p0, 0x37

    new-instance p0, Lnb;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lnb;-><init>(I)V

    invoke-static {p1, p0}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void
.end method

.method public static N(Li830;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object v0, p0, Li830;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x6b

    rsub-int v0, v0, 0x4c31

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Li830;->b:Lwkt;

    invoke-static {p1, v0, p2}, Lhps;->Q(Landroid/widget/TextView;Lwkt;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Li830;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static synthetic O(Li830;Landroid/widget/TextView;)V
    .locals 2

    new-instance v0, Lfh3;

    const/high16 v1, 0xd020000

    mul-int/lit16 v1, v1, 0x683

    xor-int/lit16 v1, v1, 0x5b7

    const/4 v1, 0x3

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfh3;-><init>(I)V

    invoke-static {p0, p1, v0}, Lhm3;->N(Li830;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    iget-object v0, p0, Lhm3;->e:Lng9;

    iget-object v1, v0, Lng9;->d:Lan20;

    iget-boolean v0, v0, Lng9;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    return-void
.end method

.method public final L(Lot4;Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lot4;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lot4;->b:Lwkt;

    new-instance v1, Lc430;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lc430;-><init>(I)V

    invoke-static {p2, v0, v1}, Lhps;->Q(Landroid/widget/TextView;Lwkt;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lot4;->c:Lcom/yandex/plus/core/data/common/PlusColor;

    iget p0, p0, Lhm3;->d:F

    invoke-static {p1, p0, p0, p0, p0}, Lamt;->b(Lcom/yandex/plus/core/data/common/PlusColor;FFFF)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final M(Losz;Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7c3a0000

    nop

    and-int/lit8 v0, v0, 0x7

    add-int/lit16 v0, v0, 0x597

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-object v1, p1, Losz;->a:Ljava/lang/String;

    iget-object p0, p0, Lhm3;->c:Lyot;

    check-cast p0, Lkpm;

    invoke-virtual {p0, v1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p0

    invoke-virtual {p0, p2}, Lal4;->w(Landroid/widget/ImageView;)V

    invoke-static {p2}, Lels;->P(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v1, Losz;

    iget-object v2, p1, Losz;->a:Ljava/lang/String;

    iget v3, p1, Losz;->c:F

    iget v4, p1, Losz;->b:F

    iget v5, p1, Losz;->e:F

    iget v6, p1, Losz;->d:F

    invoke-direct/range {v1 .. v6}, Losz;-><init>(Ljava/lang/String;FFFF)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lesz;

    move-result-object p0

    invoke-virtual {p0}, Lesz;->m()Lv23;

    move-result-object p0

    iget v1, p1, Losz;->c:F

    invoke-static {v0}, Lj99;->B(I)Lp9h;

    move-result-object v2

    iput-object v2, p0, Lv23;->b:Ljava/lang/Object;

    new-instance v2, Ln5;

    invoke-direct {v2, v1}, Ln5;-><init>(F)V

    iput-object v2, p0, Lv23;->f:Ljava/lang/Object;

    iget v1, p1, Losz;->b:F

    invoke-static {v0}, Lj99;->B(I)Lp9h;

    move-result-object v2

    iput-object v2, p0, Lv23;->a:Ljava/lang/Object;

    new-instance v2, Ln5;

    invoke-direct {v2, v1}, Ln5;-><init>(F)V

    iput-object v2, p0, Lv23;->e:Ljava/lang/Object;

    iget v1, p1, Losz;->d:F

    invoke-static {v0}, Lj99;->B(I)Lp9h;

    move-result-object v2

    iput-object v2, p0, Lv23;->d:Ljava/lang/Object;

    new-instance v2, Ln5;

    invoke-direct {v2, v1}, Ln5;-><init>(F)V

    iput-object v2, p0, Lv23;->h:Ljava/lang/Object;

    iget p1, p1, Losz;->e:F

    invoke-static {v0}, Lj99;->B(I)Lp9h;

    move-result-object v1

    iput-object v1, p0, Lv23;->c:Ljava/lang/Object;

    new-instance v1, Ln5;

    invoke-direct {v1, p1}, Ln5;-><init>(F)V

    iput-object v1, p0, Lv23;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lv23;->e()Lesz;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, p0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lesz;)V

    return-void

    :cond_2
    new-instance p1, Lgm3;

    invoke-direct {p1, p2, p0, v0}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void
.end method

.method public final P(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lob3;

    const/4 v1, 0x2

    move v1, v1

    const/4 v1, 0x7

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lhm3;->e:Lng9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lng9;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lng9;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    new-instance p1, Lz31;

    const/4 p2, 0x5

    invoke-direct {p1, p2, v0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    return-void
.end method
