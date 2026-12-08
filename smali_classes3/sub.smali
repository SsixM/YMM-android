.class public final Lsub;
.super Ljga0;


# instance fields
.field public final b:Lyib;

.field public final c:Lbvc;

.field public final d:Lw6w;

.field public final e:Lf7c;

.field public final f:F


# direct methods
.method public constructor <init>(Lyib;Lbvc;Lw6w;Lf7c;F)V
    .locals 0

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsub;->b:Lyib;

    iput-object p2, p0, Lsub;->c:Lbvc;

    iput-object p3, p0, Lsub;->d:Lw6w;

    iput-object p4, p0, Lsub;->e:Lf7c;

    iput p5, p0, Lsub;->f:F

    return-void
.end method


# virtual methods
.method public final a0(Lobc;Ld64;Lpub;Lrub;)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v5, v1, Ld64;->b:Lc9f;

    iget-object v6, v2, Lpub;->x:Lw8f;

    iget-object v7, v2, Lpub;->t:Lw8f;

    invoke-virtual {v6, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmub;

    sget-object v8, Lmub;->b:Lmub;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v6, v8, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    iput v6, v3, Lrub;->o:I

    iget-object v8, v2, Lpub;->D:Lw8f;

    invoke-virtual {v8, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Loub;->c:Loub;

    if-ne v8, v11, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    if-eqz v8, :cond_2

    if-ne v6, v10, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v9

    :goto_2
    invoke-virtual {v0, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    if-eqz v8, :cond_3

    if-nez v6, :cond_3

    move v8, v10

    goto :goto_3

    :cond_3
    move v8, v9

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    iget-object v8, v2, Lpub;->h:Lw8f;

    const-wide/16 v13, -0x1

    const/16 v15, 0x1f

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v19, v11, v15

    cmp-long v8, v19, v16

    if-eqz v8, :cond_6

    cmp-long v8, v19, v13

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    cmp-long v8, v11, v16

    if-lez v8, :cond_5

    const/4 v8, 0x4

    const v8, 0x7fffffff

    goto :goto_5

    :cond_5
    const/high16 v8, -0x80000000

    goto :goto_5

    :cond_6
    :goto_4
    long-to-int v8, v11

    goto :goto_5

    :cond_7
    move v8, v10

    :goto_5
    iput v8, v3, Lrub;->p:I

    iget-object v11, v2, Lpub;->k:Lw8f;

    if-nez v11, :cond_8

    move-object v11, v7

    :cond_8
    invoke-virtual {v11, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-static {v11, v4}, Lnm4;->F(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v11

    iput v11, v3, Lrub;->q:F

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-ne v8, v10, :cond_9

    new-instance v3, Lacq;

    invoke-virtual {v7, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-static {v11, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    const/16 v11, 0x3d

    invoke-direct {v3, v4, v9, v6, v11}, Lacq;-><init>(IIII)V

    goto :goto_6

    :cond_9
    new-instance v3, Lacq;

    invoke-virtual {v7, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static {v12, v4}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    invoke-static {v11}, Lt9m;->b(F)I

    move-result v11

    const/16 v12, 0x39

    invoke-direct {v3, v4, v11, v6, v12}, Lacq;-><init>(IIII)V

    :goto_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    sub-int/2addr v4, v10

    :goto_7
    const/4 v11, -0x1

    if-ge v11, v4, :cond_a

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    iget-object v3, v2, Lpub;->C:Lw8f;

    invoke-virtual {v3, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnub;

    invoke-virtual {v0, v3}, Lobc;->setScrollMode(Lnub;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_c

    if-eq v4, v10, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lobc;->getPagerSnapStartHelper()Lkfq;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v11}, Ljfq;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v7, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v4, v7}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    invoke-virtual {v0}, Lobc;->getPagerSnapStartHelper()Lkfq;

    move-result-object v7

    if-eqz v7, :cond_d

    iput v4, v7, Lkfq;->e:I

    goto :goto_8

    :cond_d
    new-instance v7, Lkfq;

    invoke-direct {v7}, Ljfq;-><init>()V

    iput v4, v7, Lkfq;->e:I

    invoke-virtual {v0, v7}, Lobc;->setPagerSnapStartHelper(Lkfq;)V

    :goto_8
    invoke-virtual {v7, v0}, Ljfq;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_e
    :goto_9
    if-ne v8, v10, :cond_f

    new-instance v4, Landroidx/recyclerview/widget/DivLinearLayoutManager;

    invoke-direct {v4, v1, v0, v2, v6}, Landroidx/recyclerview/widget/DivLinearLayoutManager;-><init>(Ld64;Lobc;Lpub;I)V

    goto :goto_a

    :cond_f
    new-instance v4, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    invoke-direct {v4, v1, v0, v2, v6}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;-><init>(Ld64;Lobc;Lpub;I)V

    :goto_a
    invoke-interface {v4}, Luub;->i()Lybx;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    move-object/from16 v7, p0

    iget v7, v7, Lsub;->f:F

    invoke-virtual {v0, v7}, Lobc;->setScrollInterceptionAngle(F)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Ljava/util/ArrayList;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_10
    iget-object v7, v1, Ld64;->a:Lr5b;

    invoke-virtual {v7}, Lr5b;->getCurrentState()Lqvc;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-object v8, v2, Lpub;->r:Ljava/lang/String;

    if-nez v8, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_11
    iget-object v12, v7, Lqvc;->b:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpvc;

    instance-of v9, v12, Lekg;

    if-eqz v9, :cond_12

    check-cast v12, Lekg;

    goto :goto_b

    :cond_12
    move-object v12, v11

    :goto_b
    if-eqz v12, :cond_13

    iget v9, v12, Lekg;->a:I

    goto :goto_e

    :cond_13
    iget-object v9, v2, Lpub;->l:Lw8f;

    invoke-virtual {v9, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v20, v13

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v22, v13, v15

    cmp-long v9, v22, v16

    if-eqz v9, :cond_16

    cmp-long v9, v22, v20

    if-nez v9, :cond_14

    goto :goto_d

    :cond_14
    cmp-long v9, v13, v16

    if-lez v9, :cond_15

    const v18, 0x7fffffff

    goto :goto_c

    :cond_15
    const/high16 v18, -0x80000000

    :goto_c
    move/from16 v9, v18

    goto :goto_e

    :cond_16
    :goto_d
    long-to-int v9, v13

    :goto_e
    if-eqz v12, :cond_17

    iget v6, v12, Lekg;->b:I

    goto :goto_f

    :cond_17
    if-eqz v9, :cond_18

    const/4 v6, 0x0

    goto :goto_f

    :cond_18
    if-nez v6, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    :goto_f
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1b

    if-ne v3, v10, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1b
    const/4 v10, 0x2

    :goto_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v3

    instance-of v12, v3, Luub;

    if-eqz v12, :cond_1c

    check-cast v3, Luub;

    goto :goto_11

    :cond_1c
    move-object v3, v11

    :goto_11
    if-nez v3, :cond_1d

    goto :goto_12

    :cond_1d
    if-nez v6, :cond_1e

    if-nez v9, :cond_1e

    invoke-interface {v3, v9, v10}, Luub;->k(II)V

    goto :goto_12

    :cond_1e
    invoke-interface {v3, v9, v6, v10}, Luub;->g(III)V

    :goto_12
    new-instance v3, Lo450;

    invoke-direct {v3, v8, v7, v4}, Lo450;-><init>(Ljava/lang/String;Lqvc;Luub;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->t(Ldcx;)V

    :cond_1f
    new-instance v3, Lbvb;

    invoke-direct {v3, v1, v0, v4, v2}, Lbvb;-><init>(Ld64;Lobc;Luub;Lpub;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->t(Ldcx;)V

    iget-object v1, v2, Lpub;->z:Lw8f;

    invoke-virtual {v1, v5}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v11, Lova;->q:Lova;

    :cond_20
    invoke-virtual {v0, v11}, Lobc;->setOnInterceptTouchEventListener(Lftp;)V

    return-void
.end method
