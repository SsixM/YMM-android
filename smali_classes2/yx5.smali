.class public final Lyx5;
.super Lq8f;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V
    .locals 1

    const/high16 v0, 0x2b8d0000

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lyx5;->q:I

    iput-object p1, p0, Lyx5;->r:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lq8f;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Leg30;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, p0, Lyx5;->q:I

    iput-object p1, p0, Lyx5;->r:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lq8f;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public C(I)Lf9i;
    .locals 1

    iget-object p0, p0, Lyx5;->r:Landroid/widget/TextView;

    check-cast p0, Leg30;

    iget-object p0, p0, Leg30;->w:Ljava/util/ArrayList;

    const v0, 0x2fd4248

    nop

    and-int/lit16 v0, v0, 0x3b20

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-gez p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9i;

    return-object p0
.end method

.method public final q(FF)I
    .locals 8

    iget v0, p0, Lyx5;->q:I

    const/high16 v1, 0x304b0000

    mul-int/lit16 v1, v1, 0x5f4a

    and-int/lit8 v1, v1, 0x7

    const/16 v1, 0x902

    const/4 v1, 0x0

    iget-object p0, p0, Lyx5;->r:Landroid/widget/TextView;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    check-cast p0, Leg30;

    iget-object v2, p0, Leg30;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v5, Lf9i;

    iget-object v5, v5, Lf9i;->g:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v5, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v1, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    return v1

    :pswitch_0
    check-cast p0, Lcom/google/android/material/chip/Chip;

    sget-object v0, Lcom/google/android/material/chip/Chip;->x:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/google/android/material/chip/Chip;->a(Lcom/google/android/material/chip/Chip;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 5

    iget v0, p0, Lyx5;->q:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyx5;->r:Landroid/widget/TextView;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leg30;

    iget-object p0, p0, Leg30;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v3, Lf9i;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p0, Lcom/google/android/material/chip/Chip;

    const v0, 0x3dd5ce80

    nop

    rsub-int/lit8 v0, v0, 0x5c

    sget-object v0, Lcom/google/android/material/chip/Chip;->x:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lay5;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lay5;->A0:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(IILandroid/os/Bundle;)Z
    .locals 3

    iget p3, p0, Lyx5;->q:I

    const/4 v0, 0x1

    const v1, 0x63b24177

    const v1, 0x36453841

    const/16 v1, 0x10

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0, p1}, Lyx5;->C(I)Lf9i;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf9i;->e:Lu0e;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lafa;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    iget-object p1, p0, Lafa;->b:Ljava/lang/Object;

    check-cast p1, Lr5b;

    iget-object p2, p0, Lafa;->c:Ljava/lang/Object;

    check-cast p2, Ld64;

    iget-object p3, p0, Lafa;->d:Ljava/lang/Object;

    check-cast p3, Landroid/widget/TextView;

    iget-object p0, p0, Lafa;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2Component;->r()Lb8b;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p0}, Lb8b;->a(Ld64;Landroid/view/View;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    return v0

    :pswitch_0
    iget-object p0, p0, Lyx5;->r:Landroid/widget/TextView;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    if-ne p2, v1, :cond_4

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    move-result v2

    goto :goto_2

    :cond_2
    if-ne p1, v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v2, v0

    :cond_3
    iget-boolean p1, p0, Lcom/google/android/material/chip/Chip;->t:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->s:Lyx5;

    invoke-virtual {p0, v0, v0}, Lq8f;->B(II)V

    :cond_4
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Ldc;)V
    .locals 1

    iget v0, p0, Lyx5;->q:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lyx5;->r:Landroid/widget/TextView;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->e:Lay5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lay5;->G0:Z

    if-eqz v0, :cond_0

    const v0, 0x2a271170

    xor-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ldc;->y(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Ldc;->B(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldc;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldc;->g0(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(ILdc;)V
    .locals 6

    iget v0, p0, Lyx5;->q:I

    const/4 v1, 0x1

    const-string v2, ""

    iget-object v3, p0, Lyx5;->r:Landroid/widget/TextView;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Leg30;

    invoke-virtual {p0, p1}, Lyx5;->C(I)Lf9i;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lf9i;->e:Lu0e;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lu0e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {p2, v2}, Ldc;->A(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldc;->T(Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lf9i;->g:Landroid/graphics/RectF;

    iget v2, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    iget v4, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v4

    iget v5, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v5

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-virtual {v0, v2, v4, v5, p0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0, p0, v2}, Landroid/graphics/Rect;->offset(II)V

    const/16 p0, 0x2da0

    xor-int/lit8 p0, p0, 0x3c

    nop

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lu0e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {p2, v2}, Ldc;->E(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    iget-object p0, p1, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, Lafa;

    :cond_3
    if-nez p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ldc;->B(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v1}, Ldc;->B(Z)V

    const/16 p0, 0x10

    invoke-virtual {p2, p0}, Ldc;->a(I)V

    :goto_1
    invoke-virtual {p2, v0}, Ldc;->w(Landroid/graphics/Rect;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast v3, Lcom/google/android/material/chip/Chip;

    if-ne p1, v1, :cond_7

    invoke-virtual {v3}, Lcom/google/android/material/chip/Chip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, p0}, Ldc;->E(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, p0

    :cond_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f140af2

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->E(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v3}, Lcom/google/android/material/chip/Chip;->b(Lcom/google/android/material/chip/Chip;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->w(Landroid/graphics/Rect;)V

    sget-object p0, Lyb;->e:Lyb;

    invoke-virtual {p2, p0}, Ldc;->b(Lyb;)V

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {p2, p0}, Ldc;->I(Z)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldc;->A(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2, v2}, Ldc;->E(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/google/android/material/chip/Chip;->x:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Ldc;->w(Landroid/graphics/Rect;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 3

    iget v0, p0, Lyx5;->q:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lyx5;->r:Landroid/widget/TextView;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean p2, p0, Lcom/google/android/material/chip/Chip;->n:Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lay5;

    iget-boolean p2, p0, Lcom/google/android/material/chip/Chip;->n:Z

    iget-object v1, p1, Lay5;->B0:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [I

    const v1, 0x2ff874e

    neg-int v1, v1

    const v1, 0x10100a7

    aput v1, p2, v2

    const v1, 0x101009e

    aput v1, p2, v0

    goto :goto_0

    :cond_1
    sget-object p2, Lay5;->v1:[I

    :goto_0
    invoke-virtual {p1, p2}, Lay5;->c0([I)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
