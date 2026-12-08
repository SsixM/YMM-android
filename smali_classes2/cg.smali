.class public final Lcg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcg;->a:I

    iput-object p2, p0, Lcg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, Lcg;->a:I

    const-string v1, "GlobalMediaRouter"

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x65

    shl-int/lit8 v2, v2, 0x45

    const-string v2, "There is no currently selected dynamic group route."

    const-string v3, "route must not be null"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object p0, p0, Lcg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->v0:Lju30;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lju30;->b:Lsvm;

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lsvm;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->e:Landroid/graphics/drawable/AnimationDrawable;

    iget-object v1, p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->d:Landroid/graphics/drawable/AnimationDrawable;

    iget-boolean v2, p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Z

    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->h:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object v0, p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->i:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Lsnm;

    iget-object p1, p0, Lnnm;->u:Lhom;

    invoke-virtual {p0, p1}, Lsnm;->v(Lhom;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v4, p0, Lnnm;->u:Lhom;

    invoke-virtual {v4}, Lhom;->i()Z

    move-result v4

    iget-object v8, p0, Lsnm;->H:Ltnm;

    if-nez p1, :cond_7

    iget-object v9, v8, Ltnm;->m:Lvnm;

    iget-object v9, v9, Lvnm;->g:Ljom;

    iget-object v10, p0, Lnnm;->u:Lhom;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_6

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v3

    iget-object v9, v3, Liah;->e:Lynm;

    instance-of v9, v9, Lxnm;

    if-eqz v9, :cond_5

    iget-object v2, v3, Liah;->d:Lhom;

    invoke-virtual {v2, v10}, Lhom;->c(Lhom;)Ljlm;

    move-result-object v2

    iget-object v9, v3, Liah;->d:Lhom;

    iget-object v9, v9, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v2, :cond_4

    iget-object v2, v2, Ljlm;->b:Ljava/lang/Object;

    check-cast v2, Lwnm;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lwnm;->d:Z

    if-eqz v2, :cond_4

    iget-object v1, v3, Liah;->e:Lynm;

    check-cast v1, Lxnm;

    iget-object v2, v10, Lhom;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lxnm;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring attempt to add a non-groupable route to dynamic group : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v3}, Lmw6;->h(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    iget-object v9, v8, Ltnm;->m:Lvnm;

    iget-object v9, v9, Lvnm;->g:Ljom;

    iget-object v10, p0, Lnnm;->u:Lhom;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_16

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object v3

    iget-object v9, v3, Liah;->e:Lynm;

    instance-of v9, v9, Lxnm;

    if-eqz v9, :cond_15

    iget-object v2, v3, Liah;->d:Lhom;

    invoke-virtual {v2, v10}, Lhom;->c(Lhom;)Ljlm;

    move-result-object v2

    iget-object v9, v3, Liah;->d:Lhom;

    iget-object v9, v9, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v2, :cond_a

    iget-object v2, v2, Ljlm;->b:Ljava/lang/Object;

    check-cast v2, Lwnm;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lwnm;->c:Z

    if-eqz v2, :cond_a

    :cond_8
    iget-object v2, v3, Liah;->d:Lhom;

    iget-object v2, v2, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v7, :cond_9

    const-string v2, "Ignoring attempt to remove the last member route."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_9
    iget-object v1, v3, Liah;->e:Lynm;

    check-cast v1, Lxnm;

    iget-object v2, v10, Lhom;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lxnm;->n(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring attempt to remove a non-unselectable member route : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {p0, v0, v1}, Lsnm;->w(ZZ)V

    if-eqz v4, :cond_c

    iget-object v1, v8, Ltnm;->m:Lvnm;

    iget-object v1, v1, Lvnm;->j:Lhom;

    iget-object v1, v1, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lnnm;->u:Lhom;

    iget-object v2, v2, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhom;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, v0, :cond_b

    iget-object v4, v8, Ltnm;->m:Lvnm;

    iget-object v4, v4, Lvnm;->w:Ljava/util/HashMap;

    iget-object v3, v3, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnnm;

    instance-of v4, v3, Lsnm;

    if-eqz v4, :cond_b

    check-cast v3, Lsnm;

    invoke-virtual {v3, v0, v7}, Lsnm;->w(ZZ)V

    goto :goto_3

    :cond_c
    iget-object v1, v8, Ltnm;->m:Lvnm;

    iget-object p0, p0, Lnnm;->u:Lhom;

    iget-object v2, v1, Lvnm;->j:Lhom;

    iget-object v2, v2, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Lhom;->i()Z

    move-result v4

    const/4 v9, -0x1

    if-eqz v4, :cond_f

    iget-object p0, p0, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhom;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eq v4, v0, :cond_d

    if-nez p1, :cond_e

    move v4, v7

    goto :goto_5

    :cond_e
    move v4, v9

    :goto_5
    add-int/2addr v3, v4

    goto :goto_4

    :cond_f
    if-nez p1, :cond_10

    move v9, v7

    :cond_10
    add-int/2addr v3, v9

    :cond_11
    iget-boolean p0, v1, Lvnm;->z0:Z

    if-eqz p0, :cond_12

    iget-object p0, v1, Lvnm;->j:Lhom;

    iget-object p0, p0, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v7, :cond_12

    move p0, v7

    goto :goto_6

    :cond_12
    move p0, v6

    :goto_6
    iget-boolean p1, v1, Lvnm;->z0:Z

    if-eqz p1, :cond_13

    if-lt v3, v5, :cond_13

    goto :goto_7

    :cond_13
    move v7, v6

    :goto_7
    if-eq p0, v7, :cond_17

    iget-object p0, v1, Lvnm;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->S(I)Lmcx;

    move-result-object p0

    instance-of p1, p0, Lpnm;

    if-eqz p1, :cond_17

    check-cast p0, Lpnm;

    iget-object p1, p0, Lmcx;->a:Landroid/view/View;

    if-eqz v7, :cond_14

    iget v6, p0, Lpnm;->z:I

    :cond_14
    invoke-virtual {v8, p1, v6}, Ltnm;->u(Landroid/view/View;I)V

    goto :goto_8

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-static {v3}, Lmw6;->h(Ljava/lang/String;)V

    :cond_17
    :goto_8
    return-void

    :pswitch_2
    check-cast p0, Lonm;

    iget-object p1, p0, Lonm;->A:Ltnm;

    iget-object p1, p1, Ltnm;->m:Lvnm;

    iget-object p1, p1, Lvnm;->g:Ljom;

    iget-object v0, p0, Lonm;->z:Lhom;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1a

    invoke-static {}, Ljom;->b()V

    invoke-static {}, Ljom;->c()Liah;

    move-result-object p1

    iget-object v3, p1, Liah;->e:Lynm;

    instance-of v3, v3, Lxnm;

    if-eqz v3, :cond_19

    iget-object v2, p1, Liah;->d:Lhom;

    invoke-virtual {v2, v0}, Lhom;->c(Lhom;)Ljlm;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Ljlm;->b:Ljava/lang/Object;

    check-cast v2, Lwnm;

    if-eqz v2, :cond_18

    iget-boolean v2, v2, Lwnm;->e:Z

    if-eqz v2, :cond_18

    iget-object p1, p1, Liah;->e:Lynm;

    check-cast p1, Lxnm;

    iget-object v0, v0, Lhom;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxnm;->o(Ljava/util/List;)V

    goto :goto_9

    :cond_18
    const-string p1, "Ignoring attempt to transfer to a non-transferable route."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    iget-object p1, p0, Lonm;->v:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lonm;->w:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_19
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    invoke-static {v3}, Lmw6;->h(Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_3
    check-cast p0, Lnnm;

    iget-object v0, p0, Lnnm;->x:Lvnm;

    iget-object v1, v0, Lvnm;->x:Lhom;

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lvnm;->s:Lki2;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1b
    iget-object v1, p0, Lnnm;->u:Lhom;

    iput-object v1, v0, Lvnm;->x:Lhom;

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    if-nez p1, :cond_1c

    goto :goto_b

    :cond_1c
    iget-object p1, v0, Lvnm;->y:Ljava/util/HashMap;

    iget-object v2, p0, Lnnm;->u:Lhom;

    iget-object v2, v2, Lhom;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1d

    move v6, v7

    goto :goto_b

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v7, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    move v6, p1

    :goto_b
    invoke-virtual {p0, v1}, Lnnm;->u(Z)V

    iget-object p1, p0, Lnnm;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    invoke-virtual {p1, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p0, p0, Lnnm;->u:Lhom;

    invoke-virtual {p0, v6}, Lhom;->n(I)V

    iget-object p0, v0, Lvnm;->s:Lki2;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_4
    check-cast p0, Lknm;

    invoke-virtual {p0}, Lj91;->dismiss()V

    return-void

    :pswitch_5
    check-cast p0, Lcom/google/android/material/datepicker/k;

    iget p1, p0, Lcom/google/android/material/datepicker/k;->m:I

    if-ne p1, v5, :cond_1e

    invoke-virtual {p0, v7}, Lcom/google/android/material/datepicker/k;->n(I)V

    goto :goto_c

    :cond_1e
    if-ne p1, v7, :cond_1f

    invoke-virtual {p0, v5}, Lcom/google/android/material/datepicker/k;->n(I)V

    :cond_1f
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/k;->o(Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p0, Lpk4;

    iget-boolean p1, p0, Lpk4;->l:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_21

    iget-boolean p1, p0, Lpk4;->n:Z

    if-nez p1, :cond_20

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lpk4;->m:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v7, p0, Lpk4;->n:Z

    :cond_20
    iget-boolean p1, p0, Lpk4;->m:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lpk4;->cancel()V

    :cond_21
    return-void

    :pswitch_7
    check-cast p0, Lte0;

    iget-object v0, p0, Lte0;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_22

    iget-object v0, p0, Lte0;->k:Landroid/os/Message;

    if-eqz v0, :cond_22

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    goto :goto_d

    :cond_22
    iget-object v0, p0, Lte0;->l:Landroid/widget/Button;

    if-ne p1, v0, :cond_23

    iget-object v0, p0, Lte0;->n:Landroid/os/Message;

    if-eqz v0, :cond_23

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    goto :goto_d

    :cond_23
    iget-object v0, p0, Lte0;->o:Landroid/widget/Button;

    if-ne p1, v0, :cond_24

    iget-object p1, p0, Lte0;->q:Landroid/os/Message;

    if-eqz p1, :cond_24

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    :cond_24
    :goto_d
    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    :cond_25
    iget-object p1, p0, Lte0;->E:Lre0;

    iget-object p0, p0, Lte0;->b:Lve0;

    invoke-virtual {p1, v7, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_8
    check-cast p0, Lpj;

    invoke-virtual {p0}, Lpj;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
