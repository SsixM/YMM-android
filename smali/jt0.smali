.class public final Ljt0;
.super Ldp;


# instance fields
.field public final synthetic j:Lot0;


# direct methods
.method public constructor <init>(Lot0;)V
    .locals 1

    iput-object p1, p0, Ljt0;->j:Lot0;

    const/4 p1, 0x6

    const v0, 0x6a33e615

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4e

    mul-int/lit16 v0, v0, 0x2a32

    const v0, 0x7140fd40

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ldp;-><init>(BI)V

    return-void
.end method


# virtual methods
.method public final C(ILdc;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Ljt0;->j:Lot0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lot0;->l(ILdc;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final I(I)Ldc;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Ljt0;->j:Lot0;

    iget-object v2, v0, Lot0;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Lot0;->d:Lft0;

    invoke-virtual {v3}, Lft0;->getViewTreeOwners()Lus0;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lus0;->a:Lybk;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lkbk;->b()Libk;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, Libk;->a:Libk;

    if-ne v4, v6, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Ldc;->r()Ldc;

    move-result-object v5

    goto/16 :goto_35

    :cond_1
    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9z;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Ldc;->r()Ldc;

    move-result-object v5

    goto/16 :goto_35

    :cond_2
    invoke-virtual {v4}, Ll9z;->b()Lj9z;

    move-result-object v6

    invoke-virtual {v6}, Lj9z;->k()Lc9z;

    move-result-object v7

    sget-object v8, Lo9z;->n:Lr9z;

    iget-object v7, v7, Lc9z;->a:Lc6o;

    invoke-virtual {v7, v8}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v2}, Lo9h;->Z(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_35

    :cond_5
    invoke-static {}, Ldc;->r()Ldc;

    move-result-object v8

    invoke-virtual {v8, v7}, Ldc;->s(Z)V

    const/4 v7, -0x1

    if-ne v1, v7, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/View;

    if-eqz v10, :cond_6

    check-cast v9, Landroid/view/View;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8, v9}, Ldc;->V(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lj9z;->l()Lj9z;

    move-result-object v9

    if-eqz v9, :cond_8

    iget v9, v9, Lj9z;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_91

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v3}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v10

    invoke-virtual {v10}, Lm9z;->a()Lj9z;

    move-result-object v10

    iget v10, v10, Lj9z;->g:I

    if-ne v9, v10, :cond_9

    move v9, v7

    :cond_9
    invoke-virtual {v8, v3, v9}, Ldc;->W(Landroid/view/View;I)V

    :goto_3
    invoke-virtual {v8, v3, v1}, Ldc;->e0(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Lot0;->m(Ll9z;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v8, v4}, Ldc;->x(Landroid/graphics/Rect;)V

    sget-object v4, Lot0;->Z:Lw4o;

    iget-object v9, v0, Lot0;->K:Lv4o;

    iget-object v10, v0, Lot0;->t:Lrc10;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "android.view.View"

    invoke-virtual {v8, v12}, Ldc;->A(Ljava/lang/CharSequence;)V

    iget-object v12, v6, Lj9z;->d:Lc9z;

    iget-object v13, v12, Lc9z;->a:Lc6o;

    sget-object v14, Lo9z;->F:Lr9z;

    invoke-virtual {v13, v14}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const-string v14, "android.widget.EditText"

    invoke-virtual {v8, v14}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v14, Lo9z;->B:Lr9z;

    invoke-virtual {v13, v14}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "android.widget.TextView"

    invoke-virtual {v8, v14}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v14, Lo9z;->y:Lr9z;

    invoke-virtual {v13, v14}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_c

    const/4 v14, 0x0

    :cond_c
    check-cast v14, Lb6y;

    const/4 v15, 0x4

    const/16 p0, 0x0

    if-eqz v14, :cond_11

    iget v7, v14, Lb6y;->a:I

    iget-boolean v5, v6, Lj9z;->e:Z

    if-nez v5, :cond_d

    invoke-static {v15, v6}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_d
    if-ne v7, v15, :cond_e

    const v5, 0x7f141296

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ldc;->Z(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const/4 v5, 0x2

    if-ne v7, v5, :cond_f

    const v5, 0x7f141294

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ldc;->Z(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v7}, Lzcs;->a0(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x5

    if-ne v7, v15, :cond_10

    invoke-virtual {v6}, Lj9z;->n()Z

    move-result v7

    if-nez v7, :cond_10

    iget-boolean v7, v12, Lc9z;->c:Z

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v8, v5}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ldc;->T(Ljava/lang/String;)V

    invoke-static {v6}, Ltm3;->F(Lj9z;)Z

    move-result v5

    invoke-virtual {v8, v5}, Ldc;->O(Z)V

    invoke-static {v2}, Lo9h;->Z(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    const/4 v5, 0x4

    invoke-static {v5, v6}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v18, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v5, :cond_19

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Lj9z;

    move-object/from16 v19, v7

    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v7

    move/from16 v21, v15

    iget v15, v5, Lj9z;->g:I

    invoke-virtual {v7, v15}, Lqri;->a(I)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v3}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v7

    invoke-virtual {v7}, Lj01;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v7

    iget-object v5, v5, Lj9z;->c:La1k;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc01;

    const/4 v7, -0x1

    if-ne v15, v7, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v8, v5}, Ldc;->c(Lc01;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Lot0;->u()Lqri;

    move-result-object v5

    invoke-virtual {v5, v15}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9z;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ll9z;->b()Lj9z;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lj9z;->k()Lc9z;

    move-result-object v5

    sget-object v7, Lo9z;->n:Lr9z;

    iget-object v5, v5, Lc9z;->a:Lc6o;

    invoke-virtual {v5, v7}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_14

    move-object/from16 v5, p0

    :cond_14
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_15
    const/4 v5, 0x0

    :goto_6
    if-nez v18, :cond_16

    if-nez v5, :cond_17

    :cond_16
    invoke-virtual {v8, v3, v15}, Ldc;->d(Landroid/view/View;I)V

    :cond_17
    :goto_7
    invoke-virtual {v9, v15, v2}, Lv4o;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_18
    :goto_8
    add-int/lit8 v15, v21, 0x1

    move-object/from16 v7, v19

    move/from16 v5, v20

    goto :goto_5

    :cond_19
    iget v2, v0, Lot0;->l:I

    const/4 v5, 0x1

    if-ne v1, v2, :cond_1a

    invoke-virtual {v8, v5}, Ldc;->t(Z)V

    const/16 v2, 0xf98

    move v2, v2

    add-int/lit16 v2, v2, 0x5698

    sget-object v2, Lyb;->h:Lyb;

    invoke-virtual {v8, v2}, Ldc;->b(Lyb;)V

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ldc;->t(Z)V

    sget-object v2, Lyb;->g:Lyb;

    invoke-virtual {v8, v2}, Ldc;->b(Lyb;)V

    :goto_9
    invoke-static {v6}, Lt2z;->I(Lj9z;)Lr41;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v3}, Lft0;->getFontFamilyResolver()Lx6g;

    invoke-virtual {v3}, Lft0;->getDensity()Llla;

    move-result-object v7

    iget-object v15, v0, Lot0;->G:Lk2p;

    invoke-static {v2, v7, v15}, Lr6m;->M(Lr41;Llla;Lk2p;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, Lot0;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableString;

    goto :goto_a

    :cond_1b
    move-object/from16 v2, p0

    :goto_a
    invoke-virtual {v8, v2}, Ldc;->g0(Ljava/lang/CharSequence;)V

    sget-object v2, Lo9z;->L:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v8}, Ldc;->F()V

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    move-object/from16 v2, p0

    :cond_1c
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Ldc;->J(Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-static {v6, v11}, Lt2z;->H(Lj9z;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ldc;->f0(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lt2z;->G(Lj9z;)Z

    move-result v2

    invoke-virtual {v8, v2}, Ldc;->y(Z)V

    sget-object v2, Lo9z;->J:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    move-object/from16 v2, p0

    :cond_1e
    check-cast v2, Lcq30;

    if-eqz v2, :cond_20

    sget-object v7, Lcq30;->a:Lcq30;

    if-ne v2, v7, :cond_1f

    invoke-virtual {v8, v5}, Ldc;->z(Z)V

    goto :goto_b

    :cond_1f
    sget-object v7, Lcq30;->b:Lcq30;

    if-ne v2, v7, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ldc;->z(Z)V

    :cond_20
    :goto_b
    sget-object v2, Lo9z;->I:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    move-object/from16 v2, p0

    :cond_21
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v14, :cond_22

    const/4 v15, 0x4

    goto :goto_c

    :cond_22
    iget v7, v14, Lb6y;->a:I

    const/4 v15, 0x4

    if-ne v7, v15, :cond_23

    invoke-virtual {v8, v2}, Ldc;->c0(Z)V

    goto :goto_d

    :cond_23
    :goto_c
    invoke-virtual {v8, v2}, Ldc;->z(Z)V

    goto :goto_d

    :cond_24
    const/4 v15, 0x4

    :goto_d
    iget-boolean v2, v12, Lc9z;->c:Z

    if-eqz v2, :cond_25

    invoke-static {v15, v6}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_25
    sget-object v2, Lo9z;->a:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    move-object/from16 v2, p0

    :cond_26
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :cond_27
    move-object/from16 v2, p0

    :goto_e
    invoke-virtual {v8, v2}, Ldc;->E(Ljava/lang/CharSequence;)V

    :cond_28
    sget-object v2, Lo9z;->z:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    move-object/from16 v2, p0

    :cond_29
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2c

    move-object v7, v6

    :goto_f
    if-eqz v7, :cond_2b

    iget-object v15, v7, Lj9z;->d:Lc9z;

    sget-object v5, Lp9z;->a:Lr9z;

    move-object/from16 v19, v7

    iget-object v7, v15, Lc9z;->a:Lc6o;

    invoke-virtual {v7, v5}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v15, v5}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_10

    :cond_2a
    invoke-virtual/range {v19 .. v19}, Lj9z;->l()Lj9z;

    move-result-object v7

    const/4 v5, 0x1

    goto :goto_f

    :cond_2b
    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_2c

    invoke-virtual {v8, v2}, Ldc;->l0(Ljava/lang/String;)V

    :cond_2c
    sget-object v2, Lo9z;->h:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2d

    move-object/from16 v2, p0

    :cond_2d
    check-cast v2, Lkotlin/Unit;

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Ldc;->M(Z)V

    :cond_2e
    const/4 v7, -0x1

    if-eq v1, v7, :cond_30

    iget v2, v6, Lj9z;->g:I

    invoke-virtual {v9, v2}, Lv4o;->d(I)I

    move-result v2

    if-eq v2, v7, :cond_2f

    invoke-virtual {v8, v2}, Ldc;->G(I)V

    goto :goto_11

    :cond_2f
    const-string v2, "AccessibilityDelegate"

    const-string v5, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    :goto_11
    sget-object v2, Lo9z;->K:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v2}, Ldc;->X(Z)V

    sget-object v2, Lo9z;->N:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v2}, Ldc;->H(Z)V

    sget-object v2, Lo9z;->O:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    move-object/from16 v2, p0

    :cond_31
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_12

    :cond_32
    const/4 v2, -0x1

    :goto_12
    invoke-virtual {v8, v2}, Ldc;->R(I)V

    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v2

    invoke-virtual {v8, v2}, Ldc;->I(Z)V

    sget-object v2, Lo9z;->k:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v5}, Ldc;->K(Z)V

    invoke-virtual {v8}, Ldc;->o()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v12, v2}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8, v2}, Ldc;->L(Z)V

    invoke-virtual {v8}, Ldc;->p()Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v5, 0x2

    invoke-virtual {v8, v5}, Ldc;->a(I)V

    iput v1, v0, Lot0;->m:I

    const/4 v2, 0x1

    goto :goto_13

    :cond_33
    const/4 v2, 0x1

    const/4 v5, 0x2

    invoke-virtual {v8, v2}, Ldc;->a(I)V

    goto :goto_13

    :cond_34
    const/4 v2, 0x1

    const/4 v5, 0x2

    :goto_13
    invoke-static {v6}, Ltm3;->E(Lj9z;)Z

    move-result v7

    xor-int/2addr v7, v2

    invoke-virtual {v8, v7}, Ldc;->m0(Z)V

    sget-object v2, Lo9z;->j:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_35

    move-object/from16 v2, p0

    :cond_35
    check-cast v2, Lksk;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lksk;->c()I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lksk;->b(II)Z

    move-result v9

    if-eqz v9, :cond_37

    :cond_36
    const/4 v5, 0x1

    goto :goto_14

    :cond_37
    const/4 v9, 0x1

    invoke-static {v2, v9}, Lksk;->b(II)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_14
    invoke-virtual {v8, v5}, Ldc;->P(I)V

    goto :goto_15

    :cond_38
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v8, v7}, Ldc;->B(Z)V

    sget-object v2, La9z;->b:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_39

    move-object/from16 v2, p0

    :cond_39
    check-cast v2, Lva;

    if-eqz v2, :cond_43

    sget-object v5, Lo9z;->I:Lr9z;

    invoke-virtual {v13, v5}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3a

    move-object/from16 v5, p0

    :cond_3a
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v14, :cond_3c

    :cond_3b
    const/4 v7, 0x0

    goto :goto_16

    :cond_3c
    iget v7, v14, Lb6y;->a:I

    const/4 v15, 0x4

    if-ne v7, v15, :cond_3b

    const/4 v7, 0x1

    :goto_16
    if-nez v7, :cond_40

    if-nez v14, :cond_3e

    :cond_3d
    const/4 v7, 0x0

    goto :goto_17

    :cond_3e
    iget v7, v14, Lb6y;->a:I

    const/4 v9, 0x3

    if-ne v7, v9, :cond_3d

    const/4 v7, 0x1

    :goto_17
    if-eqz v7, :cond_3f

    goto :goto_18

    :cond_3f
    const/4 v7, 0x0

    goto :goto_19

    :cond_40
    :goto_18
    const/4 v7, 0x1

    :goto_19
    if-eqz v7, :cond_42

    if-eqz v7, :cond_41

    if-nez v5, :cond_41

    goto :goto_1a

    :cond_41
    const/4 v5, 0x0

    goto :goto_1b

    :cond_42
    :goto_1a
    const/4 v5, 0x1

    :goto_1b
    invoke-virtual {v8, v5}, Ldc;->B(Z)V

    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v8}, Ldc;->n()Z

    move-result v5

    if-eqz v5, :cond_43

    new-instance v5, Lyb;

    const/16 v7, 0x10

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_43
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ldc;->Q(Z)V

    sget-object v2, La9z;->c:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_44

    move-object/from16 v2, p0

    :cond_44
    check-cast v2, Lva;

    if-eqz v2, :cond_45

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ldc;->Q(Z)V

    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v5

    if-eqz v5, :cond_45

    new-instance v5, Lyb;

    const/16 v7, 0x20

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_45
    sget-object v2, La9z;->q:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    move-object/from16 v2, p0

    :cond_46
    check-cast v2, Lva;

    if-eqz v2, :cond_47

    new-instance v5, Lyb;

    const/16 v7, 0x4000

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_47
    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v2

    if-eqz v2, :cond_50

    sget-object v2, La9z;->k:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_48

    move-object/from16 v2, p0

    :cond_48
    check-cast v2, Lva;

    if-eqz v2, :cond_49

    new-instance v5, Lyb;

    const/high16 v7, 0x200000

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_49
    sget-object v2, La9z;->p:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4a

    move-object/from16 v2, p0

    :cond_4a
    check-cast v2, Lva;

    if-eqz v2, :cond_4b

    new-instance v5, Lyb;

    const v7, 0x1020054

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_4b
    sget-object v2, La9z;->r:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4c

    move-object/from16 v2, p0

    :cond_4c
    check-cast v2, Lva;

    if-eqz v2, :cond_4d

    new-instance v5, Lyb;

    const/high16 v7, 0x10000

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_4d
    sget-object v2, La9z;->s:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4e

    move-object/from16 v2, p0

    :cond_4e
    check-cast v2, Lva;

    if-eqz v2, :cond_50

    invoke-virtual {v8}, Ldc;->p()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v3}, Lft0;->getClipboardManager()Lms0;

    move-result-object v5

    iget-object v5, v5, Lms0;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v5}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v5

    if-eqz v5, :cond_4f

    const-string v7, "text/*"

    invoke-virtual {v5, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v5

    goto :goto_1c

    :cond_4f
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_50

    new-instance v5, Lyb;

    const v7, 0x8000

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_50
    invoke-static {v6}, Lot0;->v(Lj9z;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_51

    goto :goto_1d

    :cond_51
    const/4 v2, 0x0

    goto :goto_1e

    :cond_52
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    if-nez v2, :cond_58

    invoke-virtual {v0, v6}, Lot0;->t(Lj9z;)I

    move-result v2

    invoke-virtual {v0, v6}, Lot0;->s(Lj9z;)I

    move-result v5

    invoke-virtual {v8, v2, v5}, Ldc;->h0(II)V

    sget-object v2, La9z;->j:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_53

    move-object/from16 v2, p0

    :cond_53
    check-cast v2, Lva;

    new-instance v5, Lyb;

    if-eqz v2, :cond_54

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    goto :goto_1f

    :cond_54
    move-object/from16 v2, p0

    :goto_1f
    const/high16 v7, 0x20000

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    const/16 v2, 0x100

    invoke-virtual {v8, v2}, Ldc;->a(I)V

    const/16 v2, 0x200

    invoke-virtual {v8, v2}, Ldc;->a(I)V

    const/16 v2, 0xb

    invoke-virtual {v8, v2}, Ldc;->S(I)V

    sget-object v2, Lo9z;->a:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_55

    move-object/from16 v2, p0

    :cond_55
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_57

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_20

    :cond_56
    const/4 v2, 0x0

    goto :goto_21

    :cond_57
    :goto_20
    const/4 v2, 0x1

    :goto_21
    if-eqz v2, :cond_58

    sget-object v2, La9z;->a:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {v6}, Lt2z;->E(Lj9z;)Z

    move-result v2

    if-nez v2, :cond_58

    invoke-virtual {v8}, Ldc;->l()I

    move-result v2

    or-int/lit8 v2, v2, 0x14

    invoke-virtual {v8, v2}, Ldc;->S(I)V

    :cond_58
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v2, v5, :cond_5e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ldc;->m()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_5a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_59

    goto :goto_22

    :cond_59
    const/4 v5, 0x0

    goto :goto_23

    :cond_5a
    :goto_22
    const/4 v5, 0x1

    :goto_23
    if-nez v5, :cond_5b

    sget-object v5, La9z;->a:Lr9z;

    invoke-virtual {v13, v5}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    sget-object v5, Lo9z;->z:Lr9z;

    invoke-virtual {v13, v5}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    sget-object v5, Lo9z;->P:Lr9z;

    invoke-virtual {v13, v5}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    const-string v5, "androidx.compose.ui.semantics.shapeCorners"

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeType"

    const-string v14, "androidx.compose.ui.semantics.shapeRect"

    invoke-static {v9, v14, v5, v7, v2}, Lqa10;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5d
    invoke-virtual {v8, v2}, Ldc;->u(Ljava/util/ArrayList;)V

    :cond_5e
    sget-object v2, Lo9z;->c:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5f

    move-object/from16 v2, p0

    :cond_5f
    check-cast v2, Lhxv;

    if-eqz v2, :cond_65

    sget-object v5, La9z;->i:Lr9z;

    invoke-virtual {v13, v5}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    const-string v7, "android.widget.SeekBar"

    invoke-virtual {v8, v7}, Ldc;->A(Ljava/lang/CharSequence;)V

    goto :goto_24

    :cond_60
    const-string v7, "android.widget.ProgressBar"

    invoke-virtual {v8, v7}, Ldc;->A(Ljava/lang/CharSequence;)V

    :goto_24
    sget-object v7, Lhxv;->d:Lhxv;

    invoke-static {}, Lk6s;->v()Lhxv;

    move-result-object v7

    if-eq v2, v7, :cond_61

    invoke-virtual {v2}, Lhxv;->b()Ld66;

    move-result-object v7

    invoke-interface {v7}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Lhxv;->b()Ld66;

    move-result-object v9

    invoke-interface {v9}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v2}, Lhxv;->a()F

    move-result v14

    const/4 v15, 0x1

    invoke-static {v7, v9, v14, v15}, Lcc;->b(FFFI)Lcc;

    move-result-object v7

    invoke-virtual {v8, v7}, Ldc;->Y(Lcc;)V

    :cond_61
    invoke-virtual {v13, v5}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-virtual {v2}, Lhxv;->a()F

    move-result v5

    invoke-virtual {v2}, Lhxv;->b()Ld66;

    move-result-object v7

    invoke-interface {v7}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Lhxv;->b()Ld66;

    move-result-object v9

    invoke-interface {v9}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v14, v7, v9

    if-gez v14, :cond_62

    move v7, v9

    :cond_62
    cmpg-float v5, v5, v7

    if-gez v5, :cond_63

    sget-object v5, Lyb;->i:Lyb;

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_63
    invoke-virtual {v2}, Lhxv;->a()F

    move-result v5

    invoke-virtual {v2}, Lhxv;->b()Ld66;

    move-result-object v7

    invoke-interface {v7}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Lhxv;->b()Ld66;

    move-result-object v2

    invoke-interface {v2}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v9, v7, v2

    if-lez v9, :cond_64

    move v7, v2

    :cond_64
    cmpl-float v2, v5, v7

    if-lez v2, :cond_65

    sget-object v2, Lyb;->j:Lyb;

    invoke-virtual {v8, v2}, Ldc;->b(Lyb;)V

    :cond_65
    invoke-static {v8, v6}, Lq5w;->l(Ldc;Lj9z;)V

    invoke-static {v8, v6}, Lq9h;->H(Ldc;Lj9z;)V

    invoke-static {v8, v6}, Lq9h;->I(Ldc;Lj9z;)V

    sget-object v2, Lo9z;->u:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_66

    move-object/from16 v2, p0

    :cond_66
    check-cast v2, Luoy;

    sget-object v5, La9z;->d:Lr9z;

    invoke-virtual {v13, v5}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_67

    move-object/from16 v5, p0

    :cond_67
    check-cast v5, Lva;

    const/4 v7, 0x0

    if-eqz v2, :cond_6d

    if-eqz v5, :cond_6d

    invoke-static {v6}, Lq9h;->E(Lj9z;)Z

    move-result v9

    if-nez v9, :cond_68

    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v8, v9}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_68
    iget-object v9, v2, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v7

    if-lez v9, :cond_69

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ldc;->b0(Z)V

    :cond_69
    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v9

    if-eqz v9, :cond_6d

    invoke-static {v2}, Lot0;->B(Luoy;)Z

    move-result v9

    if-eqz v9, :cond_6b

    sget-object v9, Lyb;->i:Lyb;

    invoke-virtual {v8, v9}, Ldc;->b(Lyb;)V

    invoke-static {v6}, Lt2z;->J(Lj9z;)Z

    move-result v9

    if-nez v9, :cond_6a

    sget-object v9, Lyb;->r:Lyb;

    goto :goto_25

    :cond_6a
    sget-object v9, Lyb;->p:Lyb;

    :goto_25
    invoke-virtual {v8, v9}, Ldc;->b(Lyb;)V

    :cond_6b
    invoke-static {v2}, Lot0;->A(Luoy;)Z

    move-result v2

    if-eqz v2, :cond_6d

    sget-object v2, Lyb;->j:Lyb;

    invoke-virtual {v8, v2}, Ldc;->b(Lyb;)V

    invoke-static {v6}, Lt2z;->J(Lj9z;)Z

    move-result v2

    if-nez v2, :cond_6c

    sget-object v2, Lyb;->p:Lyb;

    goto :goto_26

    :cond_6c
    sget-object v2, Lyb;->r:Lyb;

    :goto_26
    invoke-virtual {v8, v2}, Ldc;->b(Lyb;)V

    :cond_6d
    sget-object v2, Lo9z;->v:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6e

    move-object/from16 v2, p0

    :cond_6e
    check-cast v2, Luoy;

    if-eqz v2, :cond_72

    if-eqz v5, :cond_72

    invoke-static {v6}, Lq9h;->E(Lj9z;)Z

    move-result v5

    if-nez v5, :cond_6f

    const-string v5, "android.widget.ScrollView"

    invoke-virtual {v8, v5}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_6f
    iget-object v5, v2, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v7

    const/4 v9, 0x1

    if-lez v5, :cond_70

    invoke-virtual {v8, v9}, Ldc;->b0(Z)V

    :cond_70
    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-static {v2}, Lot0;->B(Luoy;)Z

    move-result v5

    if-eqz v5, :cond_71

    sget-object v5, Lyb;->i:Lyb;

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    sget-object v5, Lyb;->q:Lyb;

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_71
    invoke-static {v2}, Lot0;->A(Luoy;)Z

    move-result v2

    if-eqz v2, :cond_73

    sget-object v2, Lyb;->j:Lyb;

    invoke-virtual {v8, v2}, Ldc;->b(Lyb;)V

    sget-object v2, Lyb;->o:Lyb;

    invoke-virtual {v8, v2}, Ldc;->b(Lyb;)V

    goto :goto_27

    :cond_72
    const/4 v9, 0x1

    :cond_73
    :goto_27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v2, v5, :cond_74

    invoke-static {v8, v6}, Lngx;->K(Ldc;Lj9z;)V

    :cond_74
    sget-object v2, Lo9z;->d:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_75

    move-object/from16 v2, p0

    :cond_75
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Ldc;->U(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lt2z;->D(Lj9z;)Z

    move-result v2

    if-eqz v2, :cond_89

    sget-object v2, La9z;->t:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_76

    move-object/from16 v2, p0

    :cond_76
    check-cast v2, Lva;

    if-eqz v2, :cond_77

    new-instance v5, Lyb;

    const/high16 v7, 0x40000

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_77
    sget-object v2, La9z;->u:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_78

    move-object/from16 v2, p0

    :cond_78
    check-cast v2, Lva;

    if-eqz v2, :cond_79

    new-instance v5, Lyb;

    const/high16 v7, 0x80000

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_79
    sget-object v2, La9z;->v:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7a

    move-object/from16 v2, p0

    :cond_7a
    check-cast v2, Lva;

    if-eqz v2, :cond_7b

    new-instance v5, Lyb;

    const/high16 v7, 0x100000

    iget-object v2, v2, Lva;->a:Ljava/lang/String;

    invoke-direct {v5, v7, v2}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ldc;->b(Lyb;)V

    :cond_7b
    sget-object v2, La9z;->x:Lr9z;

    invoke-virtual {v13, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-virtual {v12, v2}, Lc9z;->h(Lr9z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget v7, v4, Lw4o;->b:I

    if-ge v5, v7, :cond_88

    new-instance v5, Lrc10;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lrc10;-><init>(I)V

    sget-object v12, Lngp;->a:Li5o;

    new-instance v12, Li5o;

    invoke-direct {v12}, Li5o;-><init>()V

    iget-boolean v14, v10, Lrc10;->a:Z

    if-eqz v14, :cond_7c

    invoke-static {v10}, Lab6;->m(Lrc10;)V

    :cond_7c
    iget-object v14, v10, Lrc10;->b:[I

    iget v15, v10, Lrc10;->d:I

    invoke-static {v15, v1, v14}, Lw09;->h(II[I)I

    move-result v14

    if-ltz v14, :cond_7d

    move v14, v9

    goto :goto_28

    :cond_7d
    move v14, v7

    :goto_28
    if-eqz v14, :cond_86

    invoke-static {v10, v1}, Lab6;->s(Lrc10;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li5o;

    new-instance v15, Lw4o;

    invoke-direct {v15}, Lw4o;-><init>()V

    iget-object v7, v4, Lw4o;->a:[I

    iget v4, v4, Lw4o;->b:I

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v4, :cond_7e

    move/from16 v16, v4

    aget v4, v7, v9

    invoke-virtual {v15, v4}, Lw4o;->a(I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    goto :goto_29

    :cond_7e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v7, :cond_85

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Ls99;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v9

    invoke-virtual {v7}, Ls99;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Li5o;->d(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_7f

    const/4 v9, 0x1

    goto :goto_2b

    :cond_7f
    const/4 v9, 0x0

    :goto_2b
    if-eqz v9, :cond_84

    invoke-virtual {v7}, Ls99;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Li5o;->d(Ljava/lang/Object;)I

    move-result v19

    if-ltz v19, :cond_83

    iget-object v9, v14, Li5o;->c:[I

    aget v9, v9, v19

    move-object/from16 v19, v14

    invoke-virtual {v7}, Ls99;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v9, v14}, Lrc10;->c(ILjava/lang/Object;)V

    invoke-virtual {v7}, Ls99;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v9, v14}, Li5o;->g(ILjava/lang/Object;)V

    iget-object v14, v15, Lw4o;->a:[I

    move-object/from16 v20, v14

    iget v14, v15, Lw4o;->b:I

    move-object/from16 v21, v13

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v14, :cond_81

    move/from16 v22, v13

    aget v13, v20, v22

    if-ne v9, v13, :cond_80

    move/from16 v13, v22

    goto :goto_2d

    :cond_80
    add-int/lit8 v13, v22, 0x1

    goto :goto_2c

    :cond_81
    const/4 v13, -0x1

    :goto_2d
    if-ltz v13, :cond_82

    invoke-virtual {v15, v13}, Lw4o;->e(I)V

    :cond_82
    new-instance v13, Lyb;

    invoke-virtual {v7}, Ls99;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v9, v7}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v13}, Ldc;->b(Lyb;)V

    goto :goto_2e

    :cond_83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laas;->Y(Ljava/lang/String;)V

    throw p0

    :cond_84
    move-object/from16 v21, v13

    move-object/from16 v19, v14

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2e
    add-int/lit8 v9, v16, 0x1

    move/from16 v7, v17

    move-object/from16 v14, v19

    move-object/from16 v13, v21

    goto/16 :goto_2a

    :cond_85
    move-object/from16 v21, v13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v2, :cond_87

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls99;

    invoke-virtual {v15, v7}, Lw4o;->c(I)I

    move-result v13

    invoke-virtual {v9}, Ls99;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lrc10;->c(ILjava/lang/Object;)V

    invoke-virtual {v9}, Ls99;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Li5o;->g(ILjava/lang/Object;)V

    new-instance v14, Lyb;

    invoke-virtual {v9}, Ls99;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v13, v9}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v14}, Ldc;->b(Lyb;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_86
    move-object/from16 v21, v13

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_30
    if-ge v15, v7, :cond_87

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls99;

    invoke-virtual {v4, v15}, Lw4o;->c(I)I

    move-result v13

    invoke-virtual {v9}, Ls99;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lrc10;->c(ILjava/lang/Object;)V

    invoke-virtual {v9}, Ls99;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Li5o;->g(ILjava/lang/Object;)V

    new-instance v14, Lyb;

    invoke-virtual {v9}, Ls99;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v13, v9}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v14}, Ldc;->b(Lyb;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_30

    :cond_87
    iget-object v2, v0, Lot0;->s:Lrc10;

    invoke-virtual {v2, v1, v5}, Lrc10;->c(ILjava/lang/Object;)V

    invoke-virtual {v10, v1, v12}, Lrc10;->c(ILjava/lang/Object;)V

    goto :goto_31

    :cond_88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t have more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v4, Lw4o;->b:I

    const-string v2, " custom actions for one widget"

    invoke-static {v0, v1, v2}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p0

    :cond_89
    move-object/from16 v21, v13

    :goto_31
    invoke-static {v6, v11}, Lt2z;->K(Lj9z;Landroid/content/res/Resources;)Z

    move-result v2

    invoke-virtual {v8, v2}, Ldc;->a0(Z)V

    iget-object v2, v0, Lot0;->C:Lv4o;

    invoke-virtual {v2, v1}, Lv4o;->d(I)I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_8b

    invoke-virtual {v3}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v4

    invoke-static {v4, v2}, Lzcs;->X(Lj01;I)Lc01;

    move-result-object v4

    if-eqz v4, :cond_8a

    invoke-virtual {v8, v4}, Ldc;->j0(Lc01;)V

    goto :goto_32

    :cond_8a
    invoke-virtual {v8, v3, v2}, Ldc;->k0(Landroid/view/View;I)V

    :goto_32
    iget-object v2, v0, Lot0;->E:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v0, v1, v8, v2, v4}, Lot0;->l(ILdc;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_33

    :cond_8b
    move-object/from16 v4, p0

    :goto_33
    iget-object v2, v0, Lot0;->D:Lv4o;

    invoke-virtual {v2, v1}, Lv4o;->d(I)I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_8c

    invoke-virtual {v3}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v3

    invoke-static {v3, v2}, Lzcs;->X(Lj01;I)Lc01;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-virtual {v8, v2}, Ldc;->i0(Landroid/view/View;)V

    iget-object v2, v0, Lot0;->F:Ljava/lang/String;

    invoke-virtual {v0, v1, v8, v2, v4}, Lot0;->l(ILdc;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8c
    sget-object v2, Lp9z;->b:Lr9z;

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8d

    const/4 v5, 0x0

    goto :goto_34

    :cond_8d
    move-object v5, v2

    :goto_34
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8e

    invoke-virtual {v8, v5}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_8e
    move-object v5, v8

    :goto_35
    iget-boolean v2, v0, Lot0;->p:Z

    if-eqz v2, :cond_90

    iget v2, v0, Lot0;->l:I

    if-ne v1, v2, :cond_8f

    iput-object v5, v0, Lot0;->n:Ldc;

    :cond_8f
    iget v2, v0, Lot0;->m:I

    if-ne v1, v2, :cond_90

    iput-object v5, v0, Lot0;->o:Ldc;

    :cond_90
    return-object v5

    :cond_91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "semanticsNode "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    const/4 v4, 0x0

    return-object v4
.end method

.method public final L(I)Ldc;
    .locals 3

    const/16 v0, 0x3a9f

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ljt0;->j:Lot0;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Lot0;->l:I

    invoke-virtual {p0, p1}, Ljt0;->I(I)Ldc;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Lot0;->m:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Ljt0;->I(I)Ldc;

    move-result-object p0

    return-object p0
.end method

.method public final V(IILandroid/os/Bundle;)Z
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Ljt0;->j:Lot0;

    iget-object v4, v2, Lot0;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Lot0;->d:Lft0;

    invoke-virtual {v2}, Lot0;->u()Lqri;

    move-result-object v8

    invoke-virtual {v8, v0}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll9z;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ll9z;->b()Lj9z;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_3f

    :cond_1
    iget v8, v11, Lj9z;->g:I

    iget-object v10, v11, Lj9z;->d:Lc9z;

    iget-object v12, v10, Lc9z;->a:Lc6o;

    sget-object v13, Lo9z;->n:Lr9z;

    invoke-virtual {v12, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    const/4 v13, 0x0

    :cond_2
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v4}, Lo9h;->Z(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_0

    :cond_3
    const/16 v13, 0x40

    move/from16 p0, v5

    const/4 v9, 0x1

    if-eq v1, v13, :cond_7f

    const/16 v4, 0x80

    if-eq v1, v4, :cond_7d

    const/16 v13, 0x200

    const/4 v4, 0x2

    const/16 v5, 0x100

    const/4 v14, -0x1

    if-eq v1, v5, :cond_64

    if-eq v1, v13, :cond_64

    const/16 v5, 0x4000

    if-eq v1, v5, :cond_62

    const/high16 v5, 0x20000

    if-eq v1, v5, :cond_5e

    invoke-static {v11}, Lt2z;->D(Lj9z;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    if-eq v1, v9, :cond_5b

    if-eq v1, v4, :cond_59

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Lot0;->s:Lrc10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lab6;->s(Lrc10;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc10;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lab6;->s(Lrc10;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, La9z;->x:Lr9z;

    invoke-virtual {v12, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    move-object v14, v1

    :goto_1
    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_0

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls99;

    invoke-virtual {v3}, Ls99;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ls99;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_0
    sget-object v0, La9z;->B:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    goto :goto_3

    :cond_9
    move-object v14, v0

    :goto_3
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, La9z;->z:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    move-object v14, v0

    :goto_4
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, La9z;->A:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    goto :goto_5

    :cond_b
    move-object v14, v0

    :goto_5
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, La9z;->y:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v14, 0x0

    goto :goto_6

    :cond_c
    move-object v14, v0

    :goto_6
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, La9z;->p:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    move-object v14, v0

    :goto_7
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v1, La9z;->i:Lr9z;

    invoke-virtual {v12, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v14, 0x0

    goto :goto_8

    :cond_f
    move-object v14, v1

    :goto_8
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v1, v14, Lva;->b:Lthg;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lj9z;->l()Lj9z;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lj9z;->d:Lc9z;

    sget-object v2, La9z;->d:Lr9z;

    iget-object v1, v1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Lva;

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    if-eqz v0, :cond_14

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Lj9z;->l()Lj9z;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lj9z;->d:Lc9z;

    sget-object v2, La9z;->d:Lr9z;

    iget-object v1, v1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, Lva;

    goto :goto_9

    :cond_14
    :goto_a
    if-nez v0, :cond_15

    invoke-virtual {v11}, Lj9z;->g()Labx;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Labx;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Labx;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Labx;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v4

    iget v0, v0, Labx;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_15
    iget-object v2, v0, Lj9z;->d:Lc9z;

    iget-object v2, v2, Lc9z;->a:Lc6o;

    iget-object v0, v0, Lj9z;->c:La1k;

    iget-object v3, v0, La1k;->G:Lq43;

    iget-object v3, v3, Lq43;->d:Ljava/lang/Object;

    check-cast v3, Looi;

    invoke-static {v3}, Ls49;->w(Lb0k;)Labx;

    move-result-object v3

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    invoke-virtual {v0}, Lw4p;->I()Lb0k;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, Ls49;->U(Lb0k;)J

    move-result-wide v6

    goto :goto_b

    :cond_16
    move-wide v6, v4

    :goto_b
    invoke-virtual {v3, v6, v7}, Labx;->k(J)Labx;

    move-result-object v0

    invoke-virtual {v11}, Lj9z;->d()Lw4p;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lw4p;->f1()Lxqn;

    move-result-object v6

    iget-boolean v6, v6, Lxqn;->n:Z

    if-eqz v6, :cond_17

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_18

    invoke-static {v3}, Ls49;->U(Lb0k;)J

    move-result-wide v6

    goto :goto_d

    :cond_18
    move-wide v6, v4

    :goto_d
    invoke-virtual {v11}, Lj9z;->d()Lw4p;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-wide v4, v3, Lwer;->c:J

    :cond_19
    invoke-static {v4, v5}, Lm6y;->x(J)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Lgum;->c(JJ)Labx;

    move-result-object v3

    sget-object v4, Lo9z;->u:Lr9z;

    invoke-virtual {v2, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    check-cast v4, Luoy;

    sget-object v5, Lo9z;->v:Lr9z;

    invoke-virtual {v2, v5}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    const/4 v14, 0x0

    goto :goto_e

    :cond_1b
    move-object v14, v2

    :goto_e
    check-cast v14, Luoy;

    iget v2, v3, Labx;->a:F

    iget v5, v0, Labx;->a:F

    sub-float/2addr v2, v5

    iget v5, v3, Labx;->c:F

    iget v6, v0, Labx;->c:F

    sub-float/2addr v5, v6

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1d

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1c

    goto :goto_f

    :cond_1c
    move v2, v5

    goto :goto_f

    :cond_1d
    move/from16 v2, p0

    :goto_f
    if-eqz v4, :cond_1e

    iget-boolean v4, v4, Luoy;->c:Z

    if-ne v4, v9, :cond_1e

    neg-float v2, v2

    :cond_1e
    invoke-static {v11}, Lt2z;->J(Lj9z;)Z

    move-result v4

    if-eqz v4, :cond_1f

    neg-float v2, v2

    :cond_1f
    iget v4, v3, Labx;->b:F

    iget v5, v0, Labx;->b:F

    sub-float/2addr v4, v5

    iget v3, v3, Labx;->d:F

    iget v0, v0, Labx;->d:F

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_21

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_20

    move v5, v4

    goto :goto_10

    :cond_20
    move v5, v3

    goto :goto_10

    :cond_21
    move/from16 v5, p0

    :goto_10
    if-eqz v14, :cond_22

    iget-boolean v0, v14, Luoy;->c:Z

    if-ne v0, v9, :cond_22

    neg-float v5, v5

    :cond_22
    if-eqz v1, :cond_0

    iget-object v0, v1, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_0

    return v9

    :sswitch_3
    if-eqz v3, :cond_23

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    :goto_11
    sget-object v1, La9z;->k:Lr9z;

    invoke-virtual {v12, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v14, 0x0

    goto :goto_12

    :cond_24
    move-object v14, v1

    :goto_12
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v1, v14, Lva;->b:Lthg;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v2, Lr41;

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    invoke-direct {v2, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, La9z;->v:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v14, 0x0

    goto :goto_13

    :cond_26
    move-object v14, v0

    :goto_13
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, La9z;->u:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v14, 0x0

    goto :goto_14

    :cond_27
    move-object v14, v0

    :goto_14
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, La9z;->t:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v14, 0x0

    goto :goto_15

    :cond_28
    move-object v14, v0

    :goto_15
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, La9z;->r:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v14, 0x0

    goto :goto_16

    :cond_29
    move-object v14, v0

    :goto_16
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, La9z;->s:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v14, 0x0

    goto :goto_17

    :cond_2a
    move-object v14, v0

    :goto_17
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2b

    move v0, v9

    goto :goto_18

    :cond_2b
    const/4 v0, 0x0

    :goto_18
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2c

    move v2, v9

    goto :goto_19

    :cond_2c
    const/4 v2, 0x0

    :goto_19
    const v3, 0x1020039

    if-ne v1, v3, :cond_2d

    move v3, v9

    goto :goto_1a

    :cond_2d
    const/4 v3, 0x0

    :goto_1a
    const v4, 0x102003b

    if-ne v1, v4, :cond_2e

    move v4, v9

    goto :goto_1b

    :cond_2e
    const/4 v4, 0x0

    :goto_1b
    const v5, 0x1020038

    if-ne v1, v5, :cond_2f

    move v5, v9

    goto :goto_1c

    :cond_2f
    const/4 v5, 0x0

    :goto_1c
    const v7, 0x102003a

    if-ne v1, v7, :cond_30

    move v1, v9

    goto :goto_1d

    :cond_30
    const/4 v1, 0x0

    :goto_1d
    if-nez v3, :cond_32

    if-nez v4, :cond_32

    if-nez v0, :cond_32

    if-eqz v2, :cond_31

    goto :goto_1e

    :cond_31
    const/4 v7, 0x0

    goto :goto_1f

    :cond_32
    :goto_1e
    move v7, v9

    :goto_1f
    if-nez v5, :cond_34

    if-nez v1, :cond_34

    if-nez v0, :cond_34

    if-eqz v2, :cond_33

    goto :goto_20

    :cond_33
    const/4 v1, 0x0

    goto :goto_21

    :cond_34
    :goto_20
    move v1, v9

    :goto_21
    if-nez v0, :cond_35

    if-eqz v2, :cond_3c

    :cond_35
    sget-object v0, Lo9z;->c:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, Lhxv;

    sget-object v8, La9z;->i:Lr9z;

    invoke-virtual {v12, v8}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_37

    const/4 v8, 0x0

    :cond_37
    check-cast v8, Lva;

    if-eqz v0, :cond_3c

    if-eqz v8, :cond_3c

    invoke-virtual {v0}, Lhxv;->b()Ld66;

    move-result-object v1

    invoke-interface {v1}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lhxv;->b()Ld66;

    move-result-object v3

    invoke-interface {v3}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v4, v1, v3

    if-gez v4, :cond_38

    move v1, v3

    :cond_38
    invoke-virtual {v0}, Lhxv;->b()Ld66;

    move-result-object v3

    invoke-interface {v3}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lhxv;->b()Ld66;

    move-result-object v4

    invoke-interface {v4}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_39

    move v3, v4

    :cond_39
    invoke-virtual {v0}, Lhxv;->c()I

    move-result v4

    if-lez v4, :cond_3a

    sub-float/2addr v1, v3

    invoke-virtual {v0}, Lhxv;->c()I

    move-result v3

    add-int/2addr v3, v9

    int-to-float v3, v3

    :goto_22
    div-float/2addr v1, v3

    goto :goto_23

    :cond_3a
    sub-float/2addr v1, v3

    const v3, 0x6d49196c

    rsub-int/lit8 v3, v3, 0x5f

    const v3, 0x4465388f

    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_3b

    neg-float v1, v1

    :cond_3b
    iget-object v2, v8, Lva;->b:Lthg;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lhxv;->a()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3c
    iget-object v0, v11, Lj9z;->c:La1k;

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->d:Ljava/lang/Object;

    check-cast v0, Looi;

    invoke-static {v0}, Ls49;->w(Lb0k;)Labx;

    move-result-object v0

    invoke-virtual {v0}, Labx;->e()J

    move-result-wide v8

    invoke-static {v10}, Lzcs;->I(Lc9z;)Ljava/lang/Float;

    move-result-object v0

    sget-object v10, La9z;->d:Lr9z;

    invoke-virtual {v12, v10}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3d

    const/4 v10, 0x0

    :cond_3d
    check-cast v10, Lva;

    if-nez v10, :cond_3e

    goto/16 :goto_0

    :cond_3e
    iget-object v10, v10, Lva;->b:Lthg;

    sget-object v13, Lo9z;->u:Lr9z;

    invoke-virtual {v12, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3f

    const/4 v13, 0x0

    :cond_3f
    check-cast v13, Luoy;

    if-eqz v13, :cond_4b

    if-eqz v7, :cond_4b

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_24

    :cond_40
    const/16 v7, 0x20

    shr-long v14, v8, v7

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_24
    if-nez v3, :cond_41

    if-eqz v2, :cond_42

    :cond_41
    neg-float v7, v7

    :cond_42
    iget-boolean v14, v13, Luoy;->c:Z

    if-eqz v14, :cond_43

    neg-float v7, v7

    :cond_43
    invoke-static {v11}, Lt2z;->J(Lj9z;)Z

    move-result v11

    if-eqz v11, :cond_45

    if-nez v3, :cond_44

    if-eqz v4, :cond_45

    :cond_44
    neg-float v7, v7

    :cond_45
    invoke-static {v13, v7}, Lot0;->z(Luoy;F)Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v0, La9z;->z:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    sget-object v1, La9z;->B:Lr9z;

    invoke-virtual {v12, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_25

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function2;

    if-eqz v10, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_47
    :goto_25
    cmpl-float v1, v7, p0

    if-lez v1, :cond_49

    sget-object v0, La9z;->B:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    const/4 v14, 0x0

    goto :goto_26

    :cond_48
    move-object v14, v0

    :goto_26
    check-cast v14, Lva;

    goto :goto_28

    :cond_49
    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    const/4 v14, 0x0

    goto :goto_27

    :cond_4a
    move-object v14, v0

    :goto_27
    check-cast v14, Lva;

    :goto_28
    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4b
    sget-object v3, Lo9z;->v:Lr9z;

    invoke-virtual {v12, v3}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4c

    const/4 v3, 0x0

    :cond_4c
    check-cast v3, Luoy;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_29

    :cond_4d
    const-wide v0, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_29
    if-nez v5, :cond_4e

    if-eqz v2, :cond_4f

    :cond_4e
    neg-float v0, v0

    :cond_4f
    iget-boolean v1, v3, Luoy;->c:Z

    if-eqz v1, :cond_50

    neg-float v0, v0

    :cond_50
    invoke-static {v3, v0}, Lot0;->z(Luoy;F)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La9z;->y:Lr9z;

    invoke-virtual {v12, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    sget-object v2, La9z;->A:Lr9z;

    invoke-virtual {v12, v2}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_2a

    :cond_51
    check-cast v10, Lkotlin/jvm/functions/Function2;

    if-eqz v10, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_52
    :goto_2a
    cmpl-float v0, v0, p0

    if-lez v0, :cond_54

    sget-object v0, La9z;->A:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_53

    const/4 v14, 0x0

    goto :goto_2b

    :cond_53
    move-object v14, v0

    :goto_2b
    check-cast v14, Lva;

    goto :goto_2d

    :cond_54
    invoke-virtual {v12, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v14, 0x0

    goto :goto_2c

    :cond_55
    move-object v14, v0

    :goto_2c
    check-cast v14, Lva;

    :goto_2d
    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, La9z;->c:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    const/4 v14, 0x0

    goto :goto_2e

    :cond_56
    move-object v14, v0

    :goto_2e
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, La9z;->b:Lr9z;

    invoke-virtual {v12, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_57

    const/4 v1, 0x0

    :cond_57
    check-cast v1, Lva;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lva;->b:Lthg;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_58

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v18, v1

    :goto_2f
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_30

    :cond_58
    const/16 v18, 0x0

    goto :goto_2f

    :goto_30
    invoke-static {v2, v0, v9, v3, v1}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    if-eqz v18, :cond_0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_59
    sget-object v0, Lo9z;->k:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a

    const/4 v14, 0x0

    goto :goto_31

    :cond_5a
    move-object v14, v0

    :goto_31
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lft0;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v9}, Lm4g;->b(IZZ)Z

    return v9

    :cond_5b
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_5c
    sget-object v0, La9z;->w:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5d

    const/4 v14, 0x0

    goto :goto_32

    :cond_5d
    move-object v14, v0

    :goto_32
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5e
    if-eqz v3, :cond_5f

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_33

    :cond_5f
    move v0, v14

    :goto_33
    if-eqz v3, :cond_60

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_60
    const/4 v1, 0x0

    invoke-virtual {v2, v11, v0, v14, v1}, Lot0;->M(Lj9z;IIZ)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v2, v8}, Lot0;->C(I)I

    move-result v3

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5, v4}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    :cond_61
    return v0

    :cond_62
    sget-object v0, La9z;->q:Lr9z;

    invoke-virtual {v12, v0}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_63

    const/4 v14, 0x0

    goto :goto_34

    :cond_63
    move-object v14, v0

    :goto_34
    check-cast v14, Lva;

    if-eqz v14, :cond_0

    iget-object v0, v14, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_64
    if-eqz v3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v6, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v5, :cond_65

    move v1, v9

    goto :goto_35

    :cond_65
    const/4 v1, 0x0

    :goto_35
    iget-object v6, v2, Lot0;->v:Ljava/lang/Integer;

    if-nez v6, :cond_66

    goto :goto_36

    :cond_66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v8, v6, :cond_67

    :goto_36
    iput v14, v2, Lot0;->u:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v2, Lot0;->v:Ljava/lang/Integer;

    :cond_67
    invoke-static {v11}, Lot0;->v(Lj9z;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_68

    goto/16 :goto_0

    :cond_68
    invoke-static {v11}, Lot0;->v(Lj9z;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_69

    goto :goto_37

    :cond_69
    if-eq v0, v9, :cond_71

    if-eq v0, v4, :cond_70

    const/4 v4, 0x4

    if-eq v0, v4, :cond_6c

    const/16 v7, 0x8

    if-eq v0, v7, :cond_6b

    const/16 v7, 0x10

    if-eq v0, v7, :cond_6c

    :cond_6a
    :goto_37
    const/4 v4, 0x0

    goto :goto_38

    :cond_6b
    invoke-static {}, Ljp5;->G()Ljb;

    move-result-object v4

    invoke-virtual {v4, v8}, Lj6;->t(Ljava/lang/String;)V

    goto :goto_38

    :cond_6c
    sget-object v7, La9z;->a:Lr9z;

    invoke-virtual {v12, v7}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6d

    goto :goto_37

    :cond_6d
    invoke-static {v10}, Lzcs;->K(Lc9z;)Lne30;

    move-result-object v7

    if-nez v7, :cond_6e

    goto :goto_37

    :cond_6e
    if-ne v0, v4, :cond_6f

    sget-object v4, Lhb;->d:Lhb;

    invoke-static {}, Lit4;->G()Lhb;

    move-result-object v4

    invoke-virtual {v4, v8, v7}, Lhb;->M(Ljava/lang/String;Lne30;)V

    goto :goto_38

    :cond_6f
    sget-object v4, Lib;->e:Lib;

    invoke-static {}, Lpz4;->s()Lib;

    move-result-object v4

    invoke-virtual {v4, v8, v7, v11}, Lib;->M(Ljava/lang/String;Lne30;Lj9z;)V

    goto :goto_38

    :cond_70
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v4}, Lab6;->E(Ljava/util/Locale;)Lgb;

    move-result-object v4

    invoke-virtual {v4, v8}, Lgb;->t(Ljava/lang/String;)V

    goto :goto_38

    :cond_71
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v4}, Lnm4;->N(Ljava/util/Locale;)Lgb;

    move-result-object v4

    invoke-virtual {v4, v8}, Lgb;->t(Ljava/lang/String;)V

    :goto_38
    if-nez v4, :cond_72

    goto/16 :goto_0

    :cond_72
    invoke-virtual {v2, v11}, Lot0;->s(Lj9z;)I

    move-result v7

    if-ne v7, v14, :cond_74

    if-eqz v1, :cond_73

    const/4 v6, 0x0

    goto :goto_39

    :cond_73
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :goto_39
    move v7, v6

    :cond_74
    if-eqz v1, :cond_75

    invoke-virtual {v4, v7}, Lj6;->n(I)[I

    move-result-object v4

    goto :goto_3a

    :cond_75
    invoke-virtual {v4, v7}, Lj6;->I(I)[I

    move-result-object v4

    :goto_3a
    if-nez v4, :cond_76

    goto/16 :goto_0

    :cond_76
    const/16 v17, 0x0

    aget v6, v4, v17

    aget v15, v4, v9

    if-eqz v3, :cond_7a

    sget-object v3, Lo9z;->a:Lr9z;

    invoke-virtual {v12, v3}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7a

    sget-object v3, Lo9z;->F:Lr9z;

    invoke-virtual {v12, v3}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-virtual {v2, v11}, Lot0;->t(Lj9z;)I

    move-result v3

    if-ne v3, v14, :cond_78

    if-eqz v1, :cond_77

    move v3, v6

    goto :goto_3b

    :cond_77
    move v3, v15

    :cond_78
    :goto_3b
    if-eqz v1, :cond_79

    move v4, v15

    goto :goto_3d

    :cond_79
    move v4, v6

    goto :goto_3d

    :cond_7a
    if-eqz v1, :cond_7b

    move v3, v15

    goto :goto_3c

    :cond_7b
    move v3, v6

    :goto_3c
    move v4, v3

    :goto_3d
    if-eqz v1, :cond_7c

    move v12, v5

    goto :goto_3e

    :cond_7c
    move v12, v13

    :goto_3e
    new-instance v10, Lkt0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    invoke-direct/range {v10 .. v17}, Lkt0;-><init>(Lj9z;IIIIJ)V

    iput-object v10, v2, Lot0;->z:Lkt0;

    invoke-virtual {v2, v11, v3, v4, v9}, Lot0;->M(Lj9z;IIZ)Z

    return v9

    :cond_7d
    iget v1, v2, Lot0;->l:I

    if-ne v1, v0, :cond_7e

    const/high16 v1, -0x80000000

    iput v1, v2, Lot0;->l:I

    const/4 v3, 0x0

    iput-object v3, v2, Lot0;->n:Ldc;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v1, 0x10000

    const/16 v5, 0xc

    invoke-static {v2, v0, v1, v3, v5}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    return v9

    :cond_7e
    const/16 v17, 0x0

    return v17

    :cond_7f
    const/high16 v1, 0x10000

    const/4 v3, 0x0

    const/16 v5, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_82

    iget v4, v2, Lot0;->l:I

    if-ne v4, v0, :cond_80

    return v17

    :cond_80
    const/high16 v6, -0x80000000

    if-eq v4, v6, :cond_81

    invoke-static {v2, v4, v1, v3, v5}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    :cond_81
    iput v0, v2, Lot0;->l:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v2, v0, v1, v3, v5}, Lot0;->G(Lot0;IILjava/lang/Integer;I)V

    return v9

    :cond_82
    const/16 v17, 0x0

    :goto_3f
    return v17

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
