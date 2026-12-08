.class public final synthetic Lt1z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2z;


# direct methods
.method public synthetic constructor <init>(Lj2z;I)V
    .locals 0

    iput p2, p0, Lt1z;->a:I

    iput-object p1, p0, Lt1z;->b:Lj2z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lt1z;->a:I

    const/4 v1, 0x0

    const v2, 0x4920bef0    # 658415.0f

    mul-int/lit16 v2, v2, 0x1eb6

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x67

    const/4 v2, 0x1

    iget-object p0, p0, Lt1z;->b:Lj2z;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v2}, Lj2z;->k(Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v2, Le2z;

    invoke-direct {v2, p0, v0, v1}, Le2z;-><init>(Lj2z;Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhyo;

    invoke-direct {v0}, Lhyo;-><init>()V

    iget-object v3, p0, Lj2z;->u:Lf2z;

    invoke-interface {v3, v2}, Lf2z;->y(Z)Landroid/animation/AnimatorSet;

    move-result-object v4

    iget-object v5, p0, Lj2z;->r:Landroid/animation/AnimatorSet;

    if-nez v5, :cond_0

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v5}, Lj2z;->h(Landroid/animation/AnimatorSet;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v6, Ly31;->b:Lugf;

    invoke-static {v2, v6}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v2, [Landroid/animation/Animator;

    aput-object v5, v6, v1

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iget-object v5, v0, Lhyo;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Lf2z;->z(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi10;

    iget-object v4, v0, Lhyo;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ld2z;

    invoke-direct {v2, p0, v0, v1}, Ld2z;-><init>(Lj2z;Lhyo;I)V

    iget-object v1, v0, Lhyo;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhyo;->d()V

    iput-object v0, p0, Lj2z;->o:Lhyo;

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lj2z;->m()Landroid/animation/AnimatorSet;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
