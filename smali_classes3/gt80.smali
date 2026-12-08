.class public final Lgt80;
.super Lwbx;


# instance fields
.field public final a:I

.field public final b:Lk6c;

.field public final c:Lk5c;


# direct methods
.method public constructor <init>(ILk6c;Lk5c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgt80;->a:I

    iput-object p2, p0, Lgt80;->b:Lk6c;

    iput-object p3, p0, Lgt80;->c:Lk5c;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 9

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object v0, p0, Lgt80;->b:Lk6c;

    iget v1, v0, Lk6c;->g:F

    iget v2, v0, Lk6c;->h:F

    iget v3, v0, Lk6c;->c:F

    iget v4, v0, Lk6c;->e:F

    add-float/2addr v3, v4

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    sub-int/2addr p4, v3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iget v3, v0, Lk6c;->d:F

    iget v4, v0, Lk6c;->f:F

    add-float/2addr v3, v4

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    sub-int/2addr p3, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-static {p3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p2, p4, p3}, Landroid/view/View;->measure(II)V

    instance-of p3, p2, Lm6c;

    if-eqz p3, :cond_0

    check-cast p2, Lm6c;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object p3, v0, Lk6c;->i:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lgt80;->i(Landroid/view/View;)I

    move-result p3

    :goto_1
    iget-object p4, v0, Lk6c;->j:Ljava/lang/Integer;

    const v3, 0x12b046a0

    mul-int/lit8 v3, v3, 0x54

    and-int/lit8 v3, v3, 0x2a

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lgt80;->c:Lk5c;

    iget v7, p0, Lgt80;->a:I

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_6

    if-eq p4, v5, :cond_5

    if-ne p4, v4, :cond_4

    int-to-float p4, v7

    sub-float/2addr p4, v2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr p4, v8

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int p4, v7, p4

    int-to-float p4, p4

    div-float/2addr p4, v3

    goto :goto_2

    :cond_6
    move p4, v1

    :goto_2
    invoke-static {p4}, Lt9m;->b(F)I

    move-result p4

    :goto_3
    iget-object v8, v0, Lk6c;->k:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p2}, Lgt80;->i(Landroid/view/View;)I

    move-result p0

    :goto_4
    iget-object v0, v0, Lk6c;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v7, p2

    int-to-float p2, v7

    div-float v2, p2, v3

    goto :goto_5

    :cond_b
    int-to-float v0, v7

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float v2, v0, p2

    :goto_5
    invoke-static {v2}, Lt9m;->b(F)I

    move-result p2

    :goto_6
    invoke-virtual {p1, p3, p4, p0, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final i(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Lgt80;->c:Lk5c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lgt80;->b:Lk6c;

    iget p0, p0, Lgt80;->a:I

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    int-to-float p0, p0

    iget v0, v1, Lk6c;->h:F

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x5ac50000

    xor-int/lit16 p0, p0, 0x44d2

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    goto :goto_1

    :cond_2
    int-to-float p0, p0

    iget v0, v1, Lk6c;->g:F

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    return p0
.end method
