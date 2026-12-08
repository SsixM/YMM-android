.class public final synthetic Ltoc;
.super Ljava/lang/Object;

# interfaces
.implements Lm9c;


# instance fields
.field public final synthetic a:Lbv30;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lxoc;

.field public final synthetic d:Lr5b;

.field public final synthetic e:Looc;

.field public final synthetic f:Lroc;

.field public final synthetic g:Ls91;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lc9f;

.field public final synthetic j:Z

.field public final synthetic k:Lwdx;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Ld64;

.field public final synthetic n:Lv5b;


# direct methods
.method public synthetic constructor <init>(Lbv30;Landroid/view/View;Lxoc;Lr5b;Looc;ZLroc;Ls91;Landroid/view/View;Lc9f;ZLwdx;Landroid/view/View;Ld64;Lv5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoc;->a:Lbv30;

    iput-object p2, p0, Ltoc;->b:Landroid/view/View;

    iput-object p3, p0, Ltoc;->c:Lxoc;

    iput-object p4, p0, Ltoc;->d:Lr5b;

    iput-object p5, p0, Ltoc;->e:Looc;

    iput-object p7, p0, Ltoc;->f:Lroc;

    iput-object p8, p0, Ltoc;->g:Ls91;

    iput-object p9, p0, Ltoc;->h:Landroid/view/View;

    iput-object p10, p0, Ltoc;->i:Lc9f;

    iput-boolean p11, p0, Ltoc;->j:Z

    iput-object p12, p0, Ltoc;->k:Lwdx;

    iput-object p13, p0, Ltoc;->l:Landroid/view/View;

    iput-object p14, p0, Ltoc;->m:Ld64;

    iput-object p15, p0, Ltoc;->n:Lv5b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, Ltoc;->c:Lxoc;

    iget-object v4, v0, Ltoc;->e:Looc;

    if-nez p1, :cond_8

    iget-object v1, v0, Ltoc;->a:Lbv30;

    iget-boolean v1, v1, Lbv30;->g:Z

    if-nez v1, :cond_8

    iget-object v3, v0, Ltoc;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, Lxoc;->c:Lyie;

    iget-object v10, v0, Ltoc;->f:Lroc;

    invoke-static {v10}, Lx1s;->K(Landroid/view/View;)Z

    move-result v2

    iget-object v5, v0, Ltoc;->d:Lr5b;

    iget-object v9, v0, Ltoc;->g:Ls91;

    move v7, v2

    iget-object v2, v0, Ltoc;->h:Landroid/view/View;

    iget-object v8, v0, Ltoc;->i:Lc9f;

    move v11, v7

    iget-boolean v7, v0, Ltoc;->j:Z

    iget-object v12, v0, Ltoc;->k:Lwdx;

    move v13, v11

    iget-object v11, v0, Ltoc;->l:Landroid/view/View;

    iget-object v14, v0, Ltoc;->m:Ld64;

    iget-object v0, v0, Ltoc;->n:Lv5b;

    const/16 p0, 0x1

    if-eqz v13, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v13

    if-nez v13, :cond_5

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v13}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-static {v2, v3, v4, v8}, Lp89;->C(Landroid/view/View;Landroid/view/View;Looc;Lc9f;)Landroid/graphics/Point;

    move-result-object v15

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v2

    move-object/from16 v17, v3

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v3

    move-object/from16 v18, v4

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v5}, Lr5b;->getDataTag()Laqb;

    move-result-object v4

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v19}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v4

    new-instance v5, Ljava/lang/Throwable;

    move/from16 v20, v7

    const-string v7, "Tooltip width > screen size, width was changed"

    invoke-direct {v5, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lxie;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v19, v5

    move/from16 v20, v7

    :goto_0
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual/range {v19 .. v19}, Lr5b;->getDataTag()Laqb;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object v1

    new-instance v4, Ljava/lang/Throwable;

    const-string v5, "Tooltip height > screen size, height was changed"

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v20, :cond_3

    iget-boolean v1, v12, Lwdx;->a:Z

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/Point;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x6c

    new-instance v1, Landroid/graphics/Point;

    iget v5, v13, Landroid/graphics/Rect;->left:I

    iget v7, v13, Landroid/graphics/Rect;->top:I

    invoke-direct {v1, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    const/4 v5, -0x1

    invoke-virtual {v9, v4, v4, v5, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    iget v4, v15, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v5

    iget v5, v15, Landroid/graphics/Point;->y:I

    iget v7, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v7

    invoke-virtual {v10}, Lroc;->getTooltipView()Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4, v5, v2, v3}, Lroc;->f(Landroid/view/View;IIII)Lkotlin/Unit;

    if-eqz v11, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/Point;

    const/4 v4, 0x0

    aget v5, v2, v4

    aget v2, v2, p0

    invoke-direct {v3, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v4, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v4

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v10}, Lroc;->getBringToTopView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2, v3, v1, v4}, Lroc;->f(Landroid/view/View;IIII)Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget v1, v15, Landroid/graphics/Point;->x:I

    iget v4, v15, Landroid/graphics/Point;->y:I

    invoke-virtual {v9, v1, v4, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_4
    :goto_2
    iget-object v1, v6, Lxoc;->a:Llwc;

    iget-object v2, v14, Ld64;->a:Lr5b;

    iget-object v3, v14, Ld64;->b:Lc9f;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v0}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    iget-object v2, v14, Ld64;->a:Lr5b;

    invoke-static {v1, v2, v3, v10, v0}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    move-object v5, v8

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v7

    move-object v13, v0

    new-instance v0, Lwoc;

    move-object v5, v8

    move-object v8, v12

    move-object v12, v14

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move/from16 v7, v20

    invoke-direct/range {v0 .. v13}, Lwoc;-><init>(Lr5b;Landroid/view/View;Landroid/view/View;Looc;Lc9f;Lxoc;ZLwdx;Ls91;Lroc;Landroid/view/View;Ld64;Lv5b;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v9, v3, v0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v10}, Lroc;->getSubstrateView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v4, Looc;->a:Ligb;

    iget-object v7, v4, Looc;->k:Lw8f;

    invoke-virtual {v7, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnoc;

    move/from16 v8, p0

    invoke-static {v3, v7, v5, v2, v8}, Lj89;->D(Ligb;Lnoc;Lc9f;Landroid/view/View;Z)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-static {v8}, Lj89;->B(Z)Landroid/view/animation/AlphaAnimation;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    iget-object v0, v6, Lxoc;->e:Lhc;

    invoke-static {v2, v0}, Lp89;->T(Landroid/view/View;Lhc;)V

    iget-object v0, v4, Looc;->g:Lw8f;

    invoke-virtual {v0, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_7

    iget-object v0, v6, Lxoc;->g:Landroid/os/Handler;

    iget-object v2, v4, Looc;->g:Lw8f;

    invoke-virtual {v2, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v5, Lo9c;

    invoke-direct {v5, v6, v4, v1}, Lo9c;-><init>(Lxoc;Looc;Lr5b;)V

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v6, Lxoc;->f:Ljava/util/LinkedHashMap;

    iget-object v1, v4, Looc;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
