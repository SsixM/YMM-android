.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;


# static fields
.field public static p:Le700;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lhf8;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lle8;

.field public k:Lmv;

.field public l:I

.field public m:Ljava/util/HashMap;

.field public final n:Landroid/util/SparseArray;

.field public final o:Li0w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lhf8;

    invoke-direct {p1}, Lhf8;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v1, Li0w;

    invoke-direct {v1, p0, p0}, Li0w;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Li0w;

    invoke-virtual {p0, v0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lhf8;

    invoke-direct {p1}, Lhf8;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v0, Li0w;

    invoke-direct {v0, p0, p0}, Li0w;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Li0w;

    invoke-virtual {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lhf8;

    invoke-direct {p1}, Lhf8;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v0, Li0w;

    invoke-direct {v0, p0, p0}, Li0w;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Li0w;

    invoke-virtual {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lhf8;

    invoke-direct {p1}, Lhf8;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 p1, 0x101

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance p1, Li0w;

    invoke-direct {p1, p0, p0}, Li0w;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Li0w;

    invoke-virtual {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/high16 v1, 0x78d10000

    shl-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    return p0

    :cond_0
    return v2
.end method

.method public static getSharedValues()Le700;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Le700;

    if-nez v0, :cond_0

    new-instance v0, Le700;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x4aa4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Le700;->a:Ljava/util/HashMap;

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Le700;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Le700;

    return-object v0
.end method


# virtual methods
.method public final a(ZLandroid/view/View;Lgf8;Lzd8;Landroid/util/SparseArray;)V
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual {v6}, Lzd8;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v1, Lgf8;->i0:I

    iget-boolean v2, v6, Lzd8;->f0:Z

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iput-boolean v8, v1, Lgf8;->F:Z

    const/16 v2, 0x8

    iput v2, v1, Lgf8;->i0:I

    :cond_0
    iput-object v0, v1, Lgf8;->h0:Landroid/view/View;

    instance-of v2, v0, Lxd8;

    if-eqz v2, :cond_1

    check-cast v0, Lxd8;

    move-object/from16 v9, p0

    iget-object v2, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iget-boolean v2, v2, Lhf8;->z0:Z

    invoke-virtual {v0, v1, v2}, Lxd8;->j(Lgf8;Z)V

    goto :goto_0

    :cond_1
    move-object/from16 v9, p0

    :goto_0
    iget-boolean v0, v6, Lzd8;->d0:Z

    const/4 v10, -0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lujh;

    iget v1, v6, Lzd8;->n0:I

    iget v2, v6, Lzd8;->o0:I

    iget v3, v6, Lzd8;->p0:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_2

    if-lez v5, :cond_2f

    iput v3, v0, Lujh;->u0:F

    iput v10, v0, Lujh;->v0:I

    iput v10, v0, Lujh;->w0:I

    return-void

    :cond_2
    if-eq v1, v10, :cond_3

    if-le v1, v10, :cond_2f

    iput v4, v0, Lujh;->u0:F

    iput v1, v0, Lujh;->v0:I

    iput v10, v0, Lujh;->w0:I

    return-void

    :cond_3
    if-eq v2, v10, :cond_2f

    if-le v2, v10, :cond_2f

    iput v4, v0, Lujh;->u0:F

    iput v10, v0, Lujh;->v0:I

    iput v2, v0, Lujh;->w0:I

    return-void

    :cond_4
    iget v0, v6, Lzd8;->g0:I

    iget v2, v6, Lzd8;->h0:I

    iget v11, v6, Lzd8;->i0:I

    iget v12, v6, Lzd8;->j0:I

    iget v5, v6, Lzd8;->k0:I

    iget v13, v6, Lzd8;->l0:I

    iget v14, v6, Lzd8;->m0:F

    iget v3, v6, Lzd8;->p:I

    const/16 v16, 0x2

    const/4 v4, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x3

    if-eq v3, v10, :cond_6

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_5

    iget v7, v6, Lzd8;->r:F

    move v0, v4

    iget v4, v6, Lzd8;->q:I

    const/4 v1, 0x7

    const/4 v5, 0x0

    move v3, v1

    move v9, v0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    move-object v1, v0

    iput v7, v1, Lgf8;->D:F

    goto :goto_1

    :cond_5
    move v9, v4

    :goto_1
    move-object v0, v1

    move-object v2, v6

    move v15, v9

    move/from16 v11, v16

    move/from16 v1, v17

    move/from16 v13, v18

    const/4 v12, 0x4

    goto/16 :goto_c

    :cond_6
    move v3, v4

    if-eq v0, v10, :cond_9

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_7

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v0, v3

    move/from16 v3, v16

    move v15, v0

    move-object v0, v1

    move/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    goto :goto_2

    :cond_7
    move v15, v3

    move/from16 v1, v16

    :cond_8
    :goto_2
    move v3, v1

    const/4 v1, 0x4

    goto :goto_3

    :cond_9
    move v15, v3

    move/from16 v1, v16

    if-eq v2, v10, :cond_8

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_8

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    const/4 v3, 0x4

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    move/from16 v19, v3

    move v3, v1

    move/from16 v1, v19

    :goto_3
    if-eq v11, v10, :cond_c

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_a

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    :cond_a
    move v11, v3

    :cond_b
    :goto_4
    move v12, v1

    goto :goto_5

    :cond_c
    move v11, v3

    move v5, v13

    if-eq v12, v10, :cond_b

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_b

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    goto :goto_4

    :goto_5
    iget v0, v6, Lzd8;->i:I

    if-eq v0, v10, :cond_f

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_d

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Lzd8;->x:I

    move/from16 v3, v18

    move-object/from16 v0, p3

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    goto :goto_6

    :cond_d
    move/from16 v1, v18

    :cond_e
    :goto_6
    move v3, v1

    move/from16 v1, v17

    goto :goto_7

    :cond_f
    move/from16 v1, v18

    iget v0, v6, Lzd8;->j:I

    if-eq v0, v10, :cond_e

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_e

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Lzd8;->x:I

    move-object/from16 v0, p3

    move/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    move/from16 v19, v3

    move v3, v1

    move/from16 v1, v19

    :goto_7
    iget v0, v6, Lzd8;->k:I

    if-eq v0, v10, :cond_12

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_10

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Lzd8;->z:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    :cond_10
    move v13, v3

    :cond_11
    :goto_8
    move/from16 v16, v1

    goto :goto_9

    :cond_12
    move v13, v3

    iget v0, v6, Lzd8;->l:I

    if-eq v0, v10, :cond_11

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgf8;

    if-eqz v2, :cond_11

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Lzd8;->z:I

    move v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgf8;->w(ILgf8;III)V

    goto :goto_8

    :goto_9
    iget v4, v6, Lzd8;->m:I

    if-eq v4, v10, :cond_14

    const/4 v5, 0x6

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->s(Lgf8;Lzd8;Landroid/util/SparseArray;II)V

    :cond_13
    :goto_a
    move-object/from16 v0, p3

    move/from16 v1, v16

    goto :goto_b

    :cond_14
    move-object v2, v6

    iget v4, v2, Lzd8;->n:I

    if-eq v4, v10, :cond_15

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move v5, v13

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->s(Lgf8;Lzd8;Landroid/util/SparseArray;II)V

    goto :goto_a

    :cond_15
    iget v4, v2, Lzd8;->o:I

    if-eq v4, v10, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->s(Lgf8;Lzd8;Landroid/util/SparseArray;II)V

    move-object v0, v1

    move v1, v5

    :goto_b
    cmpl-float v3, v14, v15

    if-ltz v3, :cond_16

    iput v14, v0, Lgf8;->f0:F

    :cond_16
    iget v3, v2, Lzd8;->F:F

    cmpl-float v4, v3, v15

    if-ltz v4, :cond_17

    iput v3, v0, Lgf8;->g0:F

    :cond_17
    :goto_c
    if-eqz p1, :cond_19

    iget v3, v2, Lzd8;->T:I

    if-ne v3, v10, :cond_18

    iget v4, v2, Lzd8;->U:I

    if-eq v4, v10, :cond_19

    :cond_18
    iget v4, v2, Lzd8;->U:I

    iput v3, v0, Lgf8;->a0:I

    iput v4, v0, Lgf8;->b0:I

    :cond_19
    iget-boolean v3, v2, Lzd8;->a0:Z

    const/high16 v4, 0x674d0000

    and-int/lit16 v4, v4, 0x467d

    sget-object v4, Lff8;->b:Lff8;

    const/4 v5, -0x2

    sget-object v6, Lff8;->a:Lff8;

    sget-object v7, Lff8;->d:Lff8;

    sget-object v9, Lff8;->c:Lff8;

    const/4 v14, 0x0

    if-nez v3, :cond_1c

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v10, :cond_1b

    iget-boolean v3, v2, Lzd8;->W:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v9}, Lgf8;->N(Lff8;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v0, v7}, Lgf8;->N(Lff8;)V

    :goto_d
    invoke-virtual {v0, v11}, Lgf8;->j(I)Lud8;

    move-result-object v3

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v3, Lud8;->g:I

    invoke-virtual {v0, v12}, Lgf8;->j(I)Lud8;

    move-result-object v3

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v11, v3, Lud8;->g:I

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v9}, Lgf8;->N(Lff8;)V

    invoke-virtual {v0, v14}, Lgf8;->P(I)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v0, v6}, Lgf8;->N(Lff8;)V

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v3}, Lgf8;->P(I)V

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v5, :cond_1d

    invoke-virtual {v0, v4}, Lgf8;->N(Lff8;)V

    :cond_1d
    :goto_e
    iget-boolean v3, v2, Lzd8;->b0:Z

    if-nez v3, :cond_20

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v10, :cond_1f

    iget-boolean v3, v2, Lzd8;->X:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v9}, Lgf8;->O(Lff8;)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v0, v7}, Lgf8;->O(Lff8;)V

    :goto_f
    invoke-virtual {v0, v13}, Lgf8;->j(I)Lud8;

    move-result-object v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v3, Lud8;->g:I

    invoke-virtual {v0, v1}, Lgf8;->j(I)Lud8;

    move-result-object v1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, Lud8;->g:I

    goto :goto_10

    :cond_1f
    invoke-virtual {v0, v9}, Lgf8;->O(Lff8;)V

    invoke-virtual {v0, v14}, Lgf8;->M(I)V

    goto :goto_10

    :cond_20
    invoke-virtual {v0, v6}, Lgf8;->O(Lff8;)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Lgf8;->M(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v5, :cond_21

    invoke-virtual {v0, v4}, Lgf8;->O(Lff8;)V

    :cond_21
    :goto_10
    iget-object v1, v2, Lzd8;->G:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_14

    :cond_22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_25

    add-int/lit8 v5, v3, -0x1

    if-ge v4, v5, :cond_25

    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    move v10, v14

    goto :goto_11

    :cond_23
    const-string v6, "H"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_24

    move v10, v8

    :cond_24
    :goto_11
    add-int/2addr v4, v8

    goto :goto_12

    :cond_25
    move v4, v14

    :goto_12
    const/16 v5, 0x3a

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_27

    sub-int/2addr v3, v8

    if-ge v5, v3, :cond_27

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_28

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v4, v3, v15

    if-lez v4, :cond_28

    cmpl-float v4, v1, v15

    if-lez v4, :cond_28

    if-ne v10, v8, :cond_26

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_13

    :cond_26
    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :cond_27
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_28

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :catch_0
    :cond_28
    move v4, v15

    :goto_13
    cmpl-float v1, v4, v15

    if-lez v1, :cond_2a

    iput v4, v0, Lgf8;->Y:F

    iput v10, v0, Lgf8;->Z:I

    goto :goto_15

    :cond_29
    :goto_14
    iput v15, v0, Lgf8;->Y:F

    :cond_2a
    :goto_15
    iget v1, v2, Lzd8;->H:F

    iget-object v3, v0, Lgf8;->n0:[F

    aput v1, v3, v14

    iget v1, v2, Lzd8;->I:F

    aput v1, v3, v8

    iget v1, v2, Lzd8;->J:I

    iput v1, v0, Lgf8;->l0:I

    iget v1, v2, Lzd8;->K:I

    iput v1, v0, Lgf8;->m0:I

    iget v1, v2, Lzd8;->Z:I

    if-ltz v1, :cond_2b

    const/4 v3, 0x3

    if-gt v1, v3, :cond_2b

    iput v1, v0, Lgf8;->q:I

    :cond_2b
    iget v1, v2, Lzd8;->L:I

    iget v3, v2, Lzd8;->N:I

    iget v4, v2, Lzd8;->P:I

    iget v5, v2, Lzd8;->R:F

    iput v1, v0, Lgf8;->r:I

    iput v3, v0, Lgf8;->u:I

    const v3, 0x7fffffff

    if-ne v4, v3, :cond_2c

    move v4, v14

    :cond_2c
    iput v4, v0, Lgf8;->v:I

    iput v5, v0, Lgf8;->w:F

    cmpl-float v4, v5, v15

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v4, :cond_2d

    cmpg-float v4, v5, v7

    if-gez v4, :cond_2d

    if-nez v1, :cond_2d

    iput v6, v0, Lgf8;->r:I

    :cond_2d
    iget v1, v2, Lzd8;->M:I

    iget v4, v2, Lzd8;->O:I

    iget v5, v2, Lzd8;->Q:I

    iget v2, v2, Lzd8;->S:F

    iput v1, v0, Lgf8;->s:I

    iput v4, v0, Lgf8;->x:I

    if-ne v5, v3, :cond_2e

    goto :goto_16

    :cond_2e
    move v14, v5

    :goto_16
    iput v14, v0, Lgf8;->y:I

    iput v2, v0, Lgf8;->z:F

    cmpl-float v3, v2, v15

    if-lez v3, :cond_2f

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2f

    if-nez v1, :cond_2f

    iput v6, v0, Lgf8;->s:I

    :cond_2f
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lzd8;

    return p0
.end method

.method public d()Lzd8;
    .locals 1

    new-instance p0, Lzd8;

    const/high16 v0, 0x481c0000    # 159744.0f

    or-int/lit8 v0, v0, 0x14

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lzd8;-><init>(II)V

    return-object p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxd8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x6

    mul-int/lit16 v10, v10, 0x20f7

    move v10, v10

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public e(Landroid/util/AttributeSet;)Lzd8;
    .locals 1

    const/16 v0, 0x7893

    rsub-int v0, v0, 0x2146

    new-instance v0, Lzd8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lzd8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final f(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x6184

    shr-int/lit8 v0, v0, 0x7

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->d()Lzd8;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/util/AttributeSet;)Lzd8;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    const/16 p0, 0x1f7e

    nop

    new-instance p0, Lzd8;

    invoke-direct {p0, p1}, Lzd8;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return p0
.end method

.method public getMinHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return p0
.end method

.method public getMinWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iget p0, p0, Lhf8;->H0:I

    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iget-object v2, v1, Lgf8;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lgf8;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    iput-object v2, v1, Lgf8;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Lgf8;->k0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Lgf8;->j:Ljava/lang/String;

    iput-object v2, v1, Lgf8;->k0:Ljava/lang/String;

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x35

    const/4 v2, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lgf8;->k0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lgf8;

    iget-object v9, v8, Lgf8;->h0:Landroid/view/View;

    if-eqz v9, :cond_3

    iget-object v10, v8, Lgf8;->j:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    if-eq v9, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lgf8;->j:Ljava/lang/String;

    :cond_4
    iget-object v9, v8, Lgf8;->k0:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v9, v8, Lgf8;->j:Ljava/lang/String;

    iput-object v9, v8, Lgf8;->k0:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, Lgf8;->k0:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Lhf8;->o(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/view/View;)Lgf8;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lzd8;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzd8;

    iget-object p0, p0, Lzd8;->q0:Lgf8;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lzd8;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzd8;

    iget-object p0, p0, Lzd8;->q0:Lgf8;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Landroid/util/AttributeSet;II)V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iput-object p0, v0, Lgf8;->h0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Li0w;

    iput-object v1, v0, Lhf8;->y0:Li0w;

    iget-object v2, v0, Lhf8;->w0:Lxla;

    iput-object v1, v2, Lxla;->h:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ldyw;->b:[I

    invoke-virtual {v2, p1, v3, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    move v2, p3

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v4, 0x10

    if-ne v3, v4, :cond_0

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    goto :goto_2

    :cond_0
    const/16 v4, 0x11

    if-ne v3, v4, :cond_1

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_2

    :cond_1
    const/16 v4, 0xe

    if-ne v3, v4, :cond_2

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_2

    :cond_2
    const/16 v4, 0xf

    if-ne v3, v4, :cond_3

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_2

    :cond_3
    const/16 v4, 0x71

    if-ne v3, v4, :cond_4

    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_2

    :cond_4
    const/16 v4, 0x38

    if-ne v3, v4, :cond_5

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    goto :goto_2

    :cond_5
    const/16 v4, 0x22

    if-ne v3, v4, :cond_6

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v4, Lle8;

    invoke-direct {v4}, Lle8;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lle8;->n(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iput p0, v0, Lhf8;->H0:I

    const/16 p0, 0x76e2

    const/16 p0, 0x1e8c

    const/16 p0, 0x200

    invoke-virtual {v0, p0}, Lhf8;->X(I)Z

    move-result p0

    sput-boolean p0, Lzkk;->q:Z

    return-void
.end method

.method public final o()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v1, 0x33ad

    xor-int/lit8 v1, v1, 0x78

    or-int/lit8 v1, v1, 0x1d

    or-int/lit8 v1, v1, 0x66

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/high16 p3, 0x24970000

    xor-int/lit8 p3, p3, 0x2e

    rsub-int/lit8 p3, p3, 0x6b

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_3

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzd8;

    iget-object v1, v0, Lzd8;->q0:Lgf8;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lzd8;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lzd8;->e0:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Lzd8;->f0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf8;->s()I

    move-result v0

    invoke-virtual {v1}, Lgf8;->t()I

    move-result v2

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Lafr;

    if-eqz v4, :cond_2

    check-cast p5, Lafr;

    invoke-virtual {p5}, Lafr;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    :goto_2
    if-ge p3, p1, :cond_4

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxd8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result v1

    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iput-boolean v1, v6, Lhf8;->z0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v1, :cond_1f

    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_2

    move v7, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_3
    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v4, v3

    :goto_4
    if-ge v4, v8, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lgf8;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lgf8;->D()V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    const v5, 0x63080254

    xor-int/lit8 v5, v5, 0x57

    and-int/lit16 v5, v5, 0x2925

    const/4 v5, 0x2

    const/4 v5, -0x1

    if-eqz v1, :cond_e

    move v9, v3

    :goto_6
    if-ge v9, v8, :cond_e

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v11, :cond_8

    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-nez v13, :cond_6

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    :cond_6
    const-string v13, "/"

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v5, :cond_7

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_7
    move-object v13, v11

    :goto_7
    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v14, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v12, 0x2f

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v5, :cond_9

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    if-nez v10, :cond_a

    :goto_8
    move-object v10, v6

    goto :goto_9

    :cond_a
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_b

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_b

    if-eq v12, v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-ne v10, v0, :cond_b

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_b
    if-ne v12, v0, :cond_c

    goto :goto_8

    :cond_c
    if-nez v12, :cond_d

    move-object v10, v4

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lzd8;

    iget-object v10, v10, Lzd8;->q0:Lgf8;

    :goto_9
    iput-object v11, v10, Lgf8;->k0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_e
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-eq v9, v5, :cond_10

    move v9, v3

    :goto_a
    if-ge v9, v8, :cond_10

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-ne v11, v12, :cond_f

    instance-of v11, v10, Lkf8;

    if-eqz v11, :cond_f

    check-cast v10, Lkf8;

    invoke-virtual {v10}, Lkf8;->getConstraintSet()Lle8;

    move-result-object v10

    iput-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_10
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v0}, Lle8;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    iget-object v9, v6, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_17

    move v11, v3

    :goto_b
    if-ge v11, v10, :cond_17

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxd8;

    iget-object v13, v12, Lxd8;->h:Ljava/util/HashMap;

    invoke-virtual {v12}, Landroid/view/View;->isInEditMode()Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v14, v12, Lxd8;->e:Ljava/lang/String;

    invoke-virtual {v12, v14}, Lxd8;->setIds(Ljava/lang/String;)V

    :cond_12
    iget-object v14, v12, Lxd8;->d:Lqqh;

    if-nez v14, :cond_13

    goto :goto_d

    :cond_13
    iput v3, v14, Lqqh;->v0:I

    iget-object v14, v14, Lqqh;->u0:[Lgf8;

    invoke-static {v14, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v14, v3

    :goto_c
    iget v15, v12, Lxd8;->b:I

    if-ge v14, v15, :cond_16

    iget-object v15, v12, Lxd8;->a:[I

    aget v15, v15, v14

    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(I)Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12, v0, v15}, Lxd8;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_14

    iget-object v3, v12, Lxd8;->a:[I

    aput v4, v3, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(I)Landroid/view/View;

    move-result-object v16

    :cond_14
    move-object/from16 v3, v16

    if-eqz v3, :cond_15

    iget-object v4, v12, Lxd8;->d:Lqqh;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lgf8;

    move-result-object v3

    invoke-virtual {v4, v3}, Lqqh;->S(Lgf8;)V

    :cond_15
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    iget-object v3, v12, Lxd8;->d:Lqqh;

    invoke-virtual {v3}, Lqqh;->U()V

    :goto_d
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    :goto_e
    if-ge v3, v8, :cond_1a

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v9, v4, Lafr;

    if-eqz v9, :cond_19

    check-cast v4, Lafr;

    iget v9, v4, Lafr;->a:I

    if-ne v9, v5, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    move-result v9

    if-nez v9, :cond_18

    iget v9, v4, Lafr;->c:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget v9, v4, Lafr;->a:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v4, Lafr;->b:Landroid/view/View;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lzd8;

    iput-boolean v2, v9, Lzd8;->f0:Z

    iget-object v9, v4, Lafr;->b:Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_19
    const/4 v10, 0x0

    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1a
    const/4 v10, 0x0

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v5, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v5, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v2, v10

    :goto_10
    if-ge v2, v8, :cond_1b

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lgf8;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1b
    :goto_11
    if-ge v10, v8, :cond_1e

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lgf8;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lzd8;

    iget-object v9, v6, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, Lgf8;->V:Lgf8;

    if-eqz v9, :cond_1d

    check-cast v9, Lhf8;

    iget-object v9, v9, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lgf8;->D()V

    :cond_1d
    iput-object v6, v3, Lgf8;->V:Lgf8;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Lgf8;Lzd8;Landroid/util/SparseArray;)V

    :goto_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1e
    if-eqz v7, :cond_1f

    iget-object v1, v6, Lhf8;->v0:Llpm;

    invoke-virtual {v1, v6}, Llpm;->Z(Lhf8;)V

    :cond_1f
    iget-object v1, v6, Lhf8;->A0:Lzkk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v0, v6, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lhf8;III)V

    invoke-virtual {v6}, Lgf8;->r()I

    move-result v3

    invoke-virtual {v6}, Lgf8;->l()I

    move-result v4

    iget-boolean v5, v6, Lhf8;->I0:Z

    iget-boolean v6, v6, Lhf8;->J0:Z

    move v1, v2

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lgf8;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lujh;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lzd8;

    const/4 v1, 0x0

    move v1, v1

    new-instance v1, Lujh;

    invoke-direct {v1}, Lujh;-><init>()V

    iput-object v1, v0, Lzd8;->q0:Lgf8;

    iput-boolean v2, v0, Lzd8;->d0:Z

    iget v0, v0, Lzd8;->V:I

    invoke-virtual {v1, v0}, Lujh;->T(I)V

    :cond_0
    instance-of v0, p1, Lxd8;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lxd8;

    invoke-virtual {v0}, Lxd8;->k()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lzd8;

    iput-boolean v2, v1, Lzd8;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/view/View;)Lgf8;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iget-object v1, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lgf8;->D()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const p1, 0x19b33d23

    or-int/lit8 p1, p1, 0x13

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    return-void
.end method

.method public p(I)V
    .locals 2

    nop

    const/4 v0, 0x1

    move v0, v0

    neg-int v0, v0

    const/16 v0, 0x203e

    new-instance v0, Lmv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lmv;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    return-void
.end method

.method public final q(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Li0w;

    iget v1, v0, Li0w;->d:I

    iget v0, v0, Li0w;->c:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const/16 p3, 0x28f9

    xor-int/lit8 p3, p3, 0x27

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final r(Lhf8;III)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Li0w;

    iput v7, v12, Li0w;->a:I

    iput v9, v12, Li0w;->b:I

    iput v11, v12, Li0w;->c:I

    iput v10, v12, Li0w;->d:I

    move/from16 v9, p3

    iput v9, v12, Li0w;->e:I

    move/from16 v9, p4

    iput v9, v12, Li0w;->f:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result v14

    if-eqz v14, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, Li0w;->d:I

    iget v11, v12, Li0w;->c:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    sget-object v14, Lff8;->b:Lff8;

    sget-object v15, Lff8;->a:Lff8;

    const/high16 v8, -0x80000000

    if-eq v3, v8, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    move/from16 p4, v10

    const/4 v13, 0x0

    :goto_2
    move v10, v8

    move-object v8, v15

    goto :goto_5

    :cond_3
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v13, v11

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    move/from16 p4, v10

    goto :goto_2

    :cond_4
    if-nez v12, :cond_5

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    const/4 v8, 0x0

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 p4, v10

    move-object v8, v14

    move/from16 v13, v16

    :goto_3
    const/high16 v10, -0x80000000

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    move v13, v8

    :goto_4
    move/from16 p4, v10

    move-object v8, v14

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    if-nez v12, :cond_7

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_4

    :cond_7
    move v13, v4

    goto :goto_4

    :goto_5
    if-eq v5, v10, :cond_b

    if-eqz v5, :cond_9

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v5, v10, :cond_8

    move/from16 v17, v11

    move-object v10, v15

    const/4 v12, 0x0

    goto :goto_7

    :cond_8
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int v10, v10, p4

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v12, v10

    move/from16 v17, v11

    move-object v10, v15

    goto :goto_7

    :cond_9
    if-nez v12, :cond_a

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v12, 0x0

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v17, v11

    move-object v10, v14

    move/from16 v12, v16

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_6
    move/from16 v17, v11

    move-object v10, v14

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    if-nez v12, :cond_c

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_6

    :cond_c
    move v12, v6

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Lgf8;->r()I

    move-result v11

    move-object/from16 v18, v15

    iget-object v15, v1, Lhf8;->w0:Lxla;

    move-object/from16 v19, v14

    const v14, 0x755050d3

    neg-int v14, v14

    move v14, v14

    and-int/lit8 v14, v14, 0x40

    const/4 v14, 0x1

    if-ne v13, v11, :cond_e

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v11

    if-eq v12, v11, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v11, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    iput-boolean v14, v15, Lxla;->c:Z

    goto :goto_8

    :goto_a
    iput v11, v1, Lgf8;->a0:I

    iput v11, v1, Lgf8;->b0:I

    move/from16 v20, v14

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int v14, v14, v17

    move/from16 v16, v11

    iget-object v11, v1, Lgf8;->C:[I

    aput v14, v11, v16

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int v14, v14, p4

    aput v14, v11, v20

    move/from16 v11, v16

    iput v11, v1, Lgf8;->d0:I

    iput v11, v1, Lgf8;->e0:I

    invoke-virtual {v1, v8}, Lgf8;->N(Lff8;)V

    invoke-virtual {v1, v13}, Lgf8;->P(I)V

    invoke-virtual {v1, v10}, Lgf8;->O(Lff8;)V

    invoke-virtual {v1, v12}, Lgf8;->M(I)V

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    sub-int v8, v8, v17

    if-gez v8, :cond_f

    iput v11, v1, Lgf8;->d0:I

    goto :goto_b

    :cond_f
    iput v8, v1, Lgf8;->d0:I

    :goto_b
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int v0, v0, p4

    if-gez v0, :cond_10

    iput v11, v1, Lgf8;->e0:I

    goto :goto_c

    :cond_10
    iput v0, v1, Lgf8;->e0:I

    :goto_c
    iput v9, v1, Lhf8;->B0:I

    iput v7, v1, Lhf8;->C0:I

    iget-object v0, v1, Lhf8;->v0:Llpm;

    iget-object v7, v0, Llpm;->c:Ljava/lang/Object;

    check-cast v7, Lhf8;

    iget-object v8, v0, Llpm;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v1, Lhf8;->y0:Li0w;

    iget-object v10, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v11

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v12

    const/16 v13, 0x80

    invoke-static {v2, v13}, Lab6;->v(II)Z

    move-result v13

    const/16 v14, 0x40

    if-nez v13, :cond_12

    invoke-static {v2, v14}, Lab6;->v(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    move/from16 v2, v20

    :goto_e
    const/16 v17, 0x0

    sget-object v14, Lff8;->c:Lff8;

    move/from16 p2, v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    :goto_f
    move/from16 p4, v10

    if-ge v2, v10, :cond_1c

    iget-object v10, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgf8;

    move/from16 v21, v2

    iget-object v2, v10, Lgf8;->U:[Lff8;

    move-object/from16 v22, v2

    const/16 v16, 0x0

    aget-object v2, v22, v16

    if-ne v2, v14, :cond_13

    move/from16 v23, v20

    goto :goto_10

    :cond_13
    const/16 v23, 0x0

    :goto_10
    aget-object v2, v22, v20

    if-ne v2, v14, :cond_14

    move/from16 v2, v20

    goto :goto_11

    :cond_14
    const/4 v2, 0x0

    :goto_11
    if-eqz v23, :cond_15

    if-eqz v2, :cond_15

    iget v2, v10, Lgf8;->Y:F

    cmpl-float v2, v2, v17

    if-lez v2, :cond_15

    move/from16 v2, v20

    goto :goto_12

    :cond_15
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v10}, Lgf8;->y()Z

    move-result v22

    if-eqz v22, :cond_17

    if-eqz v2, :cond_17

    :cond_16
    :goto_13
    const/4 v2, 0x0

    :goto_14
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_15

    :cond_17
    invoke-virtual {v10}, Lgf8;->z()Z

    move-result v22

    if-eqz v22, :cond_18

    if-eqz v2, :cond_18

    goto :goto_13

    :cond_18
    instance-of v2, v10, La760;

    if-eqz v2, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v10}, Lgf8;->y()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v10}, Lgf8;->z()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_13

    :cond_1a
    add-int/lit8 v2, v21, 0x1

    move/from16 v10, p4

    goto :goto_f

    :cond_1b
    move/from16 p4, v10

    :cond_1c
    move/from16 v2, p2

    goto :goto_14

    :goto_15
    if-ne v3, v10, :cond_1d

    if-eq v5, v10, :cond_1e

    :cond_1d
    if-eqz v13, :cond_1f

    :cond_1e
    move/from16 v10, v20

    goto :goto_16

    :cond_1f
    const/4 v10, 0x0

    :goto_16
    and-int/2addr v2, v10

    if-eqz v2, :cond_41

    iget-object v10, v1, Lgf8;->C:[I

    const/16 v16, 0x0

    aget v10, v10, v16

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v10, v1, Lgf8;->C:[I

    aget v10, v10, v20

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v3, v10, :cond_21

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v10

    if-eq v10, v4, :cond_20

    invoke-virtual {v1, v4}, Lgf8;->P(I)V

    move/from16 v4, v20

    iput-boolean v4, v15, Lxla;->b:Z

    :goto_17
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_18

    :cond_20
    move/from16 v4, v20

    goto :goto_17

    :cond_21
    move/from16 v4, v20

    :goto_18
    if-ne v5, v10, :cond_23

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v10

    if-eq v10, v6, :cond_22

    invoke-virtual {v1, v6}, Lgf8;->M(I)V

    iput-boolean v4, v15, Lxla;->b:Z

    :cond_22
    const/high16 v10, 0x40000000    # 2.0f

    :cond_23
    if-ne v3, v10, :cond_3a

    if-ne v5, v10, :cond_3a

    iget-object v4, v15, Lxla;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v6, v15, Lxla;->d:Ljava/lang/Object;

    check-cast v6, Lhf8;

    iget-boolean v10, v15, Lxla;->b:Z

    if-nez v10, :cond_25

    iget-boolean v10, v15, Lxla;->c:Z

    if-eqz v10, :cond_24

    goto :goto_19

    :cond_24
    move/from16 v21, v2

    move-object/from16 v22, v9

    const/4 v9, 0x0

    goto :goto_1b

    :cond_25
    :goto_19
    iget-object v10, v6, Lhf8;->u0:Ljava/util/ArrayList;

    move/from16 v21, v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v22, v9

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v2, :cond_26

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v9, v9, 0x1

    move/from16 v24, v2

    move-object/from16 v2, v23

    check-cast v2, Lgf8;

    invoke-virtual {v2}, Lgf8;->i()V

    move/from16 v23, v9

    const/4 v9, 0x0

    iput-boolean v9, v2, Lgf8;->a:Z

    iget-object v9, v2, Lgf8;->d:Lfzh;

    invoke-virtual {v9}, Lfzh;->n()V

    iget-object v2, v2, Lgf8;->e:Lso50;

    invoke-virtual {v2}, Lso50;->m()V

    move/from16 v9, v23

    move/from16 v2, v24

    goto :goto_1a

    :cond_26
    invoke-virtual {v6}, Lgf8;->i()V

    const/4 v9, 0x0

    iput-boolean v9, v6, Lgf8;->a:Z

    iget-object v2, v6, Lgf8;->d:Lfzh;

    invoke-virtual {v2}, Lfzh;->n()V

    iget-object v2, v6, Lgf8;->e:Lso50;

    invoke-virtual {v2}, Lso50;->m()V

    iput-boolean v9, v15, Lxla;->c:Z

    :goto_1b
    iget-object v2, v15, Lxla;->e:Ljava/lang/Object;

    check-cast v2, Lhf8;

    invoke-virtual {v15, v2}, Lxla;->b(Lhf8;)V

    iput v9, v6, Lgf8;->a0:I

    iput v9, v6, Lgf8;->b0:I

    invoke-virtual {v6, v9}, Lgf8;->k(I)Lff8;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgf8;->k(I)Lff8;

    move-result-object v10

    iget-boolean v9, v15, Lxla;->b:Z

    if-eqz v9, :cond_27

    invoke-virtual {v15}, Lxla;->c()V

    :cond_27
    invoke-virtual {v6}, Lgf8;->s()I

    move-result v9

    move-object/from16 v23, v8

    invoke-virtual {v6}, Lgf8;->t()I

    move-result v8

    move-object/from16 v24, v7

    iget-object v7, v6, Lgf8;->d:Lfzh;

    iget-object v7, v7, Lb880;->h:Lbma;

    invoke-virtual {v7, v9}, Lbma;->d(I)V

    iget-object v7, v6, Lgf8;->e:Lso50;

    iget-object v7, v7, Lb880;->h:Lbma;

    invoke-virtual {v7, v8}, Lbma;->d(I)V

    invoke-virtual {v15}, Lxla;->i()V

    move-object/from16 v7, v19

    if-eq v2, v7, :cond_29

    if-ne v10, v7, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v19, v8

    move/from16 v25, v9

    move-object/from16 v8, v18

    goto :goto_1f

    :cond_29
    :goto_1c
    move/from16 v19, v8

    if-eqz v13, :cond_2b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v25, v9

    const/4 v9, 0x0

    :cond_2a
    if-ge v9, v8, :cond_2c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v9, v9, 0x1

    check-cast v26, Lb880;

    invoke-virtual/range {v26 .. v26}, Lb880;->k()Z

    move-result v26

    if-nez v26, :cond_2a

    const/4 v13, 0x0

    goto :goto_1d

    :cond_2b
    move/from16 v25, v9

    :cond_2c
    :goto_1d
    if-eqz v13, :cond_2d

    if-ne v2, v7, :cond_2d

    move-object/from16 v8, v18

    invoke-virtual {v6, v8}, Lgf8;->N(Lff8;)V

    move/from16 v18, v13

    const/4 v9, 0x0

    invoke-virtual {v15, v6, v9}, Lxla;->d(Lhf8;I)I

    move-result v13

    invoke-virtual {v6, v13}, Lgf8;->P(I)V

    iget-object v9, v6, Lgf8;->d:Lfzh;

    iget-object v9, v9, Lb880;->e:Lsua;

    invoke-virtual {v6}, Lgf8;->r()I

    move-result v13

    invoke-virtual {v9, v13}, Lsua;->d(I)V

    goto :goto_1e

    :cond_2d
    move-object/from16 v8, v18

    move/from16 v18, v13

    :goto_1e
    if-eqz v18, :cond_2e

    if-ne v10, v7, :cond_2e

    invoke-virtual {v6, v8}, Lgf8;->O(Lff8;)V

    const/4 v9, 0x1

    invoke-virtual {v15, v6, v9}, Lxla;->d(Lhf8;I)I

    move-result v13

    invoke-virtual {v6, v13}, Lgf8;->M(I)V

    iget-object v9, v6, Lgf8;->e:Lso50;

    iget-object v9, v9, Lb880;->e:Lsua;

    invoke-virtual {v6}, Lgf8;->l()I

    move-result v13

    invoke-virtual {v9, v13}, Lsua;->d(I)V

    :cond_2e
    :goto_1f
    iget-object v9, v6, Lgf8;->U:[Lff8;

    const/16 v16, 0x0

    aget-object v9, v9, v16

    sget-object v13, Lff8;->d:Lff8;

    if-eq v9, v8, :cond_30

    if-ne v9, v13, :cond_2f

    goto :goto_20

    :cond_2f
    move-object/from16 v18, v7

    const/4 v7, 0x0

    goto :goto_21

    :cond_30
    :goto_20
    invoke-virtual {v6}, Lgf8;->r()I

    move-result v9

    add-int v9, v9, v25

    move-object/from16 v18, v7

    iget-object v7, v6, Lgf8;->d:Lfzh;

    iget-object v7, v7, Lb880;->i:Lbma;

    invoke-virtual {v7, v9}, Lbma;->d(I)V

    iget-object v7, v6, Lgf8;->d:Lfzh;

    iget-object v7, v7, Lb880;->e:Lsua;

    sub-int v9, v9, v25

    invoke-virtual {v7, v9}, Lsua;->d(I)V

    invoke-virtual {v15}, Lxla;->i()V

    iget-object v7, v6, Lgf8;->U:[Lff8;

    const/16 v20, 0x1

    aget-object v7, v7, v20

    if-eq v7, v8, :cond_31

    if-ne v7, v13, :cond_32

    :cond_31
    invoke-virtual {v6}, Lgf8;->l()I

    move-result v7

    add-int v7, v7, v19

    iget-object v9, v6, Lgf8;->e:Lso50;

    iget-object v9, v9, Lb880;->i:Lbma;

    invoke-virtual {v9, v7}, Lbma;->d(I)V

    iget-object v9, v6, Lgf8;->e:Lso50;

    iget-object v9, v9, Lb880;->e:Lsua;

    sub-int v7, v7, v19

    invoke-virtual {v9, v7}, Lsua;->d(I)V

    :cond_32
    invoke-virtual {v15}, Lxla;->i()V

    const/4 v7, 0x1

    :goto_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v9, :cond_34

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lb880;

    move/from16 v19, v7

    iget-object v7, v15, Lb880;->b:Lgf8;

    if-ne v7, v6, :cond_33

    iget-boolean v7, v15, Lb880;->g:Z

    if-nez v7, :cond_33

    :goto_23
    move/from16 v7, v19

    goto :goto_22

    :cond_33
    invoke-virtual {v15}, Lb880;->e()V

    goto :goto_23

    :cond_34
    move/from16 v19, v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :cond_35
    :goto_24
    if-ge v9, v7, :cond_39

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Lb880;

    if-nez v19, :cond_36

    iget-object v15, v13, Lb880;->b:Lgf8;

    if-ne v15, v6, :cond_36

    goto :goto_24

    :cond_36
    iget-object v15, v13, Lb880;->h:Lbma;

    iget-boolean v15, v15, Lbma;->j:Z

    if-nez v15, :cond_37

    :goto_25
    const/4 v4, 0x0

    goto :goto_26

    :cond_37
    iget-object v15, v13, Lb880;->i:Lbma;

    iget-boolean v15, v15, Lbma;->j:Z

    if-nez v15, :cond_38

    instance-of v15, v13, Lvjh;

    if-nez v15, :cond_38

    goto :goto_25

    :cond_38
    iget-object v15, v13, Lb880;->e:Lsua;

    iget-boolean v15, v15, Lbma;->j:Z

    if-nez v15, :cond_35

    instance-of v15, v13, Lhn5;

    if-nez v15, :cond_35

    instance-of v13, v13, Lvjh;

    if-nez v13, :cond_35

    goto :goto_25

    :cond_39
    const/4 v4, 0x1

    :goto_26
    invoke-virtual {v6, v2}, Lgf8;->N(Lff8;)V

    invoke-virtual {v6, v10}, Lgf8;->O(Lff8;)V

    move v6, v4

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x2

    goto/16 :goto_2a

    :cond_3a
    move/from16 v21, v2

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v8, v18

    move-object/from16 v18, v19

    iget-object v2, v15, Lxla;->d:Ljava/lang/Object;

    check-cast v2, Lhf8;

    iget-boolean v4, v15, Lxla;->b:Z

    if-eqz v4, :cond_3c

    iget-object v4, v2, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_27
    if-ge v7, v6, :cond_3b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lgf8;

    invoke-virtual {v9}, Lgf8;->i()V

    const/4 v10, 0x0

    iput-boolean v10, v9, Lgf8;->a:Z

    move-object/from16 v16, v4

    iget-object v4, v9, Lgf8;->d:Lfzh;

    move/from16 v19, v6

    iget-object v6, v4, Lb880;->e:Lsua;

    iput-boolean v10, v6, Lbma;->j:Z

    iput-boolean v10, v4, Lb880;->g:Z

    invoke-virtual {v4}, Lfzh;->n()V

    iget-object v4, v9, Lgf8;->e:Lso50;

    iget-object v6, v4, Lb880;->e:Lsua;

    iput-boolean v10, v6, Lbma;->j:Z

    iput-boolean v10, v4, Lb880;->g:Z

    invoke-virtual {v4}, Lso50;->m()V

    move-object/from16 v4, v16

    move/from16 v6, v19

    goto :goto_27

    :cond_3b
    const/4 v10, 0x0

    invoke-virtual {v2}, Lgf8;->i()V

    iput-boolean v10, v2, Lgf8;->a:Z

    iget-object v4, v2, Lgf8;->d:Lfzh;

    iget-object v6, v4, Lb880;->e:Lsua;

    iput-boolean v10, v6, Lbma;->j:Z

    iput-boolean v10, v4, Lb880;->g:Z

    invoke-virtual {v4}, Lfzh;->n()V

    iget-object v4, v2, Lgf8;->e:Lso50;

    iget-object v6, v4, Lb880;->e:Lsua;

    iput-boolean v10, v6, Lbma;->j:Z

    iput-boolean v10, v4, Lb880;->g:Z

    invoke-virtual {v4}, Lso50;->m()V

    invoke-virtual {v15}, Lxla;->c()V

    goto :goto_28

    :cond_3c
    const/4 v10, 0x0

    :goto_28
    iget-object v4, v15, Lxla;->e:Ljava/lang/Object;

    check-cast v4, Lhf8;

    invoke-virtual {v15, v4}, Lxla;->b(Lhf8;)V

    iput v10, v2, Lgf8;->a0:I

    iput v10, v2, Lgf8;->b0:I

    iget-object v4, v2, Lgf8;->d:Lfzh;

    iget-object v4, v4, Lb880;->h:Lbma;

    invoke-virtual {v4, v10}, Lbma;->d(I)V

    iget-object v2, v2, Lgf8;->e:Lso50;

    iget-object v2, v2, Lb880;->h:Lbma;

    invoke-virtual {v2, v10}, Lbma;->d(I)V

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v3, v2, :cond_3d

    invoke-virtual {v1, v10, v13}, Lhf8;->U(IZ)Z

    move-result v4

    move v6, v4

    const/4 v4, 0x1

    goto :goto_29

    :cond_3d
    const/4 v4, 0x0

    const/4 v6, 0x1

    :goto_29
    if-ne v5, v2, :cond_3e

    const/4 v9, 0x1

    invoke-virtual {v1, v9, v13}, Lhf8;->U(IZ)Z

    move-result v7

    and-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    :cond_3e
    :goto_2a
    if-eqz v6, :cond_42

    if-ne v3, v2, :cond_3f

    const/4 v3, 0x1

    goto :goto_2b

    :cond_3f
    const/4 v3, 0x0

    :goto_2b
    if-ne v5, v2, :cond_40

    const/4 v2, 0x1

    goto :goto_2c

    :cond_40
    const/4 v2, 0x0

    :goto_2c
    invoke-virtual {v1, v3, v2}, Lhf8;->Q(ZZ)V

    goto :goto_2d

    :cond_41
    move/from16 v21, v2

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v8, v18

    move-object/from16 v18, v19

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_42
    :goto_2d
    if-eqz v6, :cond_44

    const/4 v2, 0x2

    if-eq v4, v2, :cond_43

    goto :goto_2e

    :cond_43
    return-void

    :cond_44
    :goto_2e
    iget v2, v1, Lhf8;->H0:I

    if-lez p4, :cond_55

    iget-object v4, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lhf8;->X(I)Z

    move-result v5

    iget-object v6, v1, Lhf8;->y0:Li0w;

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v4, :cond_4f

    iget-object v9, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgf8;

    instance-of v10, v9, Lujh;

    if-eqz v10, :cond_45

    goto/16 :goto_31

    :cond_45
    instance-of v10, v9, Lok3;

    if-eqz v10, :cond_46

    goto/16 :goto_31

    :cond_46
    iget-boolean v10, v9, Lgf8;->G:Z

    if-eqz v10, :cond_47

    goto/16 :goto_31

    :cond_47
    if-eqz v5, :cond_48

    iget-object v10, v9, Lgf8;->d:Lfzh;

    if-eqz v10, :cond_48

    iget-object v13, v9, Lgf8;->e:Lso50;

    if-eqz v13, :cond_48

    iget-object v10, v10, Lb880;->e:Lsua;

    iget-boolean v10, v10, Lbma;->j:Z

    if-eqz v10, :cond_48

    iget-object v10, v13, Lb880;->e:Lsua;

    iget-boolean v10, v10, Lbma;->j:Z

    if-eqz v10, :cond_48

    goto :goto_31

    :cond_48
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lgf8;->k(I)Lff8;

    move-result-object v13

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lgf8;->k(I)Lff8;

    move-result-object v15

    if-ne v13, v14, :cond_49

    iget v3, v9, Lgf8;->r:I

    if-eq v3, v10, :cond_49

    if-ne v15, v14, :cond_49

    iget v3, v9, Lgf8;->s:I

    if-eq v3, v10, :cond_49

    move v3, v10

    goto :goto_30

    :cond_49
    const/4 v3, 0x0

    :goto_30
    if-nez v3, :cond_4d

    invoke-virtual {v1, v10}, Lhf8;->X(I)Z

    move-result v19

    if-eqz v19, :cond_4d

    instance-of v10, v9, La760;

    if-nez v10, :cond_4d

    if-ne v13, v14, :cond_4a

    iget v10, v9, Lgf8;->r:I

    if-nez v10, :cond_4a

    if-eq v15, v14, :cond_4a

    invoke-virtual {v9}, Lgf8;->y()Z

    move-result v10

    if-nez v10, :cond_4a

    const/4 v3, 0x1

    :cond_4a
    if-ne v15, v14, :cond_4b

    iget v10, v9, Lgf8;->s:I

    if-nez v10, :cond_4b

    if-eq v13, v14, :cond_4b

    invoke-virtual {v9}, Lgf8;->y()Z

    move-result v10

    if-nez v10, :cond_4b

    const/4 v3, 0x1

    :cond_4b
    if-eq v13, v14, :cond_4c

    if-ne v15, v14, :cond_4d

    :cond_4c
    iget v10, v9, Lgf8;->Y:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_4d

    const/4 v3, 0x1

    :cond_4d
    if-eqz v3, :cond_4e

    goto :goto_31

    :cond_4e
    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9, v6}, Llpm;->O(ILgf8;Li0w;)Z

    :goto_31
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2f

    :cond_4f
    iget-object v3, v6, Li0w;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v4, :cond_54

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v9, v7, Lafr;

    if-eqz v9, :cond_53

    check-cast v7, Lafr;

    iget-object v9, v7, Lafr;->b:Landroid/view/View;

    if-nez v9, :cond_50

    goto :goto_33

    :cond_50
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lzd8;

    iget-object v7, v7, Lafr;->b:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lzd8;

    iget-object v10, v7, Lzd8;->q0:Lgf8;

    const/4 v13, 0x0

    iput v13, v10, Lgf8;->i0:I

    iget-object v14, v9, Lzd8;->q0:Lgf8;

    iget-object v15, v14, Lgf8;->U:[Lff8;

    aget-object v15, v15, v13

    if-eq v15, v8, :cond_51

    invoke-virtual {v10}, Lgf8;->r()I

    move-result v10

    invoke-virtual {v14, v10}, Lgf8;->P(I)V

    :cond_51
    iget-object v9, v9, Lzd8;->q0:Lgf8;

    iget-object v10, v9, Lgf8;->U:[Lff8;

    const/16 v20, 0x1

    aget-object v10, v10, v20

    if-eq v10, v8, :cond_52

    iget-object v10, v7, Lzd8;->q0:Lgf8;

    invoke-virtual {v10}, Lgf8;->l()I

    move-result v10

    invoke-virtual {v9, v10}, Lgf8;->M(I)V

    :cond_52
    iget-object v7, v7, Lzd8;->q0:Lgf8;

    const/16 v9, 0x8

    iput v9, v7, Lgf8;->i0:I

    :cond_53
    :goto_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_55

    const/4 v8, 0x0

    :goto_34
    if-ge v8, v3, :cond_55

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxd8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_55
    invoke-virtual {v0, v1}, Llpm;->Z(Lhf8;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    if-lez p4, :cond_56

    invoke-virtual {v0, v1, v10, v11, v12}, Llpm;->X(Lhf8;III)V

    :cond_56
    if-lez v3, :cond_6c

    iget-object v4, v1, Lgf8;->U:[Lff8;

    aget-object v5, v4, v10

    move-object/from16 v7, v18

    if-ne v5, v7, :cond_57

    const/4 v8, 0x1

    :goto_35
    const/16 v20, 0x1

    goto :goto_36

    :cond_57
    move v8, v10

    goto :goto_35

    :goto_36
    aget-object v4, v4, v20

    if-ne v4, v7, :cond_58

    const/4 v4, 0x1

    goto :goto_37

    :cond_58
    move v4, v10

    :goto_37
    invoke-virtual {v1}, Lgf8;->r()I

    move-result v5

    move-object/from16 v7, v24

    iget v6, v7, Lgf8;->d0:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v6

    iget v7, v7, Lgf8;->e0:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    move v7, v10

    move v9, v7

    :goto_38
    if-ge v7, v3, :cond_5e

    move-object/from16 v15, v23

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lgf8;

    instance-of v13, v10, La760;

    if-nez v13, :cond_59

    move/from16 v16, v4

    move/from16 v18, v7

    move-object/from16 v4, v22

    goto/16 :goto_39

    :cond_59
    invoke-virtual {v10}, Lgf8;->r()I

    move-result v13

    invoke-virtual {v10}, Lgf8;->l()I

    move-result v14

    move/from16 v16, v4

    move/from16 v18, v7

    move-object/from16 v4, v22

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v10, v4}, Llpm;->O(ILgf8;Li0w;)Z

    move-result v19

    or-int v7, v9, v19

    invoke-virtual {v10}, Lgf8;->r()I

    move-result v9

    move/from16 v19, v7

    invoke-virtual {v10}, Lgf8;->l()I

    move-result v7

    if-eq v9, v13, :cond_5b

    invoke-virtual {v10, v9}, Lgf8;->P(I)V

    if-eqz v8, :cond_5a

    invoke-virtual {v10}, Lgf8;->s()I

    move-result v9

    iget v13, v10, Lgf8;->W:I

    add-int/2addr v9, v13

    if-le v9, v5, :cond_5a

    invoke-virtual {v10}, Lgf8;->s()I

    move-result v9

    iget v13, v10, Lgf8;->W:I

    add-int/2addr v9, v13

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, Lgf8;->j(I)Lud8;

    move-result-object v13

    invoke-virtual {v13}, Lud8;->e()I

    move-result v13

    add-int/2addr v13, v9

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_5a
    const/16 v19, 0x1

    :cond_5b
    if-eq v7, v14, :cond_5d

    invoke-virtual {v10, v7}, Lgf8;->M(I)V

    if-eqz v16, :cond_5c

    invoke-virtual {v10}, Lgf8;->t()I

    move-result v7

    iget v9, v10, Lgf8;->X:I

    add-int/2addr v7, v9

    if-le v7, v6, :cond_5c

    invoke-virtual {v10}, Lgf8;->t()I

    move-result v7

    iget v9, v10, Lgf8;->X:I

    add-int/2addr v7, v9

    const/4 v9, 0x5

    invoke-virtual {v10, v9}, Lgf8;->j(I)Lud8;

    move-result-object v9

    invoke-virtual {v9}, Lud8;->e()I

    move-result v9

    add-int/2addr v9, v7

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5c
    const/16 v19, 0x1

    :cond_5d
    check-cast v10, La760;

    iget-boolean v7, v10, La760;->C0:Z

    or-int v7, v19, v7

    move v9, v7

    :goto_39
    add-int/lit8 v7, v18, 0x1

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move/from16 v4, v16

    const/4 v10, 0x0

    goto/16 :goto_38

    :cond_5e
    move/from16 v16, v4

    move-object/from16 v4, v22

    move-object/from16 v15, v23

    move v7, v6

    move v10, v9

    const/4 v9, 0x0

    move v6, v5

    :goto_3a
    const/4 v5, 0x2

    if-ge v9, v5, :cond_6c

    const/4 v13, 0x0

    :goto_3b
    if-ge v13, v3, :cond_6b

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgf8;

    instance-of v5, v14, Lqqh;

    if-eqz v5, :cond_60

    instance-of v5, v14, La760;

    if-eqz v5, :cond_5f

    goto :goto_3d

    :cond_5f
    :goto_3c
    move/from16 v18, v3

    const/16 v3, 0x8

    goto :goto_3e

    :cond_60
    :goto_3d
    instance-of v5, v14, Lujh;

    if-eqz v5, :cond_61

    goto :goto_3c

    :cond_61
    iget v5, v14, Lgf8;->i0:I

    move/from16 v18, v3

    const/16 v3, 0x8

    if-ne v5, v3, :cond_62

    goto :goto_3e

    :cond_62
    if-eqz v21, :cond_63

    iget-object v5, v14, Lgf8;->d:Lfzh;

    iget-object v5, v5, Lb880;->e:Lsua;

    iget-boolean v5, v5, Lbma;->j:Z

    if-eqz v5, :cond_63

    iget-object v5, v14, Lgf8;->e:Lso50;

    iget-object v5, v5, Lb880;->e:Lsua;

    iget-boolean v5, v5, Lbma;->j:Z

    if-eqz v5, :cond_63

    goto :goto_3e

    :cond_63
    instance-of v5, v14, La760;

    if-eqz v5, :cond_64

    :goto_3e
    move-object/from16 v23, v4

    move/from16 v19, v8

    move/from16 v24, v9

    const/4 v5, 0x4

    const/4 v9, 0x5

    goto/16 :goto_43

    :cond_64
    invoke-virtual {v14}, Lgf8;->r()I

    move-result v5

    invoke-virtual {v14}, Lgf8;->l()I

    move-result v3

    move/from16 v19, v8

    iget v8, v14, Lgf8;->c0:I

    move/from16 v22, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_65

    const/4 v10, 0x2

    :cond_65
    invoke-virtual {v0, v10, v14, v4}, Llpm;->O(ILgf8;Li0w;)Z

    move-result v10

    or-int v10, v22, v10

    move-object/from16 v23, v4

    invoke-virtual {v14}, Lgf8;->r()I

    move-result v4

    move/from16 v24, v9

    invoke-virtual {v14}, Lgf8;->l()I

    move-result v9

    if-eq v4, v5, :cond_67

    invoke-virtual {v14, v4}, Lgf8;->P(I)V

    if-eqz v19, :cond_66

    invoke-virtual {v14}, Lgf8;->s()I

    move-result v4

    iget v5, v14, Lgf8;->W:I

    add-int/2addr v4, v5

    if-le v4, v6, :cond_66

    invoke-virtual {v14}, Lgf8;->s()I

    move-result v4

    iget v5, v14, Lgf8;->W:I

    add-int/2addr v4, v5

    const/4 v5, 0x4

    invoke-virtual {v14, v5}, Lgf8;->j(I)Lud8;

    move-result-object v10

    invoke-virtual {v10}, Lud8;->e()I

    move-result v10

    add-int/2addr v10, v4

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_3f

    :cond_66
    const/4 v5, 0x4

    :goto_3f
    const/4 v4, 0x1

    goto :goto_40

    :cond_67
    const/4 v5, 0x4

    move v4, v10

    :goto_40
    if-eq v9, v3, :cond_69

    invoke-virtual {v14, v9}, Lgf8;->M(I)V

    if-eqz v16, :cond_68

    invoke-virtual {v14}, Lgf8;->t()I

    move-result v3

    iget v4, v14, Lgf8;->X:I

    add-int/2addr v3, v4

    if-le v3, v7, :cond_68

    invoke-virtual {v14}, Lgf8;->t()I

    move-result v3

    iget v4, v14, Lgf8;->X:I

    add-int/2addr v3, v4

    const/4 v9, 0x5

    invoke-virtual {v14, v9}, Lgf8;->j(I)Lud8;

    move-result-object v4

    invoke-virtual {v4}, Lud8;->e()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_41

    :cond_68
    const/4 v9, 0x5

    :goto_41
    const/4 v4, 0x1

    goto :goto_42

    :cond_69
    const/4 v9, 0x5

    :goto_42
    iget-boolean v3, v14, Lgf8;->E:Z

    if-eqz v3, :cond_6a

    iget v3, v14, Lgf8;->c0:I

    if-eq v8, v3, :cond_6a

    const/4 v10, 0x1

    goto :goto_43

    :cond_6a
    move v10, v4

    :goto_43
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    move/from16 v8, v19

    move-object/from16 v4, v23

    move/from16 v9, v24

    const/4 v5, 0x2

    goto/16 :goto_3b

    :cond_6b
    move/from16 v18, v3

    move-object/from16 v23, v4

    move/from16 v19, v8

    move/from16 v24, v9

    move/from16 v22, v10

    const/4 v5, 0x4

    const/4 v9, 0x5

    if-eqz v22, :cond_6c

    add-int/lit8 v3, v24, 0x1

    invoke-virtual {v0, v1, v3, v11, v12}, Llpm;->X(Lhf8;III)V

    move v9, v3

    move/from16 v3, v18

    move/from16 v8, v19

    move-object/from16 v4, v23

    const/4 v10, 0x0

    goto/16 :goto_3a

    :cond_6c
    iput v2, v1, Lhf8;->H0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lhf8;->X(I)Z

    move-result v0

    sput-boolean v0, Lzkk;->q:Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/16 v0, 0x2b89

    add-int/lit8 v0, v0, 0x59

    rsub-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final s(Lgf8;Lzd8;Landroid/util/SparseArray;II)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgf8;

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lzd8;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Lzd8;->c0:Z

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x6

    if-ne p5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzd8;

    iput-boolean p4, p0, Lzd8;->c0:Z

    iget-object p0, p0, Lzd8;->q0:Lgf8;

    iput-boolean p4, p0, Lgf8;->E:Z

    :cond_0
    invoke-virtual {p1, v0}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p3, p5}, Lgf8;->j(I)Lud8;

    move-result-object p3

    iget p5, p2, Lzd8;->D:I

    iget p2, p2, Lzd8;->C:I

    invoke-virtual {p0, p3, p5, p2, p4}, Lud8;->b(Lud8;IIZ)Z

    iput-boolean p4, p1, Lgf8;->E:Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p0}, Lud8;->j()V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lgf8;->j(I)Lud8;

    move-result-object p0

    invoke-virtual {p0}, Lud8;->j()V

    :cond_1
    return-void
.end method

.method public setConstraintSet(Lle8;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lle8;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lnf8;)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    iput p1, p0, Lhf8;->H0:I

    const p1, 0x16f55795

    nop

    xor-int/lit8 p1, p1, 0x53

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lhf8;->X(I)Z

    move-result p0

    sput-boolean p0, Lzkk;->q:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const p0, 0x2a93d008

    and-int/lit8 p0, p0, 0x22

    const p0, 0x798239a4

    const/4 p0, 0x0

    return p0
.end method
