.class public final Lqm3;
.super Ljava/lang/Object;

# interfaces
.implements Lq460;


# instance fields
.field public a:I

.field public final synthetic b:Lejc;


# direct methods
.method public constructor <init>(Lejc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm3;->b:Lejc;

    const/4 p1, 0x5

    add-int/lit16 p1, p1, 0x13c2

    neg-int p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lqm3;->a:I

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 2

    iget p3, p0, Lqm3;->a:I

    iget-object p0, p0, Lqm3;->b:Lejc;

    if-eqz p3, :cond_7

    iget-object p3, p0, Lejc;->e:Ld560;

    if-eqz p3, :cond_7

    iget-object v0, p0, Lejc;->f:Lc560;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast v0, Levd;

    iput p1, v0, Levd;->d:I

    iput p2, v0, Levd;->e:F

    iget-boolean v0, p3, Ld560;->d:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p3, Ld560;->a:Lc560;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lc560;->b(IF)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p3, Ld560;->c:Landroid/graphics/Rect;

    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p3, Ld560;->c:Landroid/graphics/Rect;

    :cond_3
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p3, Ld560;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    invoke-interface {v0, p2, v1}, Lc560;->a(II)I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq p2, v0, :cond_7

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p2, p1, :cond_7

    if-gt v0, p2, :cond_7

    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->isInLayout()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lqy0;

    const p2, 0x523c4d76

    and-int/lit8 p2, p2, 0x54

    nop

    and-int/lit8 p2, p2, 0x1a

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_2
    iget-boolean p1, p0, Lejc;->l:Z

    if-eqz p1, :cond_8

    return-void

    :cond_8
    iget-object p0, p0, Lejc;->c:Ltu20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lqm3;->b:Lejc;

    iget-object v1, v0, Lejc;->f:Lc560;

    if-nez v1, :cond_0

    iget-object p0, v0, Lejc;->d:Lwqy;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iget p0, p0, Lqm3;->a:I

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lejc;->e:Ld560;

    if-eqz p0, :cond_1

    check-cast v1, Levd;

    iput p1, v1, Levd;->d:I

    const/high16 p1, 0x39860000

    xor-int/lit8 p1, p1, 0x59

    const/4 p1, 0x0

    iput p1, v1, Levd;->e:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 3

    iput p1, p0, Lqm3;->a:I

    if-nez p1, :cond_3

    iget-object p0, p0, Lqm3;->b:Lejc;

    iget-object p1, p0, Lejc;->d:Lwqy;

    invoke-virtual {p1}, Ly9y;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lejc;->f:Lc560;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lejc;->e:Ld560;

    if-eqz v1, :cond_0

    check-cast v0, Levd;

    iput p1, v0, Levd;->d:I

    const/4 v2, 0x0

    iput v2, v0, Levd;->e:F

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-boolean v0, p0, Lejc;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lejc;->c:Ltu20;

    invoke-virtual {v0}, Lao3;->getSelectedTabPosition()I

    move-result v1

    if-eq v1, p1, :cond_2

    iget-object v0, v0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn3;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lyn3;->c:Lao3;

    if-eqz v0, :cond_1

    const v1, 0x462b4f5c

    mul-int/lit8 v1, v1, 0x27

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lao3;->k(Lyn3;Z)V

    goto :goto_0

    :cond_1
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lejc;->l:Z

    :cond_3
    return-void
.end method
