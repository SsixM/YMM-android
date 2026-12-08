.class public final Lm2q;
.super Lo6c;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lybx;I)V
    .locals 0

    iput p2, p0, Lm2q;->d:I

    invoke-direct {p0, p1}, Lo6c;-><init>(Lybx;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->T(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->Y(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->W(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->X(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->X(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->W(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->Z(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzbx;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lybx;->V(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    iget p0, p0, Lybx;->o:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    iget p0, p0, Lybx;->n:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lybx;

    iget v0, p0, Lybx;->o:I

    invoke-virtual {p0}, Lybx;->b0()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    check-cast p0, Lybx;

    iget v0, p0, Lybx;->n:I

    invoke-virtual {p0}, Lybx;->d0()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Lybx;->b0()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Lybx;->d0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    iget p0, p0, Lybx;->m:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    iget p0, p0, Lybx;->l:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    iget p0, p0, Lybx;->l:I

    return p0

    :pswitch_0
    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    iget p0, p0, Lybx;->m:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lm2q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Lybx;->e0()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    invoke-virtual {p0}, Lybx;->c0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()I
    .locals 2

    iget v0, p0, Lm2q;->d:I

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lybx;

    iget v0, p0, Lybx;->o:I

    invoke-virtual {p0}, Lybx;->e0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lybx;->b0()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    check-cast p0, Lybx;

    iget v0, p0, Lybx;->n:I

    invoke-virtual {p0}, Lybx;->c0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lybx;->d0()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Lm2q;->d:I

    iget-object v1, p0, Lo6c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lybx;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Lybx;->j0(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    return p0

    :pswitch_0
    check-cast p0, Lybx;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Lybx;->j0(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->right:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/view/View;)I
    .locals 2

    iget v0, p0, Lm2q;->d:I

    iget-object v1, p0, Lo6c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lybx;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Lybx;->j0(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->top:I

    return p0

    :pswitch_0
    check-cast p0, Lybx;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Lybx;->j0(Landroid/graphics/Rect;Landroid/view/View;)V

    iget p0, v1, Landroid/graphics/Rect;->left:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(I)V
    .locals 1

    iget v0, p0, Lm2q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    invoke-virtual {p0, p1}, Lybx;->q0(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo6c;->b:Ljava/lang/Object;

    check-cast p0, Lybx;

    invoke-virtual {p0, p1}, Lybx;->p0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
