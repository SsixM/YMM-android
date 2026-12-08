.class public final Laa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Laa;->a:I

    iput-object p2, p0, Laa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg64;Lr5b;)V
    .locals 0

    const/16 p2, 0x4602

    nop

    const/16 p2, 0x72c3

    const/16 p2, 0x11

    iput p2, p0, Laa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Laa;->a:I

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Laa;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lpe1;

    iget-object v0, v11, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Lne1;

    new-instance v1, Lmie;

    const-string v2, "error"

    const-string v5, "Not Found"

    invoke-direct {v1, v3, v4, v2, v5}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lne1;->onError(Lmie;)V

    return-void

    :pswitch_0
    check-cast v11, Lbvk;

    invoke-interface {v11}, Lbvk;->l()V

    return-void

    :pswitch_1
    check-cast v11, Lx7j;

    iget-object v1, v11, Lx7j;->c:Lmcx;

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v11, Lx7j;->B:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v5, v3, v12

    if-nez v5, :cond_0

    :goto_0
    move-wide/from16 v18, v6

    goto :goto_1

    :cond_0
    sub-long v6, v1, v3

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v3

    iget-object v4, v11, Lx7j;->A:Landroid/graphics/Rect;

    if-nez v4, :cond_1

    const v4, 0x4f7a5dda

    add-int/lit8 v4, v4, 0x74

    neg-int v4, v4

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v11, Lx7j;->A:Landroid/graphics/Rect;

    :cond_1
    iget-object v4, v11, Lx7j;->c:Lmcx;

    iget-object v4, v4, Lmcx;->a:Landroid/view/View;

    iget-object v5, v11, Lx7j;->A:Landroid/graphics/Rect;

    invoke-virtual {v3, v5, v4}, Lybx;->w(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3}, Lybx;->x()Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v11, Lx7j;->j:F

    iget v5, v11, Lx7j;->h:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, v11, Lx7j;->A:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    sub-int v5, v4, v5

    iget-object v6, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v11, Lx7j;->h:F

    cmpg-float v7, v6, v8

    if-gez v7, :cond_2

    if-gez v5, :cond_2

    :goto_2
    move/from16 v17, v5

    goto :goto_3

    :cond_2
    cmpl-float v5, v6, v8

    if-lez v5, :cond_3

    iget-object v5, v11, Lx7j;->c:Lmcx;

    iget-object v5, v5, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v11, Lx7j;->A:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v4

    iget-object v4, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v6, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v5, v4

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v17, v10

    :goto_3
    invoke-virtual {v3}, Lybx;->y()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v11, Lx7j;->k:F

    iget v4, v11, Lx7j;->i:F

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v11, Lx7j;->A:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int v4, v3, v4

    iget-object v5, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v11, Lx7j;->i:F

    cmpg-float v6, v5, v8

    if-gez v6, :cond_4

    if-gez v4, :cond_4

    :goto_4
    move v10, v4

    goto :goto_5

    :cond_4
    cmpl-float v4, v5, v8

    if-lez v4, :cond_5

    iget-object v4, v11, Lx7j;->c:Lmcx;

    iget-object v4, v4, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v11, Lx7j;->A:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v3

    iget-object v3, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v5, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    if-lez v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v17, :cond_6

    iget-object v14, v11, Lx7j;->m:Lqrw;

    iget-object v15, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v11, Lx7j;->c:Lmcx;

    iget-object v3, v3, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v16

    iget-object v3, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v14 .. v19}, Lqrw;->l(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v17

    :cond_6
    move/from16 v3, v17

    if-eqz v10, :cond_7

    iget-object v14, v11, Lx7j;->m:Lqrw;

    iget-object v15, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v11, Lx7j;->c:Lmcx;

    iget-object v4, v4, Lmcx;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-object v4, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move/from16 v17, v10

    invoke-virtual/range {v14 .. v19}, Lqrw;->l(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v10

    goto :goto_6

    :cond_7
    move/from16 v17, v10

    :goto_6
    if-nez v3, :cond_9

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    iput-wide v12, v11, Lx7j;->B:J

    goto :goto_8

    :cond_9
    :goto_7
    iget-wide v4, v11, Lx7j;->B:J

    cmp-long v4, v4, v12

    if-nez v4, :cond_a

    iput-wide v1, v11, Lx7j;->B:J

    :cond_a
    iget-object v1, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v1, v11, Lx7j;->c:Lmcx;

    if-eqz v1, :cond_b

    invoke-virtual {v11, v1}, Lx7j;->p(Lmcx;)V

    :cond_b
    iget-object v1, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v11, Lx7j;->s:Laa;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v11, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_c
    :goto_8
    return-void

    :pswitch_2
    check-cast v11, Lo9c;

    iget-object v0, v11, Lo9c;->c:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v1, v0, Lvzi;->q:Lf3m;

    iput-object v2, v0, Lvzi;->p:Lzk20;

    iput-object v2, v0, Lvzi;->q:Lf3m;

    sget-object v0, Lpu10;->o:Lpu10;

    const-string v2, "InternalSubchannel closed transport due to address change"

    invoke-virtual {v0, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-interface {v1, v0}, Lf3m;->b(Lpu10;)V

    return-void

    :pswitch_3
    check-cast v11, Lelh;

    invoke-virtual {v11}, Lelh;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v11, Landroidx/fragment/app/h;

    iget-object v0, v11, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11}, Landroidx/fragment/app/h;->e()V

    :cond_d
    return-void

    :pswitch_5
    check-cast v11, Landroidx/fragment/app/Fragment;

    invoke-virtual {v11, v10}, Landroidx/fragment/app/Fragment;->callStartTransitionListener(Z)V

    return-void

    :pswitch_6
    check-cast v11, Le9g;

    iget-object v0, v11, Le9g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Running %d scheduled tasks."

    invoke-static {v2, v1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_9

    :cond_e
    return-void

    :pswitch_7
    check-cast v11, Lzrf;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "FingerprintFragment"

    const-string v1, "Not resetting the dialog. Context is null."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_f
    iget-object v1, v11, Lzrf;->i:Lf74;

    invoke-virtual {v1, v9}, Lf74;->t(I)V

    iget-object v1, v11, Lzrf;->i:Lf74;

    const v2, 0x7f1406e6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf74;->s(Ljava/lang/CharSequence;)V

    :goto_a
    return-void

    :pswitch_8
    check-cast v11, Lwgf;

    iget-object v0, v11, Lwgf;->z:Landroid/animation/ValueAnimator;

    iget v1, v11, Lwgf;->A:I

    if-eq v1, v9, :cond_10

    if-eq v1, v5, :cond_11

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_11
    const/4 v1, 0x3

    iput v1, v11, Lwgf;->A:I

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v2, v5, [F

    aput v1, v2, v10

    aput v8, v2, v9

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_b
    return-void

    :pswitch_9
    check-cast v11, Lsqd;

    iput-object v2, v11, Lsqd;->l:Laa;

    invoke-virtual {v11}, Lsqd;->drawableStateChanged()V

    return-void

    :pswitch_a
    check-cast v11, Ltp10;

    invoke-virtual {v11, v9}, Ltp10;->b(Z)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_b
    check-cast v11, Lg64;

    iget-object v0, v11, Lg64;->b:Lf64;

    invoke-virtual {v0}, Lf64;->a()Le64;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    return-void

    :pswitch_c
    check-cast v11, Landroidx/fragment/app/i;

    invoke-static {v11}, Landroidx/fragment/app/i;->access$100(Landroidx/fragment/app/i;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    invoke-static {v11}, Landroidx/fragment/app/i;->access$000(Landroidx/fragment/app/i;)Landroid/app/Dialog;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_d
    check-cast v11, Lqja;

    iget-object v0, v11, Lqja;->b:Ljava/lang/Object;

    check-cast v0, Lb46;

    invoke-interface {v0}, Ls220;->onReady()V

    return-void

    :pswitch_e
    check-cast v11, Lkja;

    iget-object v0, v11, Lkja;->y:Lt2z;

    invoke-virtual {v0}, Lt2z;->g0()V

    return-void

    :pswitch_f
    :try_start_0
    check-cast v11, Lvl8;

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    const-string v1, "context timed out"

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lvl8;->v(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    sget-object v1, Ldm8;->d:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "Cancel threw an exception, which should not happen"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void

    :pswitch_10
    check-cast v11, Ld45;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11}, Ld45;->v()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {v11, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_12
    return-void

    :pswitch_11
    check-cast v11, Lkk2;

    iget-object v0, v11, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Lqe1;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sget-wide v3, Lqe1;->p:J

    const-wide/16 v5, 0x3a98

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_13

    const-string v1, "Channel"

    const-string v2, "Ping not received in 15000 ms"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lqe1;->j:Lg4w;

    invoke-virtual {v0}, Lg4w;->close()V

    goto :goto_d

    :cond_13
    iget-object v1, v0, Lqe1;->d:Lx05;

    invoke-virtual {v1}, Lx05;->A()Lx26;

    move-result-object v1

    iget-object v1, v1, Lx26;->a:Ljava/lang/String;

    const-string v2, "pong"

    const-string v3, "channel.ping"

    invoke-virtual {v0, v2, v1, v3}, Lqe1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    :goto_d
    return-void

    :pswitch_12
    check-cast v11, Lxq4;

    invoke-virtual {v11}, Lxq4;->end()V

    return-void

    :pswitch_13
    check-cast v11, Lfk4;

    iput-boolean v10, v11, Lfk4;->b:Z

    iget-object v0, v11, Lfk4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w0:Lw260;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lw260;->g()Z

    move-result v1

    if-eqz v1, :cond_14

    iget v0, v11, Lfk4;->c:I

    invoke-virtual {v11, v0}, Lfk4;->c(I)V

    goto :goto_e

    :cond_14
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-ne v1, v5, :cond_15

    iget v1, v11, Lfk4;->c:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V(I)V

    :cond_15
    :goto_e
    return-void

    :pswitch_14
    check-cast v11, Lx64;

    iget-object v0, v11, Lx64;->h:Lf74;

    iget-object v1, v0, Lf74;->l:Lxez;

    if-nez v1, :cond_16

    new-instance v1, Lc74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf74;->l:Lxez;

    :cond_16
    iget-object v0, v0, Lf74;->l:Lxez;

    invoke-virtual {v0}, Lxez;->w()V

    return-void

    :pswitch_15
    check-cast v11, Ldpk;

    iget-object v1, v11, Ldpk;->c:Lsqd;

    iget-object v2, v11, Ldpk;->a:Lp13;

    iget-boolean v5, v11, Ldpk;->o:Z

    if-nez v5, :cond_17

    goto/16 :goto_10

    :cond_17
    iget-boolean v5, v11, Ldpk;->m:Z

    if-eqz v5, :cond_18

    iput-boolean v10, v11, Ldpk;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v8

    iput-wide v8, v2, Lp13;->e:J

    iput-wide v3, v2, Lp13;->g:J

    iput-wide v8, v2, Lp13;->f:J

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v2, Lp13;->h:F

    :cond_18
    iget-wide v3, v2, Lp13;->g:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_19

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v8, v2, Lp13;->g:J

    iget v5, v2, Lp13;->i:I

    int-to-long v12, v5

    add-long/2addr v8, v12

    cmp-long v3, v3, v8

    if-lez v3, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v11}, Ldpk;->e()Z

    move-result v3

    if-nez v3, :cond_1a

    :goto_f
    iput-boolean v10, v11, Ldpk;->o:Z

    goto :goto_10

    :cond_1a
    iget-boolean v3, v11, Ldpk;->n:Z

    if-eqz v3, :cond_1b

    iput-boolean v10, v11, Ldpk;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-wide v14, v12

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsqd;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_1b
    iget-wide v3, v2, Lp13;->f:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_1c

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lp13;->a(J)F

    move-result v5

    const/high16 v6, -0x3f800000    # -4.0f

    mul-float/2addr v6, v5

    mul-float/2addr v6, v5

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    iget-wide v6, v2, Lp13;->f:J

    sub-long v6, v3, v6

    iput-wide v3, v2, Lp13;->f:J

    long-to-float v3, v6

    mul-float/2addr v3, v5

    iget v2, v2, Lp13;->d:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget-object v3, v11, Ldpk;->q:Lsqd;

    invoke-virtual {v3, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_1c
    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-static {v0}, Lwcy;->w(Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_16
    check-cast v11, Lth2;

    iget-object v1, v11, Lth2;->d:Lcqp;

    :try_start_1
    iget-object v0, v11, Lth2;->i:Lbi2;

    if-eqz v0, :cond_1d

    iget-object v2, v11, Lth2;->b:Lbq4;

    iget-wide v3, v2, Lbq4;->b:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_1d

    invoke-virtual {v0, v2, v3, v4}, Lbi2;->b1(Lbq4;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lcqp;->o(Ljava/lang/Exception;)V

    :cond_1d
    :goto_11
    :try_start_2
    iget-object v0, v11, Lth2;->i:Lbi2;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lbi2;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Lcqp;->o(Ljava/lang/Exception;)V

    :cond_1e
    :goto_12
    :try_start_3
    iget-object v0, v11, Lth2;->j:Ljava/net/Socket;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, Lcqp;->o(Ljava/lang/Exception;)V

    :cond_1f
    :goto_13
    return-void

    :pswitch_17
    :try_start_4
    check-cast v11, Lco00;

    invoke-virtual {v11}, Lco00;->d0()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_14

    :catch_3
    const-string v0, "NIO"

    const-string v1, "Selector Exception? L Preview?"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    return-void

    :pswitch_18
    check-cast v11, Lhh2;

    iget-object v0, v11, Lhh2;->k:Ltt80;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ltt80;->j()V

    :cond_20
    return-void

    :pswitch_19
    check-cast v11, Lbh2;

    invoke-virtual {v11}, Lbh2;->n()V

    return-void

    :pswitch_1a
    check-cast v11, Lh91;

    iget-object v1, v11, Lh91;->w:Landroid/widget/PopupWindow;

    iget-object v2, v11, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v3, 0x37

    invoke-virtual {v1, v2, v3, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v11, Lh91;->y:Lo560;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lo560;->b()V

    :cond_21
    iget-boolean v1, v11, Lh91;->A:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_22

    iget-object v1, v11, Lh91;->B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v11, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v11, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo560;->a(F)V

    iput-object v1, v11, Lh91;->y:Lo560;

    new-instance v2, Lx81;

    invoke-direct {v2, v10, v0}, Lx81;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lo560;->d(Lq560;)V

    goto :goto_15

    :cond_22
    iget-object v0, v11, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v11, Lh91;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_15
    return-void

    :pswitch_1b
    move-object v0, v11

    check-cast v0, Lx05;

    :goto_16
    :try_start_5
    iget-object v1, v0, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lsm;

    invoke-virtual {v0, v1}, Lx05;->s(Lsm;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_16

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_16

    :pswitch_1c
    check-cast v11, Lypp;

    :try_start_6
    invoke-static {}, Lx1r;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lypp;->a:Lmxm;

    invoke-virtual {v1}, Lmxm;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_17

    :cond_23
    iget-wide v2, v1, Lmxm;->m:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lmxm;->m:J

    invoke-virtual {v1}, Lmxm;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_17
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_1b

    :goto_18
    move-object v1, v0

    goto :goto_19

    :catchall_2
    move-exception v0

    goto :goto_18

    :goto_19
    :try_start_9
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1a

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_1b
    invoke-virtual {v11, v0}, Lypp;->f(Ljava/lang/Throwable;)V

    :goto_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
