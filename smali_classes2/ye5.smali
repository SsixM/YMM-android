.class public final synthetic Lye5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lye5;->a:I

    iput-object p2, p0, Lye5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, Lye5;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lye5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltk60;

    sub-int p2, p9, p7

    sub-int p3, p5, p3

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Ltk60;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Ltk60;->d:F

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Ltk60;->d:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-interface {p2, p3, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lzfw;

    iget-object p1, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lzfw;->p:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lzfw;->a:Lh2y;

    invoke-virtual {p1}, Lh2y;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget p2, p0, Lzfw;->m:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzfw;->g()V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lwfw;

    invoke-virtual {p0}, Lwfw;->b()Z

    return-void

    :pswitch_2
    check-cast p0, Lbfs;

    iget-object p3, p0, Lbfs;->a:Lwes;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr v4, p3

    iget-object p3, p0, Lbfs;->c:Landroid/view/ViewGroup;

    invoke-static {p3}, Lbfs;->c(Landroid/view/View;)I

    move-result v5

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v6

    goto :goto_1

    :cond_3
    move v7, v1

    :goto_1
    sub-int/2addr v5, v7

    if-nez p3, :cond_4

    move v6, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v7

    add-int/2addr v6, v8

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, v7

    goto :goto_3

    :cond_6
    move p3, v1

    :goto_3
    sub-int/2addr v6, p3

    iget-object p3, p0, Lbfs;->i:Landroid/view/ViewGroup;

    invoke-static {p3}, Lbfs;->c(Landroid/view/View;)I

    move-result p3

    iget-object v7, p0, Lbfs;->k:Landroid/view/View;

    invoke-static {v7}, Lbfs;->c(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, p3

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v5, p0, Lbfs;->d:Landroid/view/ViewGroup;

    if-nez v5, :cond_7

    move v7, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_8

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v5

    add-int/2addr v7, v8

    :cond_8
    :goto_4
    mul-int/2addr v7, v2

    add-int/2addr v7, v6

    if-le v0, p3, :cond_a

    if-gt v4, v7, :cond_9

    goto :goto_5

    :cond_9
    move p3, v1

    goto :goto_6

    :cond_a
    :goto_5
    move p3, v3

    :goto_6
    iget-boolean v0, p0, Lbfs;->A:Z

    if-eq v0, p3, :cond_b

    iput-boolean p3, p0, Lbfs;->A:Z

    new-instance p3, Lxes;

    invoke-direct {p3, p0, v3}, Lxes;-><init>(Lbfs;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    sub-int p2, p4, p2

    sub-int p3, p8, p6

    if-eq p2, p3, :cond_c

    move v1, v3

    :cond_c
    iget-boolean p2, p0, Lbfs;->A:Z

    if-nez p2, :cond_d

    if-eqz v1, :cond_d

    new-instance p2, Lxes;

    invoke-direct {p2, p0, v2}, Lxes;-><init>(Lbfs;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void

    :pswitch_3
    check-cast p0, Lwes;

    iget v0, p0, Lwes;->l:I

    iget-object v1, p0, Lwes;->k:Landroid/widget/PopupWindow;

    sub-int p2, p4, p2

    sub-int p3, p5, p3

    sub-int v2, p8, p6

    sub-int v3, p9, p7

    if-ne p2, v2, :cond_e

    if-eq p3, v3, :cond_f

    :cond_e
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lwes;->p()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p2

    sub-int/2addr p0, p2

    sub-int/2addr p0, v0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    neg-int p2, p2

    sub-int/2addr p2, v0

    const/4 p3, -0x1

    const/4 v0, -0x1

    move p4, p0

    move p5, p2

    move/from16 p6, p3

    move/from16 p7, v0

    move-object p2, v1

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_f
    return-void

    :pswitch_4
    check-cast p0, Lpxh;

    sub-int p1, p9, p7

    sub-int p2, p5, p3

    if-eq p1, p2, :cond_14

    const p1, 0x2add949f

    sget-object p1, Lkuj;->a:Lfb9;

    iget-object p2, p0, Lpxh;->e:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p3, 0x42d40000    # 106.0f

    invoke-static {v3, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iget-boolean p3, p0, Lpxh;->E:Z

    if-eqz p3, :cond_10

    const/16 p3, 0xaa

    goto :goto_7

    :cond_10
    const/16 p3, 0x82

    :goto_7
    invoke-static {p2, p3}, Ls0s;->G(Landroid/content/Context;I)I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, p0, Lpxh;->i:Landroid/view/View;

    const/4 p3, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_11
    if-eqz p3, :cond_13

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_12
    const-string p1, "parent container not a View!"

    invoke-static {v2, p3, p1, p3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_8
    sub-int/2addr p2, v1

    iput p2, p0, Lpxh;->z:I

    invoke-virtual {p0}, Lpxh;->p()V

    :cond_14
    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetFragment;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetFragment;->$r8$lambda$GSEOJfQ0WXQCw21jm2pmX0-JVQ4(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetFragment;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    sub-int p2, p4, p2

    sub-int v0, p8, p6

    if-ne p2, v0, :cond_15

    sub-int p2, p5, p3

    sub-int p3, p9, p7

    if-eq p2, p3, :cond_16

    :cond_15
    new-instance p2, Lqy0;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
