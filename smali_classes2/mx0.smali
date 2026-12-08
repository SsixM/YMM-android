.class public final Lmx0;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmx0;->a:I

    iput-object p1, p0, Lmx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmx0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmx0;->a:I

    iget-object v5, v0, Lmx0;->b:Ljava/lang/Object;

    iget-object v0, v0, Lmx0;->c:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x7

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lwam;

    invoke-interface {v12}, Lwam;->h()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lef30;

    if-nez v12, :cond_0

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labx;

    if-eqz v12, :cond_2

    iget v13, v12, Labx;->b:F

    iget v14, v12, Labx;->a:F

    new-instance v15, Lkotlin/Pair;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lwam;

    iget v6, v12, Labx;->c:F

    sub-float/2addr v6, v14

    move-object/from16 v18, v5

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    iget v5, v12, Labx;->d:F

    sub-float/2addr v5, v13

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/4 v6, 0x5

    invoke-static {v4, v5, v6}, Lof8;->b(III)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v12, v5

    const/16 v5, 0x20

    shl-long/2addr v12, v5

    int-to-long v5, v6

    const-wide v19, 0xffffffffL

    and-long v5, v5, v19

    or-long/2addr v5, v12

    new-instance v9, Lsri;

    invoke-direct {v9, v5, v6}, Lsri;-><init>(J)V

    invoke-direct {v15, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v18, v5

    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_3

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v18

    goto :goto_1

    :cond_4
    move-object v9, v8

    :goto_3
    move-object/from16 v18, v5

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwam;

    invoke-interface {v5}, Lwam;->h()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lef30;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v5, v18

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, Lx57;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v3

    new-instance v4, Lie00;

    const/16 v5, 0x1a

    invoke-direct {v4, v9, v0, v5}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v18, v5

    check-cast v0, Lmo0;

    move-object/from16 v5, v18

    check-cast v5, Lxsx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwam;

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-nez v4, :cond_8

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v2

    new-instance v3, Lrqw;

    const/16 v5, 0x1a

    invoke-direct {v3, v5}, Lrqw;-><init>(I)V

    invoke-static {v1, v0, v2, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v9

    goto/16 :goto_d

    :cond_8
    iget-object v4, v5, Lxsx;->e:Lu4o;

    iget-object v6, v5, Lxsx;->i:Ln810;

    iget-object v8, v5, Lxsx;->h:Ln810;

    iget-object v10, v5, Lxsx;->j:Lk6o;

    iget-object v11, v5, Lxsx;->f:Lu4o;

    iget-object v12, v5, Lxsx;->b:Lu4o;

    iget-object v13, v5, Lxsx;->c:Lu4o;

    check-cast v4, Ll810;

    invoke-virtual {v4, v2}, Ll810;->i(F)V

    move-object v4, v10

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v4, :cond_c

    invoke-virtual {v8}, Ln810;->i()I

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v10, Ls810;

    invoke-virtual {v10, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ln810;->i()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {v6}, Ln810;->i()I

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Ln810;->i()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    cmpl-float v8, v6, v14

    if-lez v8, :cond_9

    invoke-virtual {v5, v7}, Lxsx;->b(Z)V

    move v6, v14

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lxsx;->b(Z)V

    invoke-static {v6, v4, v14}, Lz3x;->b(FFF)F

    move-result v6

    goto :goto_6

    :cond_a
    move-object v6, v13

    check-cast v6, Ll810;

    invoke-virtual {v6}, Ll810;->e()F

    move-result v6

    :goto_6
    invoke-virtual {v5}, Lxsx;->a()Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v4, v12

    check-cast v4, Ll810;

    invoke-virtual {v4, v3}, Ll810;->i(F)V

    move-object v4, v13

    check-cast v4, Ll810;

    invoke-virtual {v4, v14}, Ll810;->i(F)V

    goto :goto_7

    :cond_b
    move-object v8, v12

    check-cast v8, Ll810;

    invoke-virtual {v8, v4}, Ll810;->i(F)V

    move-object v4, v13

    check-cast v4, Ll810;

    invoke-virtual {v4, v6}, Ll810;->i(F)V

    :goto_7
    move v8, v7

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v4

    iget v4, v4, Lw3a;->c:I

    if-eqz v4, :cond_d

    if-eqz v8, :cond_e

    :cond_d
    iget-object v4, v5, Lxsx;->a:Lmo0;

    iget-object v4, v4, Lmo0;->g:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    new-instance v6, Le28;

    invoke-direct {v6, v2, v5, v7}, Le28;-><init>(FLjava/lang/Object;I)V

    invoke-static {v6}, Ljp5;->n(Lkotlin/jvm/functions/Function1;)Lw3a;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Lmo0;->j(Lw3a;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Lmo0;->j:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    div-float/2addr v0, v2

    sub-float v0, v14, v0

    invoke-static {v0, v3, v14}, Lz3x;->b(FFF)F

    move-result v0

    move-object v4, v11

    check-cast v4, Ll810;

    invoke-virtual {v4, v0}, Ll810;->i(F)V

    invoke-virtual {v5}, Lxsx;->a()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    move-object v4, v12

    check-cast v4, Ll810;

    invoke-virtual {v4}, Ll810;->e()F

    move-result v6

    sub-float/2addr v0, v6

    check-cast v13, Ll810;

    invoke-virtual {v13}, Ll810;->e()F

    move-result v6

    invoke-virtual {v4}, Ll810;->e()F

    move-result v4

    sub-float/2addr v6, v4

    div-float/2addr v0, v6

    invoke-static {v0, v3, v14}, Lz3x;->b(FFF)F

    move-result v0

    iget-object v3, v5, Lxsx;->g:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3, v0}, Ll810;->i(F)V

    :goto_9
    invoke-virtual {v5}, Lxsx;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v0

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, Lxsx;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v0, v11

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    move-object v3, v12

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_12

    check-cast v11, Ll810;

    invoke-virtual {v11}, Ll810;->e()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    goto :goto_b

    :cond_12
    :goto_a
    check-cast v12, Ll810;

    invoke-virtual {v12}, Ll810;->e()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    :goto_b
    if-gez v0, :cond_13

    const/4 v7, 0x0

    goto :goto_c

    :cond_13
    move v7, v0

    :goto_c
    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, Lmf8;->b(JIIIII)J

    move-result-wide v4

    move-wide v10, v2

    invoke-interface {v9, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v0

    invoke-static {v10, v11}, Lmf8;->i(J)I

    move-result v2

    invoke-static {v10, v11}, Lmf8;->h(J)I

    move-result v3

    new-instance v4, Lvp;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lvp;-><init>(Lwer;I)V

    invoke-static {v1, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v9

    goto :goto_d

    :cond_14
    const-string v0, "ResizableBottomSheet expects a single composable child."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_d
    return-object v9

    :pswitch_1
    move-wide/from16 v10, p3

    move-object/from16 v18, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v18

    check-cast v5, Lk6o;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgli;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lgli;->f()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lvli;->a:Lvli;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_15

    move v9, v7

    goto :goto_e

    :cond_15
    const/4 v9, 0x0

    :goto_e
    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwam;

    invoke-static {v4}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "InformerLayoutId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    check-cast v3, Lwam;

    if-eqz v3, :cond_18

    invoke-interface {v3, v10, v11}, Lwam;->G(J)Lwer;

    move-result-object v2

    move-object v13, v12

    move-object v12, v2

    goto :goto_10

    :cond_18
    move-object v13, v12

    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_19

    iget v8, v12, Lwer;->b:I

    move v14, v8

    goto :goto_11

    :cond_19
    const/4 v14, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwam;

    invoke-static {v4}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "PlayerScreenBottomSheetCapLayoutId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_12

    :cond_1b
    const/4 v3, 0x0

    :goto_12
    check-cast v3, Lwam;

    if-eqz v3, :cond_1c

    invoke-interface {v3, v10, v11}, Lwam;->G(J)Lwer;

    move-result-object v2

    move-object v15, v13

    move-object v13, v2

    goto :goto_13

    :cond_1c
    move-object v15, v13

    const/4 v13, 0x0

    :goto_13
    if-eqz v13, :cond_1d

    iget v8, v13, Lwer;->b:I

    move/from16 v16, v8

    goto :goto_14

    :cond_1d
    const/16 v16, 0x0

    :goto_14
    if-eqz v12, :cond_1e

    iget v2, v12, Lwer;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    :goto_15
    if-eqz v9, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_17

    :cond_20
    const/4 v6, 0x0

    :goto_17
    add-int v6, v16, v6

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwam;

    invoke-static {v4}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "CommonBackground"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    :goto_18
    check-cast v3, Lwam;

    if-eqz v3, :cond_23

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move v7, v6

    move-wide/from16 v21, v10

    move-object v10, v3

    move-wide/from16 v2, v21

    invoke-static/range {v2 .. v8}, Lmf8;->b(JIIIII)J

    move-result-wide v4

    invoke-interface {v10, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v2

    move-object v11, v2

    goto :goto_19

    :cond_23
    const/4 v11, 0x0

    :goto_19
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwam;

    invoke-static {v4}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "InformerGlowLayoutId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    move-object v10, v3

    check-cast v10, Lwam;

    if-eqz v10, :cond_26

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move v7, v6

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, Lmf8;->b(JIIIII)J

    move-result-wide v4

    invoke-interface {v10, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_1b

    :cond_26
    const/16 v17, 0x0

    :goto_1b
    add-int v2, v16, v14

    check-cast v0, Lk6o;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v0

    new-instance v8, Lgps;

    move v10, v14

    move-object/from16 v14, v17

    invoke-direct/range {v8 .. v14}, Lgps;-><init>(ZILwer;Lwer;Lwer;Lwer;)V

    invoke-static {v1, v0, v2, v8}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v18, v5

    move-object/from16 v5, v18

    check-cast v5, Ldcv;

    check-cast v0, Lc0k;

    invoke-virtual {v5, v0}, Ldcv;->setParentLayoutDirection(Lc0k;)V

    sget-object v0, Lj5;->C:Lj5;

    const/4 v8, 0x0

    invoke-static {v1, v8, v8, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
