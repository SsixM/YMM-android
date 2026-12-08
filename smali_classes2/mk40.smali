.class public Lmk40;
.super Lbk40;


# instance fields
.field public H:Ljava/util/ArrayList;

.field public I:Z

.field public J:I

.field public K:Z

.field public L:I

.field public X:[Lbk40;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbk40;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    const/16 v0, 0x6994

    ushr-int/lit8 v0, v0, 0x65

    shl-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmk40;->I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmk40;->K:Z

    iput v0, p0, Lmk40;->L:I

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lbk40;->E(Landroid/view/View;)V

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x10340000

    rsub-int/lit8 v1, v1, 0x4a

    xor-int/lit16 v1, v1, 0x5a84

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, p1}, Lbk40;->E(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbk40;->A:J

    const/high16 v0, 0x2de20000

    or-int/lit8 v0, v0, 0x7

    const/4 v0, 0x7

    new-instance v0, Ln5b;

    invoke-direct {v0, p0}, Ln5b;-><init>(Lmk40;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, v0}, Lbk40;->a(Lak40;)V

    invoke-virtual {v2}, Lbk40;->F()V

    iget-wide v3, v2, Lbk40;->A:J

    iget-boolean v5, p0, Lmk40;->I:Z

    iget-wide v6, p0, Lbk40;->A:J

    if-eqz v5, :cond_0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lbk40;->A:J

    goto :goto_1

    :cond_0
    iput-wide v6, v2, Lbk40;->C:J

    add-long/2addr v6, v3

    iput-wide v6, p0, Lbk40;->A:J

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G(Lak40;)Lbk40;
    .locals 0

    invoke-super {p0, p1}, Lbk40;->G(Lak40;)Lbk40;

    return-object p0
.end method

.method public final H(Landroid/view/View;)V
    .locals 2

    const v0, 0x5c30e0f7

    add-int/lit8 v0, v0, 0x55

    rsub-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk40;

    invoke-virtual {v1, p1}, Lbk40;->H(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lbk40;->I(Landroid/view/View;)V

    invoke-virtual {p0}, Lmk40;->a0()[Lbk40;

    move-result-object v0

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1efd

    shl-int/lit8 v2, v2, 0x60

    and-int/lit8 v2, v2, 0x42

    const/16 v2, 0x3071

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lbk40;->I(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmk40;->X:[Lbk40;

    return-void
.end method

.method public final J()V
    .locals 6

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbk40;->S()V

    invoke-virtual {p0}, Lbk40;->r()V

    return-void

    :cond_0
    new-instance v0, Ln5b;

    invoke-direct {v0}, Ln5b;-><init>()V

    iput-object p0, v0, Ln5b;->b:Lmk40;

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lbk40;

    invoke-virtual {v5, v0}, Lbk40;->a(Lak40;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lmk40;->J:I

    iget-boolean v0, p0, Lmk40;->I:Z

    if-nez v0, :cond_3

    const v0, 0x333e238d

    rsub-int/lit8 v0, v0, 0x69

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk40;

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    new-instance v4, Lwpr;

    invoke-direct {v4, v2}, Lwpr;-><init>(Lbk40;)V

    invoke-virtual {v1, v4}, Lbk40;->a(Lak40;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk40;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbk40;->J()V

    return-void

    :cond_3
    iget-object p0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lbk40;

    invoke-virtual {v1}, Lbk40;->J()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final K(JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, Lbk40;->A:J

    iget-object v7, v0, Lbk40;->k:Lmk40;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    cmp-long v7, v1, v8

    if-gez v7, :cond_0

    cmp-long v7, v3, v8

    if-ltz v7, :cond_11

    :cond_0
    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    goto/16 :goto_8

    :cond_1
    cmp-long v7, v1, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    ushr-int/lit8 v11, v11, 0x6e

    const/4 v11, 0x1

    if-gez v7, :cond_2

    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    cmp-long v13, v1, v8

    if-ltz v13, :cond_3

    cmp-long v14, v3, v8

    if-ltz v14, :cond_4

    :cond_3
    cmp-long v14, v1, v5

    if-gtz v14, :cond_5

    cmp-long v14, v3, v5

    if-lez v14, :cond_5

    :cond_4
    iput-boolean v10, v0, Lbk40;->t:Z

    sget-object v14, Lle40;->b:Lle40;

    invoke-virtual {v0, v0, v14, v12}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_5
    iget-boolean v14, v0, Lmk40;->I:Z

    if-eqz v14, :cond_7

    :goto_1
    iget-object v7, v0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbk40;

    invoke-virtual {v7, v1, v2, v3, v4}, Lbk40;->K(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v8

    goto/16 :goto_7

    :cond_7
    move v10, v11

    :goto_2
    iget-object v14, v0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v15, v0, Lmk40;->H:Ljava/util/ArrayList;

    if-ge v10, v14, :cond_9

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbk40;

    iget-wide v14, v14, Lbk40;->C:J

    cmp-long v14, v14, v3

    if-lez v14, :cond_8

    :goto_3
    sub-int/2addr v10, v11

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_3

    :goto_4
    if-ltz v7, :cond_b

    :goto_5
    iget-object v7, v0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbk40;

    iget-wide v14, v7, Lbk40;->C:J

    move-wide/from16 v16, v8

    sub-long v8, v1, v14

    cmp-long v18, v8, v16

    if-gez v18, :cond_a

    goto :goto_7

    :cond_a
    sub-long v14, v3, v14

    invoke-virtual {v7, v8, v9, v14, v15}, Lbk40;->K(JJ)V

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v16

    goto :goto_5

    :cond_b
    move-wide/from16 v16, v8

    :goto_6
    if-ltz v10, :cond_d

    iget-object v7, v0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbk40;

    iget-wide v8, v7, Lbk40;->C:J

    sub-long v14, v1, v8

    sub-long v8, v3, v8

    invoke-virtual {v7, v14, v15, v8, v9}, Lbk40;->K(JJ)V

    cmp-long v7, v14, v16

    if-ltz v7, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_d
    :goto_7
    iget-object v7, v0, Lbk40;->k:Lmk40;

    if-eqz v7, :cond_11

    cmp-long v1, v1, v5

    if-lez v1, :cond_e

    cmp-long v2, v3, v5

    if-lez v2, :cond_f

    :cond_e
    if-gez v13, :cond_11

    cmp-long v2, v3, v16

    if-ltz v2, :cond_11

    :cond_f
    if-lez v1, :cond_10

    iput-boolean v11, v0, Lbk40;->t:Z

    :cond_10
    sget-object v1, Lle40;->c:Lle40;

    invoke-virtual {v0, v0, v1, v12}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_11
    :goto_8
    return-void
.end method

.method public final bridge synthetic L(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmk40;->Y(J)V

    return-void
.end method

.method public final M(Lkks;)V
    .locals 3

    iput-object p1, p0, Lbk40;->y:Lkks;

    iget v0, p0, Lmk40;->L:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lmk40;->L:I

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    nop

    and-int/lit8 v1, v1, 0x6e

    const v1, 0x64a794

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, p1}, Lbk40;->M(Lkks;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(Landroid/animation/TimeInterpolator;)V
    .locals 3

    iget v0, p0, Lmk40;->L:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmk40;->L:I

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7bb1df4c

    and-int/lit8 v1, v1, 0x52

    move v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, p1}, Lbk40;->O(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final P(Lhs20;)V
    .locals 2

    invoke-super {p0, p1}, Lbk40;->P(Lhs20;)V

    iget v0, p0, Lmk40;->L:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmk40;->L:I

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const v0, 0x3209f6b8

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk40;

    invoke-virtual {v1, p1}, Lbk40;->P(Lhs20;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(Lf2e;)V
    .locals 3

    iput-object p1, p0, Lbk40;->x:Lf2e;

    iget v0, p0, Lmk40;->L:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmk40;->L:I

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x2d17d09e

    xor-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, p1}, Lbk40;->Q(Lf2e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(J)V
    .locals 0

    iput-wide p1, p0, Lbk40;->b:J

    return-void
.end method

.method public final T(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-super {p0, p1}, Lbk40;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const v2, 0x2e863cb8

    const-string v2, "\n"

    invoke-static {v0, v2}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    const-string v3, "  "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbk40;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final U(Lwpr;)V
    .locals 0

    invoke-super {p0, p1}, Lbk40;->a(Lak40;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x6408

    xor-int/lit8 v0, v0, 0x61

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk40;

    invoke-virtual {v1, p1}, Lbk40;->d(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final W(Lbk40;)V
    .locals 4

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lbk40;->k:Lmk40;

    iget-wide v0, p0, Lbk40;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lbk40;->L(J)V

    :cond_0
    iget v0, p0, Lmk40;->L:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Lbk40;->O(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, Lmk40;->L:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbk40;->x:Lf2e;

    invoke-virtual {p1, v0}, Lbk40;->Q(Lf2e;)V

    :cond_2
    iget v0, p0, Lmk40;->L:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbk40;->z:Lhs20;

    invoke-virtual {p1, v0}, Lbk40;->P(Lhs20;)V

    :cond_3
    iget v0, p0, Lmk40;->L:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object p0, p0, Lbk40;->y:Lkks;

    invoke-virtual {p1, p0}, Lbk40;->M(Lkks;)V

    :cond_4
    return-void
.end method

.method public final X(I)Lbk40;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk40;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y(J)V
    .locals 3

    iput-wide p1, p0, Lbk40;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    nop

    const/16 v1, 0x383c

    xor-int/lit16 v1, v1, 0x12dc

    mul-int/lit8 v1, v1, 0x28

    or-int/lit16 v1, v1, 0x326a

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, p1, p2}, Lbk40;->L(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Z(I)V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmk40;->I:Z

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean v0, p0, Lmk40;->I:Z

    return-void
.end method

.method public final a0()[Lbk40;
    .locals 2

    iget-object v0, p0, Lmk40;->X:[Lbk40;

    const v1, 0x26d68a71

    ushr-int/lit8 v1, v1, 0x24

    not-int v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    iput-object v1, p0, Lmk40;->X:[Lbk40;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lbk40;

    :cond_0
    iget-object p0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lbk40;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lbk40;
    .locals 0

    const/4 p0, 0x0

    move p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)V
    .locals 2

    const v0, 0x752744e4

    and-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk40;

    invoke-virtual {v1, p1}, Lbk40;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lbk40;->c(I)V

    return-void
.end method

.method public final cancel()V
    .locals 4

    invoke-super {p0}, Lbk40;->cancel()V

    invoke-virtual {p0}, Lmk40;->a0()[Lbk40;

    move-result-object v0

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0xcd51189

    mul-int/lit8 v2, v2, 0xc

    or-int/lit16 v2, v2, 0x2b3d

    rsub-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lbk40;->cancel()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmk40;->X:[Lbk40;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmk40;->n()Lbk40;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmk40;->V(Landroid/view/View;)V

    return-void
.end method

.method public final f(Lbl40;)V
    .locals 5

    iget-object v0, p1, Lbl40;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lbk40;->B(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x50d39ff4

    or-int/lit8 v2, v2, 0x5a

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lbk40;

    invoke-virtual {v3, v0}, Lbk40;->B(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Lbk40;->f(Lbl40;)V

    iget-object v4, p1, Lbl40;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Lbl40;)V
    .locals 3

    invoke-super {p0, p1}, Lbk40;->j(Lbl40;)V

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, p1}, Lbk40;->j(Lbl40;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lbl40;)V
    .locals 5

    iget-object v0, p1, Lbl40;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lbk40;->B(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/high16 v2, 0x7950000

    rsub-int/lit8 v2, v2, 0x55

    const/16 v2, 0x6c2b

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lbk40;

    invoke-virtual {v3, v0}, Lbk40;->B(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Lbk40;->k(Lbl40;)V

    iget-object v4, p1, Lbl40;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()Lbk40;
    .locals 5

    invoke-super {p0}, Lbk40;->n()Lbk40;

    move-result-object v0

    check-cast v0, Lmk40;

    const/16 v1, 0x4dfb

    shl-int/lit8 v1, v1, 0x7

    neg-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmk40;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbk40;

    invoke-virtual {v3}, Lbk40;->n()Lbk40;

    move-result-object v3

    iget-object v4, v0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Lbk40;->k:Lmk40;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q(Landroid/view/ViewGroup;Lcl40;Lcl40;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    iget-wide v0, p0, Lbk40;->b:J

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbk40;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    iget-boolean v4, p0, Lmk40;->I:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_3

    :cond_1
    :goto_2
    iget-wide v8, v5, Lbk40;->b:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Lbk40;->R(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, v1}, Lbk40;->R(J)V

    goto :goto_1

    :goto_3
    invoke-virtual/range {v5 .. v10}, Lbk40;->q(Landroid/view/ViewGroup;Lcl40;Lcl40;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-super {p0, p1}, Lbk40;->s(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lmk40;->a0()[Lbk40;

    move-result-object v0

    iget-object v1, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x3249bd10

    and-int/lit16 v2, v2, 0x5805

    add-int/lit8 v2, v2, 0x79

    nop

    xor-int/lit16 v2, v2, 0x7ad6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lbk40;->s(Landroid/view/ViewGroup;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmk40;->X:[Lbk40;

    return-void
.end method

.method public final y()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2}, Lbk40;->y()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 p0, 0x7c790000

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x16

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final z()Z
    .locals 4

    iget-object v0, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x598d

    shl-int/lit8 v1, v1, 0x5f

    and-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbk40;

    invoke-virtual {v3}, Lbk40;->z()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
