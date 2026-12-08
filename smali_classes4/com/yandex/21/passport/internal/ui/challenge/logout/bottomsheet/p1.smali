.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;
.super Lj6;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Lukk;

.field public final h:Lukk;

.field public final i:Lcom/yandex/21/passport/common/ui/view/g;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lukk;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const/16 v0, 0xd

    invoke-direct {v1, v6, v0}, Lj6;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(I)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(I)V

    new-instance v8, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const/4 v5, 0x5

    invoke-direct {v8, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(I)V

    new-instance v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const/4 v5, 0x6

    invoke-direct {v9, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(I)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;)V

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5, v12, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v12, v1, Lwzj;

    if-eqz v12, :cond_0

    move-object v13, v1

    check-cast v13, Lwzj;

    invoke-interface {v13, v5}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->d:Landroid/widget/TextView;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/o1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v12, :cond_1

    move-object v5, v1

    check-cast v5, Lwzj;

    invoke-interface {v5, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->e:Landroid/view/View;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v12, :cond_2

    move-object v5, v1

    check-cast v5, Lwzj;

    invoke-interface {v5, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_2
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f060771

    invoke-static {v2, v5}, Lyv0;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->f:Landroid/widget/TextView;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v12, :cond_3

    move-object v5, v1

    check-cast v5, Lwzj;

    invoke-interface {v5, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_3
    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f080637

    const v14, 0x7f060775

    invoke-static {v5, v13, v14}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->M(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v13, 0x7f060771

    invoke-static {v5, v13}, Lyv0;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    new-instance v13, Lukk;

    invoke-direct {v13, v5, v10, v10}, Lukk;-><init>(Landroid/content/Context;II)V

    if-eqz v12, :cond_4

    move-object v5, v1

    check-cast v5, Lwzj;

    invoke-interface {v5, v13}, Lwzj;->j(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x11

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v14, v13, Lukk;->a:Lxzj;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0}, Lxzj;->j(Landroid/view/View;)V

    const/4 v15, -0x2

    invoke-virtual {v13, v15, v15}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v15, 0x1a

    invoke-direct {v0, v15}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-virtual {v14, v2, v0}, Lxzj;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    iput-object v13, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->g:Lukk;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lukk;

    invoke-direct {v2, v0, v10, v10}, Lukk;-><init>(Landroid/content/Context;II)V

    if-eqz v12, :cond_5

    move-object v0, v1

    check-cast v0, Lwzj;

    invoke-interface {v0, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41c00000    # 24.0f

    mul-float/2addr v5, v13

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v15

    move/from16 v17, v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v2, v5, v14, v15, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v17, v0

    float-to-int v0, v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v2, v5, v13, v0, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->h:Lukk;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/yandex/21/passport/common/ui/view/g;

    invoke-direct {v5, v0, v10, v10}, Lcom/yandex/21/passport/common/ui/view/g;-><init>(Landroid/content/Context;II)V

    if-eqz v12, :cond_6

    move-object v0, v1

    check-cast v0, Lwzj;

    invoke-interface {v0, v5}, Lwzj;->j(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v5, v7}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    iget-object v0, v5, Lcom/yandex/21/passport/common/ui/view/g;->a:Lxzj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lxzj;->j(Landroid/view/View;)V

    const/4 v13, -0x2

    invoke-virtual {v0, v13, v13}, Lxzj;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v13, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x42000000    # 32.0f

    mul-float/2addr v15, v13

    float-to-int v13, v15

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->i:Lcom/yandex/21/passport/common/ui/view/g;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v12, :cond_7

    move-object v2, v1

    check-cast v2, Lwzj;

    invoke-interface {v2, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_7
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->j:Landroid/widget/TextView;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v12, :cond_8

    move-object v5, v1

    check-cast v5, Lwzj;

    invoke-interface {v5, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_8
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->k:Landroid/widget/TextView;

    const/4 v5, 0x6

    add-int/lit8 v5, v5, 0x75

    sget-object v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v5, v13, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v12, :cond_9

    move-object v13, v1

    check-cast v13, Lwzj;

    invoke-interface {v13, v5}, Lwzj;->j(Landroid/view/View;)V

    :cond_9
    move-object v13, v5

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v3, v13}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    iput-object v13, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->l:Landroid/widget/TextView;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v12, :cond_a

    move-object v5, v1

    check-cast v5, Lwzj;

    invoke-interface {v5, v3}, Lwzj;->j(Landroid/view/View;)V

    :cond_a
    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    invoke-virtual {v4, v15}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    iput-object v15, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->m:Landroid/widget/TextView;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lukk;

    invoke-direct {v4, v3, v10, v10}, Lukk;-><init>(Landroid/content/Context;II)V

    if-eqz v12, :cond_b

    move-object v3, v1

    check-cast v3, Lwzj;

    invoke-interface {v3, v4}, Lwzj;->j(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v3, 0x7f0a06ea

    invoke-virtual {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->N(Landroid/widget/TextView;Landroid/widget/TextView;I)Lukk;

    move-result-object v2

    new-instance v0, Lh9m;

    const/4 v5, 0x2

    move-object v3, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lh9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->O(Landroid/view/View;Z)V

    iget-object v7, v3, Lukk;->a:Lxzj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lxzj;->j(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-virtual {v3, v0, v0}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v14, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const v2, 0x7f0a06e9

    invoke-virtual {v1, v13, v15, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->N(Landroid/widget/TextView;Landroid/widget/TextView;I)Lukk;

    move-result-object v2

    move/from16 v16, v0

    new-instance v0, Lh9m;

    move/from16 v13, v16

    invoke-direct/range {v0 .. v5}, Lh9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, Lxzj;->j(Landroid/view/View;)V

    invoke-virtual {v3, v13, v13}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v14, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput-object v3, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->n:Lukk;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v12, :cond_c

    move-object v2, v1

    check-cast v2, Lwzj;

    invoke-interface {v2, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_c
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->o:Landroid/widget/TextView;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n1;

    invoke-static {v6, v10}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v11, v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v12, :cond_d

    move-object v2, v1

    check-cast v2, Lwzj;

    invoke-interface {v2, v0}, Lwzj;->j(Landroid/view/View;)V

    :cond_d
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->p:Landroid/widget/TextView;

    return-void
.end method

.method public static L(Landroid/view/View;)Z
    .locals 5

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Landroid/view/ViewGroup;

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    const v2, 0x74a67c6a

    rsub-int/lit8 v2, v2, 0x70

    not-int v2, v2

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v4, v0, Landroid/widget/Checkable;

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return v1

    :cond_3
    move-object v0, v3

    :goto_2
    instance-of p0, v0, Landroid/widget/Checkable;

    if-eqz p0, :cond_4

    move-object v3, v0

    check-cast v3, Landroid/widget/Checkable;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/widget/Checkable;->isChecked()Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public static M(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(Landroid/view/View;Z)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/16 v2, 0x3777

    add-int/lit16 v2, v2, 0x15a8

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v3, v1, Landroid/widget/Checkable;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/widget/Checkable;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, Lmw6;->j()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final N(Landroid/widget/TextView;Landroid/widget/TextView;I)Lukk;
    .locals 8

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lukk;

    invoke-direct {v4, v3, v1, v1}, Lukk;-><init>(Landroid/content/Context;II)V

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    instance-of v0, p0, Lwzj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lwzj;

    invoke-interface {v0, v4}, Lwzj;->j(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v4, v1, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e1;

    invoke-interface {v4}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v2, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eq p3, v3, :cond_2

    invoke-virtual {v2, p3}, Landroid/view/View;->setId(I)V

    :cond_2
    iget-object p3, v4, Lukk;->a:Lxzj;

    invoke-virtual {p3, v2}, Lxzj;->j(Landroid/view/View;)V

    check-cast v2, Landroid/widget/RadioButton;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, -0x2

    if-eqz v5, :cond_3

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_3
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_0

    :goto_1
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-interface {v4}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lukk;

    invoke-direct {v0, p0, v1, v1}, Lukk;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p3, v0}, Lxzj;->j(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v3, v7}, Lukk;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x6a2a

    mul-int/lit8 p0, p0, 0x6c

    new-instance p0, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 p3, 0x1b

    invoke-direct {p0, p3}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-virtual {v0, p1, p0}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/16 p1, 0x8

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    invoke-virtual {v0, p2, p0}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    return-object v4
.end method

.method public final v(Lw160;)Landroid/view/View;
    .locals 6

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lukk;

    invoke-direct {v2, v0, v1, v1}, Lukk;-><init>(Landroid/content/Context;II)V

    instance-of v0, p1, Lwzj;

    if-eqz v0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v2}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42300000    # 44.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    const/4 v3, 0x1

    rsub-int/lit8 v3, v3, 0x4a

    nop

    not-int v3, v3

    const/16 v3, 0x267b

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z0;

    invoke-direct {v3, v2, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z0;-><init>(Lukk;Lcom/yandex/21/passport/common/ui/compose/a;I)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v4, v3}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z0;

    invoke-direct {v3, v2, v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z0;-><init>(Lukk;Lcom/yandex/21/passport/common/ui/compose/a;I)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->g:Lukk;

    invoke-virtual {v2, v4, v3}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->i:Lcom/yandex/21/passport/common/ui/view/g;

    invoke-virtual {v2, v4, v3}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/error/l;-><init>(Lukk;I)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->e:Landroid/view/View;

    invoke-virtual {v2, v4, v3}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z0;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z0;-><init>(Lukk;Lcom/yandex/21/passport/common/ui/compose/a;I)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->n:Lukk;

    invoke-virtual {v2, v4, v3}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;-><init>(Lukk;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v0}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;

    invoke-direct {v0, v2, v3, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a1;-><init>(Lukk;Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->p:Landroid/widget/TextView;

    invoke-virtual {v2, p0, v0}, Lukk;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/b;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v2}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, p0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-object v2
.end method
