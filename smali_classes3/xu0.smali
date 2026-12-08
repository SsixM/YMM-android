.class public final Lxu0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfb9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu0;->c:Ljava/lang/Object;

    const/16 p1, 0x2000

    new-array v0, p1, [B

    iput-object v0, p0, Lxu0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lxu0;->a:I

    iput v0, p0, Lxu0;->b:I

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x19

    mul-int/lit16 v0, v0, 0x42aa

    sget-object v0, Lixm;->a:Lixm;

    iput-object v0, p0, Lxu0;->f:Ljava/lang/Object;

    new-instance v0, Lnv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Buffer capacity"

    invoke-static {p1, v1}, Lqi90;->H(ILjava/lang/String;)V

    new-array p1, p1, [B

    iput-object p1, v0, Lnv4;->a:[B

    iput-object v0, p0, Lxu0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu0;->g:Ljava/lang/Object;

    const/16 p1, 0x2b42

    new-instance p1, Lhf8;

    invoke-direct {p1}, Lhf8;-><init>()V

    iput-object p1, p0, Lxu0;->c:Ljava/lang/Object;

    new-instance p1, Lhf8;

    invoke-direct {p1}, Lhf8;-><init>()V

    iput-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lxu0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lxu0;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lxu0;)Lvjm;
    .locals 1

    const/16 v0, 0x494e

    new-instance v0, Lvjm;

    invoke-direct {v0, p0}, Lwjm;-><init>(Lxu0;)V

    return-object v0
.end method

.method public static d(Lhf8;Lhf8;)V
    .locals 7

    iget-object v0, p0, Lhf8;->u0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p0, v1}, Lgf8;->g(Lgf8;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lgf8;

    instance-of v5, v4, Lok3;

    if-eqz v5, :cond_0

    new-instance v5, Lok3;

    invoke-direct {v5}, Lok3;-><init>()V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lujh;

    if-eqz v5, :cond_1

    new-instance v5, Lujh;

    invoke-direct {v5}, Lujh;-><init>()V

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lrzf;

    if-eqz v5, :cond_2

    new-instance v5, Lrzf;

    invoke-direct {v5}, Lrzf;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lzer;

    if-eqz v5, :cond_3

    const/16 v5, 0x28b1

    xor-int/lit16 v5, v5, 0x7598

    new-instance v5, Lzer;

    invoke-direct {v5}, La760;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v5, v4, Lqqh;

    if-eqz v5, :cond_4

    new-instance v5, Lqqh;

    invoke-direct {v5}, Lqqh;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v5, Lgf8;

    invoke-direct {v5}, Lgf8;-><init>()V

    :goto_1
    iget-object v6, p1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lgf8;->V:Lgf8;

    if-eqz v6, :cond_5

    check-cast v6, Lhf8;

    iget-object v6, v6, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lgf8;->D()V

    :cond_5
    iput-object p1, v5, Lgf8;->V:Lgf8;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    check-cast p1, Lgf8;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgf8;

    invoke-virtual {v3, p1, v1}, Lgf8;->g(Lgf8;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static e(Lhf8;Landroid/view/View;)Lgf8;
    .locals 4

    iget-object v0, p0, Lgf8;->h0:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x3249

    xor-int/lit16 v1, v1, 0x7a4d

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf8;

    iget-object v3, v2, Lgf8;->h0:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lxu0;->g:Ljava/lang/Object;

    check-cast v1, Lvsn;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    new-array v5, v2, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lisn;

    invoke-direct {v9, v8}, Lisn;-><init>(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v10

    aput v10, v5, v7

    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_10

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lisn;

    if-nez v10, :cond_1

    move/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1
    iget-object v11, v10, Lisn;->a:Landroid/graphics/Rect;

    iget-object v12, v10, Lisn;->f:Lwsn;

    iget-object v13, v0, Lxu0;->e:Ljava/lang/Object;

    check-cast v13, Lle8;

    const-string v14, ")"

    const-string v15, " ("

    const-string v6, "no widget for  "

    const-string v8, "MotionLayout"

    if-eqz v13, :cond_b

    iget-object v13, v0, Lxu0;->c:Ljava/lang/Object;

    check-cast v13, Lhf8;

    invoke-static {v13, v9}, Lxu0;->e(Lhf8;Landroid/view/View;)Lgf8;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v1, v13}, Lvsn;->t(Lvsn;Lgf8;)Landroid/graphics/Rect;

    move-result-object v13

    move-object/from16 v16, v3

    iget-object v3, v0, Lxu0;->e:Ljava/lang/Object;

    check-cast v3, Lle8;

    move-object/from16 v17, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    move/from16 v18, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    move-object/from16 v19, v4

    iget v4, v3, Lle8;->d:I

    if-eqz v4, :cond_2

    invoke-static {v13, v11, v4, v5, v7}, Lisn;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    :cond_2
    const/4 v5, 0x0

    iput v5, v12, Lwsn;->c:F

    iput v5, v12, Lwsn;->d:F

    invoke-virtual {v10, v12}, Lisn;->e(Lwsn;)V

    iget v5, v13, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v7, v13, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    move/from16 v20, v2

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v21, v11

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v12, v5, v7, v2, v11}, Lwsn;->d(FFFF)V

    iget v2, v10, Lisn;->c:I

    invoke-virtual {v3, v2}, Lle8;->l(I)Lge8;

    move-result-object v2

    invoke-virtual {v12, v2}, Lwsn;->a(Lge8;)V

    iget-object v5, v2, Lge8;->d:Lie8;

    iget v7, v5, Lie8;->g:F

    iput v7, v10, Lisn;->l:F

    iget-object v7, v10, Lisn;->h:Lgsn;

    iget v11, v10, Lisn;->c:I

    invoke-virtual {v7, v13, v3, v4, v11}, Lgsn;->c(Landroid/graphics/Rect;Lle8;II)V

    iget-object v2, v2, Lge8;->f:Lke8;

    iget v2, v2, Lke8;->i:I

    iput v2, v10, Lisn;->C:I

    iget v2, v5, Lie8;->j:I

    iput v2, v10, Lisn;->E:I

    iget v2, v5, Lie8;->i:F

    iput v2, v10, Lisn;->F:F

    iget-object v2, v10, Lisn;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v5, Lie8;->l:I

    iget-object v4, v5, Lie8;->k:Ljava/lang/String;

    iget v5, v5, Lie8;->m:I

    const/4 v7, -0x2

    if-eq v3, v7, :cond_9

    const/4 v7, -0x1

    if-eq v3, v7, :cond_8

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3

    const/4 v2, 0x0

    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ltv;->d(Ljava/lang/String;)Ltv;

    move-result-object v2

    new-instance v3, Lhsn;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lhsn;-><init>(Ltv;I)V

    move-object v2, v3

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    invoke-static {v2, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    :goto_3
    iput-object v2, v10, Lisn;->G:Landroid/view/animation/Interpolator;

    goto :goto_4

    :cond_a
    move/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v21, v11

    const v4, 0x7ae2045c

    const v4, 0x3db7f366

    const/4 v4, 0x0

    iget v2, v1, Lvsn;->K:I

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo39;->V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lo39;->X(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_b
    move/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v21, v11

    const/4 v4, 0x0

    :cond_c
    :goto_4
    iget-object v2, v0, Lxu0;->f:Ljava/lang/Object;

    check-cast v2, Lle8;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lxu0;->d:Ljava/lang/Object;

    check-cast v2, Lhf8;

    invoke-static {v2, v9}, Lxu0;->e(Lhf8;Landroid/view/View;)Lgf8;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, Lvsn;->t(Lvsn;Lgf8;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lxu0;->f:Ljava/lang/Object;

    check-cast v3, Lle8;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, v10, Lisn;->g:Lwsn;

    iget v8, v3, Lle8;->d:I

    if-eqz v8, :cond_d

    move-object/from16 v9, v21

    invoke-static {v2, v9, v8, v5, v6}, Lisn;->f(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    move-object v11, v9

    goto :goto_5

    :cond_d
    move-object v11, v2

    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v7, Lwsn;->c:F

    iput v2, v7, Lwsn;->d:F

    invoke-virtual {v10, v7}, Lisn;->e(Lwsn;)V

    iget v2, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v5, v11, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v2, v5, v6, v9}, Lwsn;->d(FFFF)V

    iget v2, v10, Lisn;->c:I

    invoke-virtual {v3, v2}, Lle8;->l(I)Lge8;

    move-result-object v2

    invoke-virtual {v7, v2}, Lwsn;->a(Lge8;)V

    iget-object v2, v10, Lisn;->i:Lgsn;

    iget v5, v10, Lisn;->c:I

    invoke-virtual {v2, v11, v3, v8, v5}, Lgsn;->c(Landroid/graphics/Rect;Lle8;II)V

    goto :goto_6

    :cond_e
    iget v2, v1, Lvsn;->K:I

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo39;->V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lo39;->X(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_6
    add-int/lit8 v7, v18, 0x1

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v19

    move/from16 v2, v20

    goto/16 :goto_1

    :cond_10
    move-object/from16 v19, v4

    move-object/from16 v17, v5

    const/4 v4, 0x0

    move v0, v2

    move v6, v4

    :goto_7
    if-ge v6, v0, :cond_12

    aget v1, v17, v6

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lisn;

    iget-object v3, v1, Lisn;->f:Lwsn;

    iget v3, v3, Lwsn;->k:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_11

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lisn;

    iget-object v4, v1, Lisn;->f:Lwsn;

    iget-object v5, v3, Lisn;->f:Lwsn;

    invoke-virtual {v4, v3, v5}, Lwsn;->f(Lisn;Lwsn;)V

    iget-object v1, v1, Lisn;->g:Lwsn;

    iget-object v4, v3, Lisn;->g:Lwsn;

    invoke-virtual {v1, v3, v4}, Lwsn;->f(Lisn;Lwsn;)V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v19, v2

    goto :goto_7

    :cond_12
    return-void
.end method

.method public c(II)V
    .locals 5

    iget-object v0, p0, Lxu0;->g:Ljava/lang/Object;

    check-cast v0, Lvsn;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v1

    iget v2, v0, Lvsn;->v:I

    invoke-virtual {v0}, Lvsn;->getStartState()I

    move-result v3

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v2, Lhf8;

    iget-object v3, p0, Lxu0;->f:Ljava/lang/Object;

    check-cast v3, Lle8;

    if-eqz v3, :cond_1

    iget v4, v3, Lle8;->d:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, p1

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Lle8;->d:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, p2

    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lhf8;III)V

    iget-object v2, p0, Lxu0;->e:Ljava/lang/Object;

    check-cast v2, Lle8;

    if-eqz v2, :cond_6

    iget-object p0, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast p0, Lhf8;

    iget v2, v2, Lle8;->d:I

    if-nez v2, :cond_4

    move v3, p1

    goto :goto_4

    :cond_4
    move v3, p2

    :goto_4
    if-nez v2, :cond_5

    move p1, p2

    :cond_5
    invoke-virtual {v0, p0, v1, v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lhf8;III)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, Lxu0;->e:Ljava/lang/Object;

    check-cast v2, Lle8;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v3, Lhf8;

    iget v2, v2, Lle8;->d:I

    if-nez v2, :cond_8

    move v4, p1

    goto :goto_5

    :cond_8
    move v4, p2

    :goto_5
    if-nez v2, :cond_9

    move v2, p2

    goto :goto_6

    :cond_9
    move v2, p1

    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lhf8;III)V

    :cond_a
    iget-object v2, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v2, Lhf8;

    iget-object p0, p0, Lxu0;->f:Ljava/lang/Object;

    check-cast p0, Lle8;

    if-eqz p0, :cond_c

    iget v3, p0, Lle8;->d:I

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move v3, p2

    goto :goto_8

    :cond_c
    :goto_7
    move v3, p1

    :goto_8
    if-eqz p0, :cond_d

    iget p0, p0, Lle8;->d:I

    if-nez p0, :cond_e

    :cond_d
    move p1, p2

    :cond_e
    invoke-virtual {v0, v2, v1, v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lhf8;III)V

    return-void
.end method

.method public f(Lle8;Lle8;)V
    .locals 6

    iput-object p1, p0, Lxu0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxu0;->f:Ljava/lang/Object;

    new-instance v0, Lhf8;

    invoke-direct {v0}, Lhf8;-><init>()V

    iput-object v0, p0, Lxu0;->c:Ljava/lang/Object;

    new-instance v0, Lhf8;

    invoke-direct {v0}, Lhf8;-><init>()V

    iput-object v0, p0, Lxu0;->d:Ljava/lang/Object;

    iget-object v1, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v1, Lhf8;

    iget-object v2, p0, Lxu0;->g:Ljava/lang/Object;

    check-cast v2, Lvsn;

    sget-boolean v3, Lvsn;->k1:Z

    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iget-object v4, v3, Lhf8;->y0:Li0w;

    iput-object v4, v1, Lhf8;->y0:Li0w;

    iget-object v5, v1, Lhf8;->w0:Lxla;

    iput-object v4, v5, Lxla;->h:Ljava/lang/Object;

    iget-object v4, v3, Lhf8;->y0:Li0w;

    iput-object v4, v0, Lhf8;->y0:Li0w;

    iget-object v0, v0, Lhf8;->w0:Lxla;

    iput-object v4, v0, Lxla;->h:Ljava/lang/Object;

    iget-object v0, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v0, Lhf8;

    iget-object v0, v0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-static {v3, v0}, Lxu0;->d(Lhf8;Lhf8;)V

    iget-object v0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-static {v3, v0}, Lxu0;->d(Lhf8;Lhf8;)V

    iget v0, v2, Lvsn;->E:F

    float-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-virtual {p0, v0, p1}, Lxu0;->i(Lhf8;Lle8;)V

    :cond_0
    iget-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast p1, Lhf8;

    invoke-virtual {p0, p1, p2}, Lxu0;->i(Lhf8;Lle8;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-virtual {p0, v0, p2}, Lxu0;->i(Lhf8;Lle8;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast p2, Lhf8;

    invoke-virtual {p0, p2, p1}, Lxu0;->i(Lhf8;Lle8;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast p1, Lhf8;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result p2

    iput-boolean p2, p1, Lhf8;->z0:Z

    iget-object p1, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast p1, Lhf8;

    iget-object p2, p1, Lhf8;->v0:Llpm;

    invoke-virtual {p2, p1}, Llpm;->Z(Lhf8;)V

    iget-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast p1, Lhf8;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result p2

    iput-boolean p2, p1, Lhf8;->z0:Z

    iget-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast p1, Lhf8;

    iget-object p2, p1, Lhf8;->v0:Llpm;

    invoke-virtual {p2, p1}, Llpm;->Z(Lhf8;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x43cd

    sget-object v0, Lff8;->b:Lff8;

    const/4 v1, -0x2

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast p2, Lhf8;

    invoke-virtual {p2, v0}, Lgf8;->N(Lff8;)V

    iget-object p2, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast p2, Lhf8;

    invoke-virtual {p2, v0}, Lgf8;->N(Lff8;)V

    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast p1, Lhf8;

    invoke-virtual {p1, v0}, Lgf8;->O(Lff8;)V

    iget-object p0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast p0, Lhf8;

    invoke-virtual {p0, v0}, Lgf8;->O(Lff8;)V

    :cond_4
    return-void
.end method

.method public g()V
    .locals 13

    iget-object v0, p0, Lxu0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvsn;

    iget v2, v1, Lvsn;->x:I

    iget v3, v1, Lvsn;->y:I

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    iput v0, v1, Lvsn;->U0:I

    iput v4, v1, Lvsn;->V0:I

    invoke-virtual {p0, v2, v3}, Lxu0;->c(II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Lvsn;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v0, v5, :cond_0

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v2, v3}, Lxu0;->c(II)V

    iget-object v0, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-virtual {v0}, Lgf8;->r()I

    move-result v0

    iput v0, v1, Lvsn;->Q0:I

    iget-object v0, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-virtual {v0}, Lgf8;->l()I

    move-result v0

    iput v0, v1, Lvsn;->R0:I

    iget-object v0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-virtual {v0}, Lgf8;->r()I

    move-result v0

    iput v0, v1, Lvsn;->S0:I

    iget-object v0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v0, Lhf8;

    invoke-virtual {v0}, Lgf8;->l()I

    move-result v0

    iput v0, v1, Lvsn;->T0:I

    iget v4, v1, Lvsn;->Q0:I

    iget v5, v1, Lvsn;->S0:I

    if-ne v4, v5, :cond_2

    iget v4, v1, Lvsn;->R0:I

    if-eq v4, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v8

    :goto_1
    iput-boolean v0, v1, Lvsn;->P0:Z

    :goto_2
    iget v0, v1, Lvsn;->Q0:I

    iget v4, v1, Lvsn;->R0:I

    iget v5, v1, Lvsn;->U0:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_3

    if-nez v5, :cond_4

    :cond_3
    int-to-float v5, v0

    iget v7, v1, Lvsn;->W0:F

    iget v10, v1, Lvsn;->S0:I

    sub-int/2addr v10, v0

    int-to-float v0, v10

    mul-float/2addr v7, v0

    add-float/2addr v7, v5

    float-to-int v0, v7

    :cond_4
    iget v5, v1, Lvsn;->V0:I

    if-eq v5, v6, :cond_6

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v4

    goto :goto_5

    :cond_6
    :goto_4
    int-to-float v5, v4

    iget v6, v1, Lvsn;->W0:F

    iget v7, v1, Lvsn;->T0:I

    sub-int/2addr v7, v4

    int-to-float v4, v7

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_3

    :goto_5
    iget-object v4, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v4, Lhf8;

    iget-boolean v6, v4, Lhf8;->I0:Z

    if-nez v6, :cond_8

    iget-object v6, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v6, Lhf8;

    iget-boolean v6, v6, Lhf8;->I0:Z

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move v6, v9

    goto :goto_7

    :cond_8
    :goto_6
    move v6, v8

    :goto_7
    iget-boolean v4, v4, Lhf8;->J0:Z

    if-nez v4, :cond_a

    iget-object p0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast p0, Lhf8;

    iget-boolean p0, p0, Lhf8;->J0:Z

    if-eqz p0, :cond_9

    goto :goto_9

    :cond_9
    move v7, v9

    :goto_8
    move v4, v0

    goto :goto_a

    :cond_a
    :goto_9
    move v7, v8

    goto :goto_8

    :goto_a
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(IIIIZZ)V

    iget-object p0, v1, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v2, v1, Lvsn;->e1:Lxu0;

    invoke-virtual {v2}, Lxu0;->b()V

    iput-boolean v8, v1, Lvsn;->I:Z

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    move v3, v9

    :goto_b
    if-ge v3, v0, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lisn;

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, v1, Lvsn;->q:Lctn;

    iget-object v4, v4, Lctn;->c:Lbtn;

    const/4 v5, 0x5

    shr-int/lit8 v5, v5, 0x6a

    const/4 v5, -0x1

    if-eqz v4, :cond_c

    iget v4, v4, Lbtn;->p:I

    goto :goto_c

    :cond_c
    move v4, v5

    :goto_c
    if-eq v4, v5, :cond_e

    move v6, v9

    :goto_d
    if-ge v6, v0, :cond_e

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lisn;

    if-eqz v7, :cond_d

    iput v4, v7, Lisn;->B:I

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_e
    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v6

    new-array v6, v6, [I

    move v7, v9

    move v10, v7

    :goto_e
    if-ge v7, v0, :cond_10

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {p0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lisn;

    iget-object v12, v11, Lisn;->f:Lwsn;

    iget v12, v12, Lwsn;->k:I

    if-eq v12, v5, :cond_f

    invoke-virtual {v4, v12, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v12, v10, 0x1

    iget-object v11, v11, Lisn;->f:Lwsn;

    iget v11, v11, Lwsn;->k:I

    aput v11, v6, v10

    move v10, v12

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_10
    move v5, v9

    :goto_f
    if-ge v5, v10, :cond_12

    aget v7, v6, v5

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lisn;

    if-nez v7, :cond_11

    goto :goto_10

    :cond_11
    iget-object v11, v1, Lvsn;->q:Lctn;

    invoke-virtual {v11, v7}, Lctn;->e(Lisn;)V

    invoke-virtual {v1}, Lvsn;->getNanoTime()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v2, v3}, Lisn;->g(JII)V

    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_12
    move v5, v9

    :goto_11
    if-ge v5, v0, :cond_15

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lisn;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_12

    :cond_13
    if-eqz v7, :cond_14

    iget-object v6, v1, Lvsn;->q:Lctn;

    invoke-virtual {v6, v7}, Lctn;->e(Lisn;)V

    invoke-virtual {v1}, Lvsn;->getNanoTime()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11, v2, v3}, Lisn;->g(JII)V

    :cond_14
    :goto_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_15
    iget-object v2, v1, Lvsn;->q:Lctn;

    iget-object v2, v2, Lctn;->c:Lbtn;

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    iget v2, v2, Lbtn;->i:F

    goto :goto_13

    :cond_16
    move v2, v3

    :goto_13
    cmpl-float v3, v2, v3

    if-eqz v3, :cond_20

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_17

    goto :goto_14

    :cond_17
    move v8, v9

    :goto_14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, -0x800001

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move v7, v3

    move v6, v4

    move v5, v9

    :goto_15
    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_1e

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {p0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lisn;

    iget v12, v11, Lisn;->l:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_1c

    move v5, v9

    :goto_16
    if-ge v5, v0, :cond_19

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lisn;

    iget v7, v6, Lisn;->l:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_18

    iget v7, v6, Lisn;->l:F

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v6, v6, Lisn;->l:F

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_19
    :goto_17
    if-ge v9, v0, :cond_20

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lisn;

    iget v6, v5, Lisn;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1b

    sub-float v6, v10, v2

    div-float v6, v10, v6

    iput v6, v5, Lisn;->n:F

    iget v6, v5, Lisn;->l:F

    if-eqz v8, :cond_1a

    sub-float v6, v3, v6

    sub-float v7, v3, v4

    div-float/2addr v6, v7

    mul-float/2addr v6, v2

    sub-float v6, v2, v6

    iput v6, v5, Lisn;->m:F

    goto :goto_18

    :cond_1a
    sub-float/2addr v6, v4

    mul-float/2addr v6, v2

    sub-float v7, v3, v4

    div-float/2addr v6, v7

    sub-float v6, v2, v6

    iput v6, v5, Lisn;->m:F

    :cond_1b
    :goto_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_1c
    iget-object v10, v11, Lisn;->g:Lwsn;

    iget v11, v10, Lwsn;->e:F

    iget v10, v10, Lwsn;->f:F

    if-eqz v8, :cond_1d

    sub-float/2addr v10, v11

    goto :goto_19

    :cond_1d
    add-float/2addr v10, v11

    :goto_19
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_15

    :cond_1e
    :goto_1a
    if-ge v9, v0, :cond_20

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lisn;

    iget-object v4, v3, Lisn;->g:Lwsn;

    iget v5, v4, Lwsn;->e:F

    iget v4, v4, Lwsn;->f:F

    if-eqz v8, :cond_1f

    sub-float/2addr v4, v5

    goto :goto_1b

    :cond_1f
    add-float/2addr v4, v5

    :goto_1b
    sub-float v5, v10, v2

    div-float v5, v10, v5

    iput v5, v3, Lisn;->n:F

    sub-float/2addr v4, v6

    mul-float/2addr v4, v2

    sub-float v5, v7, v6

    div-float/2addr v4, v5

    sub-float v4, v2, v4

    iput v4, v3, Lisn;->m:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_20
    return-void
.end method

.method public h(Laq5;)I
    .locals 11

    iget-object v0, p0, Lxu0;->e:Ljava/lang/Object;

    check-cast v0, Lnv4;

    iget-object v1, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast v1, [B

    const-string v2, "Char array buffer"

    invoke-static {p1, v2}, Lqi90;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lxu0;->f:Ljava/lang/Object;

    check-cast v2, Lixm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0x49ed

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :cond_0
    :goto_0
    const/16 v5, 0xd

    const/16 v6, 0xa

    const/4 v7, -0x1

    if-eqz v3, :cond_b

    iget v8, p0, Lxu0;->a:I

    :goto_1
    iget v9, p0, Lxu0;->b:I

    if-ge v8, v9, :cond_2

    aget-byte v10, v1, v8

    if-ne v10, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_2
    if-eq v8, v7, :cond_5

    iget v3, v0, Lnv4;->b:I

    iget v6, p0, Lxu0;->a:I

    if-nez v3, :cond_4

    add-int/lit8 v0, v8, 0x1

    iput v0, p0, Lxu0;->a:I

    if-le v8, v6, :cond_3

    add-int/lit8 p0, v8, -0x1

    aget-byte p0, v1, p0

    if-ne p0, v5, :cond_3

    add-int/lit8 v8, v8, -0x1

    :cond_3
    sub-int/2addr v8, v6

    invoke-virtual {p1, v1, v6, v8}, Laq5;->c([BII)V

    return v8

    :cond_4
    add-int/lit8 v8, v8, 0x1

    sub-int v3, v8, v6

    invoke-virtual {v0, v1, v6, v3}, Lnv4;->a([BII)V

    iput v8, p0, Lxu0;->a:I

    :goto_3
    move v3, v2

    goto :goto_0

    :cond_5
    iget v4, p0, Lxu0;->a:I

    if-ge v4, v9, :cond_6

    sub-int/2addr v9, v4

    invoke-virtual {v0, v1, v4, v9}, Lnv4;->a([BII)V

    iget v4, p0, Lxu0;->b:I

    iput v4, p0, Lxu0;->a:I

    :cond_6
    iget v4, p0, Lxu0;->a:I

    if-lez v4, :cond_8

    iget v5, p0, Lxu0;->b:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_7

    invoke-static {v1, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    iput v2, p0, Lxu0;->a:I

    iput v5, p0, Lxu0;->b:I

    :cond_8
    iget v4, p0, Lxu0;->b:I

    array-length v5, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lxu0;->g:Ljava/lang/Object;

    check-cast v6, Ljava/io/InputStream;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ne v5, v7, :cond_9

    move v4, v7

    goto :goto_4

    :cond_9
    add-int/2addr v4, v5

    iput v4, p0, Lxu0;->b:I

    iget-object v4, p0, Lxu0;->c:Ljava/lang/Object;

    check-cast v4, Lfb9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v5

    :goto_4
    if-ne v4, v7, :cond_0

    goto :goto_3

    :cond_a
    const-string p0, "Input stream is null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v2

    :cond_b
    if-ne v4, v7, :cond_c

    iget p0, v0, Lnv4;->b:I

    if-nez p0, :cond_c

    return v7

    :cond_c
    iget p0, v0, Lnv4;->b:I

    if-lez p0, :cond_e

    add-int/lit8 v1, p0, -0x1

    iget-object v3, v0, Lnv4;->a:[B

    aget-byte v1, v3, v1

    if-ne v1, v6, :cond_d

    add-int/lit8 p0, p0, -0x1

    :cond_d
    if-lez p0, :cond_e

    add-int/lit8 v1, p0, -0x1

    aget-byte v1, v3, v1

    if-ne v1, v5, :cond_e

    add-int/lit8 p0, p0, -0x1

    :cond_e
    iget-object v1, v0, Lnv4;->a:[B

    invoke-virtual {p1, v1, v2, p0}, Laq5;->c([BII)V

    iput v2, v0, Lnv4;->b:I

    return p0
.end method

.method public i(Lhf8;Lle8;)V
    .locals 13

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Ljf8;

    invoke-direct {v4}, Ljf8;-><init>()V

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lxu0;->g:Ljava/lang/Object;

    check-cast v0, Lvsn;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    iget v1, p2, Lle8;->d:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxu0;->d:Ljava/lang/Object;

    check-cast p0, Lhf8;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v3, 0x5197

    not-int v3, v3

    rsub-int v3, v3, 0x5c21

    const/high16 v3, 0x3dfe0000

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    sget-boolean v7, Lvsn;->k1:Z

    invoke-virtual {v0, p0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lhf8;III)V

    :cond_0
    iget-object p0, p1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v6

    :goto_0
    const/4 v7, 0x1

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgf8;

    iput-boolean v7, v3, Lgf8;->j0:Z

    iget-object v7, v3, Lgf8;->h0:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v1, v6

    :goto_1
    if-ge v1, v8, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    move-object v3, v2

    check-cast v3, Lgf8;

    iget-object v2, v3, Lgf8;->h0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v10, p2, Lle8;->g:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge8;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lge8;->a(Lzd8;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lle8;->l(I)Lge8;

    move-result-object v1

    iget-object v1, v1, Lge8;->e:Lhe8;

    iget v1, v1, Lhe8;->c:I

    invoke-virtual {v3, v1}, Lgf8;->P(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lle8;->l(I)Lge8;

    move-result-object v1

    iget-object v1, v1, Lge8;->e:Lhe8;

    iget v1, v1, Lhe8;->d:I

    invoke-virtual {v3, v1}, Lgf8;->M(I)V

    instance-of v1, v2, Lxd8;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Lxd8;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v11, p2, Lle8;->g:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lge8;

    if-eqz v10, :cond_3

    instance-of v11, v3, Lqqh;

    if-eqz v11, :cond_3

    move-object v11, v3

    check-cast v11, Lqqh;

    invoke-virtual {v1, v10, v11, v4, v5}, Lxd8;->i(Lge8;Lqqh;Ljf8;Landroid/util/SparseArray;)V

    :cond_3
    instance-of v1, v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v1}, Lxd8;->k()V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v4, v1}, Lzd8;->resolveLayoutDirection(I)V

    sget-boolean v1, Lvsn;->k1:Z

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Lgf8;Lzd8;Landroid/util/SparseArray;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lle8;->l(I)Lge8;

    move-result-object v1

    iget-object v1, v1, Lge8;->c:Lje8;

    iget v1, v1, Lje8;->c:I

    if-ne v1, v7, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v3, Lgf8;->i0:I

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Lle8;->l(I)Lge8;

    move-result-object v1

    iget-object v1, v1, Lge8;->c:Lje8;

    iget v1, v1, Lje8;->b:I

    iput v1, v3, Lgf8;->i0:I

    :goto_2
    move v1, v9

    goto/16 :goto_1

    :cond_6
    iget-object p0, p1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v6

    :cond_7
    if-ge p2, p1, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lgf8;

    instance-of v1, v0, La760;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lgf8;->h0:Landroid/view/View;

    check-cast v1, Lxd8;

    check-cast v0, Lqqh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v0, Lqqh;->v0:I

    iget-object v2, v0, Lqqh;->u0:[Lgf8;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v2, v6

    :goto_3
    iget v3, v1, Lxd8;->b:I

    if-ge v2, v3, :cond_8

    iget-object v3, v1, Lxd8;->a:[I

    aget v3, v3, v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgf8;

    invoke-virtual {v0, v3}, Lqqh;->S(Lgf8;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    check-cast v0, La760;

    move v1, v6

    :goto_4
    iget v2, v0, Lqqh;->v0:I

    if-ge v1, v2, :cond_7

    iget-object v2, v0, Lqqh;->u0:[Lgf8;

    aget-object v2, v2, v1

    if-eqz v2, :cond_9

    iput-boolean v7, v2, Lgf8;->G:Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method
