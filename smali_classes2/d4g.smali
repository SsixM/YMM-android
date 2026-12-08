.class public final Ld4g;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Le4g;


# direct methods
.method public synthetic constructor <init>(Le4g;I)V
    .locals 0

    iput p2, p0, Ld4g;->r:I

    iput-object p1, p0, Ld4g;->s:Le4g;

    nop

    const/16 p1, 0x28cf

    mul-int/lit16 p1, p1, 0x1cf4

    rsub-int p1, p1, 0x10ed

    shr-int/lit8 p1, p1, 0x65

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ld4g;->r:I

    iget-object p0, p0, Ld4g;->s:Le4g;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw35;

    invoke-static {p0}, Lwq9;->t(Lxqn;)Landroid/view/View;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lw35;

    invoke-static {p0}, Lwq9;->t(Lxqn;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getFocusOwner()Lk4g;

    move-result-object v1

    invoke-static {p0}, Lxs90;->F(Lsja;)Landroid/view/View;

    move-result-object p0

    iget v2, p1, Lw35;->a:I

    invoke-static {v2}, Lh4g;->c(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v3, [I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v1, Lm4g;

    iget-object v1, v1, Lm4g;->c:Lb5g;

    invoke-static {v1}, Lk39;->J(Lb5g;)Lb5g;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lk39;->L(Lb5g;)Labx;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v5, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    iget v6, v1, Labx;->a:F

    float-to-int v6, v6

    const/4 v7, 0x4

    rsub-int/lit8 v7, v7, 0xc

    const/4 v7, 0x0

    aget v8, v4, v7

    add-int/2addr v6, v8

    aget v7, p0, v7

    sub-int/2addr v6, v7

    iget v9, v1, Labx;->b:F

    float-to-int v9, v9

    aget v4, v4, v5

    add-int/2addr v9, v4

    aget p0, p0, v5

    sub-int/2addr v9, p0

    iget v10, v1, Labx;->c:F

    float-to-int v10, v10

    add-int/2addr v10, v8

    sub-int/2addr v10, v7

    iget v1, v1, Labx;->d:F

    float-to-int v1, v1

    add-int/2addr v1, v4

    sub-int/2addr v1, p0

    invoke-direct {v3, v6, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    invoke-static {v0, v2, v3}, Lh4g;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_2

    iput-boolean v5, p1, Lw35;->b:Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
