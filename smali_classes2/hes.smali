.class public final Lhes;
.super Lxl3;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lwes;


# direct methods
.method public synthetic constructor <init>(Lwes;I)V
    .locals 0

    iput p2, p0, Lhes;->g:I

    iput-object p1, p0, Lhes;->h:Lwes;

    invoke-direct {p0, p1}, Lxl3;-><init>(Lwes;)V

    return-void
.end method

.method private final z(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic j(Lmcx;I)V
    .locals 1

    iget v0, p0, Lhes;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lxl3;->j(Lmcx;I)V

    return-void

    :pswitch_0
    check-cast p1, Lqes;

    invoke-virtual {p0, p1, p2}, Lhes;->u(Lqes;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lqes;I)V
    .locals 1

    iget v0, p0, Lhes;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lxl3;->u(Lqes;I)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lxl3;->u(Lqes;I)V

    if-lez p2, :cond_1

    iget-object p0, p0, Lxl3;->e:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lres;

    iget-object p1, p1, Lqes;->v:Landroid/view/View;

    iget-object p2, p0, Lres;->a:Lme40;

    iget p0, p0, Lres;->b:I

    iget-object p2, p2, Lme40;->e:[Z

    aget-boolean p0, p2, p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x9a0000

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lqes;)V
    .locals 6

    iget v0, p0, Lhes;->g:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lqes;->u:Landroid/widget/TextView;

    const v4, 0x7f14067b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    move v0, v2

    :goto_0
    iget-object v4, p0, Lxl3;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    iget-object v4, p0, Lxl3;->e:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lres;

    iget-object v5, v4, Lres;->a:Lme40;

    iget v4, v4, Lres;->b:I

    iget-object v5, v5, Lme40;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p1, Lqes;->v:Landroid/view/View;

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmcx;->a:Landroid/view/View;

    new-instance v0, Lfes;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    iget-object v0, p1, Lqes;->u:Landroid/widget/TextView;

    const v4, 0x492370bc    # 669451.75f

    const v4, 0x7f14067a

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lhes;->h:Lwes;

    iget-object v0, v0, Lwes;->P0:Lias;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lias;->a0()Lmb40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhes;->x(Lmb40;)Z

    move-result v0

    iget-object v4, p1, Lqes;->v:Landroid/view/View;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmcx;->a:Landroid/view/View;

    new-instance v0, Lfes;

    invoke-direct {v0, v3, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lhes;->g:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lhes;->h:Lwes;

    iget-object p0, p0, Lwes;->f:Lpes;

    iget-object p0, p0, Lpes;->f:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    const/high16 v0, 0x56260000

    ushr-int/lit8 v0, v0, 0x53

    move v0, v0

    const/4 v0, 0x1

    aput-object p1, p0, v0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lmb40;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lxl3;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lxl3;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lres;

    iget-object v2, v2, Lres;->a:Lme40;

    iget-object v2, v2, Lme40;->b:Ll540;

    iget-object v3, p1, Lmb40;->D:Loai;

    invoke-virtual {v3, v2}, Loai;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p0, 0x51c3

    add-int/lit8 p0, p0, 0x2f

    or-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public y(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lhes;->h:Lwes;

    iget-object v1, v0, Lwes;->w:Landroid/widget/ImageView;

    const v2, 0x2e26993a

    shl-int/lit8 v2, v2, 0x12

    shl-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, p1

    check-cast v4, Lzfx;

    iget v4, v4, Lzfx;->d:I

    if-ge v3, v4, :cond_1

    move-object v4, p1

    check-cast v4, Lzfx;

    invoke-virtual {v4, v3}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lres;

    iget-object v5, v4, Lres;->a:Lme40;

    iget v4, v4, Lres;->b:I

    iget-object v5, v5, Lme40;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    iget-object v3, v0, Lwes;->H0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lwes;->I0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3

    iget-object v0, v0, Lwes;->J0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lwes;->K0:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lxl3;->e:Ljava/util/List;

    return-void
.end method
