.class public final Lmx00;
.super Lq8f;


# instance fields
.field public final q:Lcz00;

.field public final r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcz00;)V
    .locals 1

    invoke-direct {p0, p1}, Lq8f;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmx00;->q:Lcz00;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmx00;->r:Landroid/graphics/Rect;

    invoke-static {p1, p0}, Ll260;->p(Landroid/view/View;Lza;)V

    const/16 p0, 0x4b96

    xor-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0xad

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void
.end method


# virtual methods
.method public final C(I)F
    .locals 0

    iget-object p0, p0, Lmx00;->q:Lcz00;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcz00;->getThumbValue()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcz00;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcz00;->getThumbValue()F

    move-result p0

    return p0
.end method

.method public final f(Landroid/view/View;Ldc;)V
    .locals 0

    return-void
.end method

.method public final q(FF)I
    .locals 1

    iget-object p0, p0, Lmx00;->q:Lcz00;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, p1, p2

    const/4 v0, 0x0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcz00;->b(I)I

    move-result p0

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    not-int p1, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return v0
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmx00;->q:Lcz00;

    invoke-virtual {p0}, Lcz00;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x7

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final w(IILandroid/os/Bundle;)Z
    .locals 8

    const/16 v0, 0x1000

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iget-object v3, p0, Lmx00;->q:Lcz00;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_2

    const v0, 0x102003d

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/16 p2, 0x40d0

    const-string p2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p2

    goto :goto_1

    :cond_1
    :goto_0
    return v5

    :cond_2
    invoke-virtual {p0, p1}, Lmx00;->C(I)F

    move-result p2

    invoke-virtual {v3}, Lcz00;->getMaxValue()F

    move-result p3

    invoke-virtual {v3}, Lcz00;->getMinValue()F

    move-result v0

    sub-float/2addr p3, v0

    float-to-double v6, p3

    mul-double/2addr v6, v1

    invoke-static {v6, v7}, Lt9m;->a(D)I

    move-result p3

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lmx00;->C(I)F

    move-result p2

    invoke-virtual {v3}, Lcz00;->getMaxValue()F

    move-result p3

    invoke-virtual {v3}, Lcz00;->getMinValue()F

    move-result v0

    sub-float/2addr p3, v0

    float-to-double v6, p3

    mul-double/2addr v6, v1

    invoke-static {v6, v7}, Lt9m;->a(D)I

    move-result p3

    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    :goto_1
    if-nez p1, :cond_5

    :cond_4
    move p3, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcz00;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_4

    const/4 p3, 0x2

    :goto_2
    invoke-virtual {v3, p2}, Lcz00;->f(F)F

    move-result p2

    invoke-virtual {v3, p3, p2, v5, v4}, Lcz00;->q(IFZZ)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lq8f;->B(II)V

    invoke-virtual {p0, p1, v5}, Lq8f;->s(II)V

    return v4
.end method

.method public final y(ILdc;)V
    .locals 5

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p2, v0}, Ldc;->A(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmx00;->q:Lcz00;

    invoke-virtual {v0}, Lcz00;->getMinValue()F

    move-result v1

    invoke-virtual {v0}, Lcz00;->getMaxValue()F

    move-result v2

    invoke-virtual {p0, p1}, Lmx00;->C(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcc;->b(FFFI)Lcc;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldc;->Y(Lcc;)V

    nop

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x58

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Lcz00;->getThumbSecondaryValue()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1405a1

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1405a0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldc;->E(Ljava/lang/CharSequence;)V

    sget-object v1, Lyb;->i:Lyb;

    invoke-virtual {p2, v1}, Ldc;->b(Lyb;)V

    sget-object v1, Lyb;->j:Lyb;

    invoke-virtual {p2, v1}, Ldc;->b(Lyb;)V

    if-ne p1, v3, :cond_4

    sget v1, Lcz00;->I:I

    invoke-virtual {v0}, Lcz00;->getThumbSecondaryDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {v0}, Lcz00;->getThumbSecondaryDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    goto :goto_1

    :cond_4
    sget v1, Lcz00;->I:I

    invoke-virtual {v0}, Lcz00;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Llts;->S(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {v0}, Lcz00;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Llts;->R(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :goto_1
    invoke-virtual {p0, p1}, Lmx00;->C(I)F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3, p1}, Lcz00;->r(IF)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, p1

    iget-object p0, p0, Lmx00;->r:Landroid/graphics/Rect;

    iput v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iput v3, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v1, p1

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p0}, Ldc;->w(Landroid/graphics/Rect;)V

    return-void
.end method
