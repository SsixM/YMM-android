.class public final Lz110;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq110;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:Lx4o;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Lo6a;

.field public final q:Lo6a;

.field public final r:Lo6a;

.field public s:Lx4o;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Lw4o;


# direct methods
.method public constructor <init>(Lq110;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz110;->a:Lq110;

    iget-object v0, p1, Lq110;->a:[I

    iput-object v0, p0, Lz110;->b:[I

    iget-object v1, p1, Lq110;->c:[Ljava/lang/Object;

    iput-object v1, p0, Lz110;->c:[Ljava/lang/Object;

    iget-object v2, p1, Lq110;->i:Ljava/util/ArrayList;

    iput-object v2, p0, Lz110;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lq110;->j:Ljava/util/HashMap;

    iput-object v2, p0, Lz110;->e:Ljava/util/HashMap;

    iget-object v2, p1, Lq110;->k:Lx4o;

    iput-object v2, p0, Lz110;->f:Lx4o;

    iget v2, p1, Lq110;->b:I

    iput v2, p0, Lz110;->g:I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, Lz110;->h:I

    iget p1, p1, Lq110;->d:I

    iput p1, p0, Lz110;->k:I

    array-length v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, Lz110;->l:I

    iput v2, p0, Lz110;->m:I

    new-instance p1, Lo6a;

    invoke-direct {p1}, Lo6a;-><init>()V

    iput-object p1, p0, Lz110;->p:Lo6a;

    new-instance p1, Lo6a;

    invoke-direct {p1}, Lo6a;-><init>()V

    iput-object p1, p0, Lz110;->q:Lo6a;

    new-instance p1, Lo6a;

    invoke-direct {p1}, Lo6a;-><init>()V

    iput-object p1, p0, Lz110;->r:Lo6a;

    iput v2, p0, Lz110;->u:I

    const/16 p1, 0x3f13

    mul-int/lit8 p1, p1, 0x38

    xor-int/lit8 p1, p1, 0x4

    xor-int/lit16 p1, p1, 0x7922

    const/4 p1, -0x1

    iput p1, p0, Lz110;->v:I

    return-void
.end method

.method public static i(IIII)I
    .locals 0

    if-le p0, p1, :cond_0

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_0
    return p0
.end method

.method public static z(Lz110;)V
    .locals 6

    iget v0, p0, Lz110;->v:I

    invoke-virtual {p0, v0}, Lz110;->r(I)I

    move-result v1

    iget-object v2, p0, Lz110;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v3, v2, v1

    const/high16 v4, 0x68d70000

    xor-int/lit16 v4, v4, 0x2118

    or-int/lit8 v4, v4, 0x26

    const/high16 v4, 0x8000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const v5, -0x8000001

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, v2}, Lz110;->G(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Lz110;->W(I)V

    return-void
.end method


# virtual methods
.method public final A(Lq110;I)V
    .locals 15

    move-object/from16 v0, p1

    iget v1, p0, Lz110;->n:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Check failed"

    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    if-nez p2, :cond_1

    iget v1, p0, Lz110;->t:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lz110;->a:Lq110;

    iget v1, v1, Lq110;->b:I

    if-nez v1, :cond_1

    iget-object v1, v0, Lq110;->a:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    iget v4, v0, Lq110;->b:I

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lz110;->b:[I

    iget-object v5, p0, Lz110;->c:[Ljava/lang/Object;

    iget-object v6, p0, Lz110;->d:Ljava/util/ArrayList;

    iget-object v8, p0, Lz110;->e:Ljava/util/HashMap;

    iget-object v9, p0, Lz110;->f:Lx4o;

    iget-object v10, v0, Lq110;->c:[Ljava/lang/Object;

    iget v11, v0, Lq110;->d:I

    iget-object v12, v0, Lq110;->j:Ljava/util/HashMap;

    iget-object v13, v0, Lq110;->k:Lx4o;

    iput-object v1, p0, Lz110;->b:[I

    iput-object v10, p0, Lz110;->c:[Ljava/lang/Object;

    iget-object v14, v0, Lq110;->i:Ljava/util/ArrayList;

    iput-object v14, p0, Lz110;->d:Ljava/util/ArrayList;

    iput v4, p0, Lz110;->g:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v4

    iput v1, p0, Lz110;->h:I

    iput v11, p0, Lz110;->k:I

    array-length v1, v10

    sub-int/2addr v1, v11

    iput v1, p0, Lz110;->l:I

    iput v4, p0, Lz110;->m:I

    iput-object v12, p0, Lz110;->e:Ljava/util/HashMap;

    iput-object v13, p0, Lz110;->f:Lx4o;

    iput-object v2, v0, Lq110;->a:[I

    iput v7, v0, Lq110;->b:I

    iput-object v5, v0, Lq110;->c:[Ljava/lang/Object;

    iput v7, v0, Lq110;->d:I

    iput-object v6, v0, Lq110;->i:Ljava/util/ArrayList;

    iput-object v8, v0, Lq110;->j:Ljava/util/HashMap;

    iput-object v9, v0, Lq110;->k:Lx4o;

    return-void

    :cond_1
    invoke-virtual {v0}, Lq110;->j()Lz110;

    move-result-object v1

    const v4, 0x2729ff26

    add-int/lit8 v4, v4, 0x72

    neg-int v4, v4

    const/16 v4, 0x2725

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move/from16 v2, p2

    :try_start_0
    invoke-static/range {v1 .. v6}, Lb8n;->w(Lz110;ILz110;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lz110;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, Lz110;->e(Z)V

    throw v0
.end method

.method public final B(I)V
    .locals 8

    iget v0, p0, Lz110;->h:I

    iget v1, p0, Lz110;->g:I

    if-eq v1, p1, :cond_a

    iget-object v2, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lz110;->h:I

    invoke-virtual {p0}, Lz110;->o()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v2, p0, Lz110;->d:Ljava/util/ArrayList;

    if-ge v1, p1, :cond_0

    invoke-static {v2, v1, v3}, Ls110;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    iget-object v4, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrm0;

    iget v5, v4, Lrm0;->a:I

    if-gez v5, :cond_1

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_1

    iput v5, v4, Lrm0;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, p1, v3}, Ls110;->a(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    iget-object v4, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrm0;

    iget v5, v4, Lrm0;->a:I

    if-ltz v5, :cond_1

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, Lrm0;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget-object v2, p0, Lz110;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_2

    add-int/2addr v4, v3

    invoke-static {v4, v3, v5, v2, v2}, Lpj1;->e(III[I[I)V

    goto :goto_2

    :cond_2
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v5, v6, v3, v2, v2}, Lpj1;->e(III[I[I)V

    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    add-int v1, p1, v0

    :cond_4
    invoke-virtual {p0}, Lz110;->o()I

    move-result v2

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "Check failed"

    invoke-static {v3}, Ljk7;->a(Ljava/lang/String;)V

    :cond_6
    :goto_3
    if-ge v1, v2, :cond_a

    iget-object v3, p0, Lz110;->b:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/high16 v5, 0x57de0000

    mul-int/lit8 v5, v5, 0x55

    xor-int/lit8 v5, v5, 0x6d

    const/4 v5, -0x2

    if-le v3, v5, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lz110;->p()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    :goto_4
    if-ge v6, p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lz110;->p()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    neg-int v6, v7

    :goto_5
    if-eq v6, v3, :cond_9

    iget-object v3, p0, Lz110;->b:[I

    aput v6, v3, v4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_6

    add-int/2addr v1, v0

    goto :goto_3

    :cond_a
    iput p1, p0, Lz110;->g:I

    return-void
.end method

.method public final C(II)V
    .locals 7

    iget v0, p0, Lz110;->l:I

    iget v1, p0, Lz110;->k:I

    iget v2, p0, Lz110;->m:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, Lz110;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0}, Lz110;->p()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_8

    iget-object v1, p0, Lz110;->c:[Ljava/lang/Object;

    array-length v1, v1

    sub-int/2addr v1, v0

    if-ge p2, v2, :cond_4

    invoke-virtual {p0, p2}, Lz110;->r(I)I

    move-result v0

    invoke-virtual {p0, v2}, Lz110;->r(I)I

    move-result v2

    iget v3, p0, Lz110;->g:I

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_7

    iget-object v4, p0, Lz110;->b:[I

    mul-int/lit8 v5, v0, 0x5

    add-int/lit8 v5, v5, 0x4

    aget v4, v4, v5

    if-ltz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v6, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v6}, Ljk7;->a(Ljava/lang/String;)V

    :goto_2
    iget-object v6, p0, Lz110;->b:[I

    sub-int v4, v1, v4

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    aput v4, v6, v5

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    iget v4, p0, Lz110;->h:I

    add-int/2addr v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Lz110;->r(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lz110;->r(I)I

    move-result v2

    :cond_5
    :goto_3
    if-ge v0, v2, :cond_7

    iget-object v3, p0, Lz110;->b:[I

    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v4, v4, 0x4

    aget v3, v3, v4

    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v5, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v5}, Ljk7;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v5, p0, Lz110;->b:[I

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v5, v4

    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Lz110;->g:I

    if-ne v0, v3, :cond_5

    iget v3, p0, Lz110;->h:I

    add-int/2addr v0, v3

    goto :goto_3

    :cond_7
    iput p2, p0, Lz110;->m:I

    :cond_8
    iput p1, p0, Lz110;->k:I

    return-void
.end method

.method public final D(Lrm0;Lz110;)Ljava/util/List;
    .locals 11

    iget v0, p2, Lz110;->n:I

    const-string v1, "Check failed"

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lz110;->n:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lrm0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Lz110;->c(Lrm0;)I

    move-result p1

    const/4 v0, 0x1

    add-int/lit8 v3, p1, 0x1

    iget p1, p0, Lz110;->t:I

    if-gt p1, v3, :cond_3

    iget v2, p0, Lz110;->u:I

    if-ge v3, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lz110;->b:[I

    invoke-virtual {p0, v3, v2}, Lz110;->G(I[I)I

    move-result v8

    invoke-virtual {p0, v3}, Lz110;->u(I)I

    move-result v9

    invoke-virtual {p0, v3}, Lz110;->y(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move v10, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v3}, Lz110;->F(I)I

    move-result v2

    move v10, v2

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    const v5, 0x4ea9c011

    shr-int/lit8 v5, v5, 0x23

    xor-int/lit8 v5, v5, 0x4c

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lb8n;->w(Lz110;ILz110;ZZZ)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, v8}, Lz110;->W(I)V

    const/4 p2, 0x0

    if-lez v10, :cond_5

    goto :goto_4

    :cond_5
    move v0, p2

    :goto_4
    if-lt v8, p1, :cond_8

    invoke-virtual {v2, v8}, Lz110;->r(I)I

    move-result v3

    iget-object v4, v2, Lz110;->b:[I

    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v6, v5, 0x3

    aget v7, v4, v6

    sub-int/2addr v7, v9

    aput v7, v4, v6

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    aget v5, v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v6, v5

    if-eqz v6, :cond_6

    move v0, p2

    goto :goto_5

    :cond_6
    const v6, 0x3ffffff

    and-int/2addr v5, v6

    sub-int/2addr v5, v10

    invoke-static {v3, v5, v4}, Ls110;->c(II[I)V

    :cond_7
    :goto_5
    iget-object v3, v2, Lz110;->b:[I

    invoke-virtual {v2, v8, v3}, Lz110;->G(I[I)I

    move-result v8

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_a

    iget p1, v2, Lz110;->o:I

    if-lt p1, v10, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_6
    iget p1, v2, Lz110;->o:I

    sub-int/2addr p1, v10

    iput p1, v2, Lz110;->o:I

    :cond_a
    return-object p0
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p1

    iget-object v0, p0, Lz110;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const v2, 0x1650d41c

    move v2, v2

    nop

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz110;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lz110;->g(I[I)I

    move-result p1

    invoke-virtual {p0, p1}, Lz110;->h(I)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(I)I
    .locals 1

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    const p1, 0x3c140835

    and-int/lit8 p1, p1, 0x23

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public final G(I[I)I
    .locals 0

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, p2, p1

    const/16 p2, 0x324b

    and-int/lit8 p2, p2, 0x2a

    const/4 p2, 0x0

    const/4 p2, -0x2

    if-le p1, p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lz110;->p()I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    return p0
.end method

.method public final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz110;->n:I

    const/16 v1, 0x17f7

    rsub-int v1, v1, 0x3fe

    move v1, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lz110;->v:I

    invoke-virtual {p0, v1, v0}, Lz110;->x(II)V

    :cond_0
    iget-object v0, p0, Lz110;->c:[Ljava/lang/Object;

    iget v2, p0, Lz110;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz110;->i:I

    invoke-virtual {p0, v2}, Lz110;->h(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, Lz110;->i:I

    iget v3, p0, Lz110;->j:I

    if-gt v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Writing to an invalid slot"

    invoke-static {v2}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lz110;->c:[Ljava/lang/Object;

    iget v3, p0, Lz110;->i:I

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lz110;->h(I)I

    move-result p0

    aput-object p1, v2, p0

    return-object v0
.end method

.method public final I()V
    .locals 9

    iget-object v0, p0, Lz110;->x:Lw4o;

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v0}, Lf1s;->j0(Lw4o;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lf1s;->m0(Lw4o;)I

    move-result v1

    invoke-virtual {p0, v1}, Lz110;->r(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Lz110;->u(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_2

    iget-object v7, p0, Lz110;->b:[I

    invoke-virtual {p0, v3}, Lz110;->r(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v6

    aget v7, v7, v8

    const/high16 v8, 0x275c0000

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_1

    move v3, v6

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v3}, Lz110;->u(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_2
    iget-object v4, p0, Lz110;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v6

    aget v7, v4, v2

    const/high16 v8, 0x4000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_3

    move v5, v6

    :cond_3
    if-eq v5, v3, :cond_0

    const v5, -0x4000001

    and-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0x1a

    or-int/2addr v3, v5

    aput v3, v4, v2

    invoke-virtual {p0, v1, v4}, Lz110;->G(I[I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {v0, v1}, Lf1s;->V(Lw4o;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final J()Z
    .locals 7

    iget v0, p0, Lz110;->n:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lz110;->t:I

    iget v1, p0, Lz110;->i:I

    iget-object v2, p0, Lz110;->b:[I

    invoke-virtual {p0, v0}, Lz110;->r(I)I

    move-result v3

    invoke-virtual {p0, v3, v2}, Lz110;->g(I[I)I

    move-result v2

    invoke-virtual {p0}, Lz110;->N()I

    move-result v3

    iget v4, p0, Lz110;->v:I

    invoke-virtual {p0, v4}, Lz110;->Q(I)Lejh;

    iget-object v4, p0, Lz110;->x:Lw4o;

    if-eqz v4, :cond_1

    :goto_1
    invoke-static {v4}, Lf1s;->j0(Lw4o;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Lf1s;->k0(Lw4o;)I

    move-result v5

    if-lt v5, v0, :cond_1

    invoke-static {v4}, Lf1s;->m0(Lw4o;)I

    goto :goto_1

    :cond_1
    iget v4, p0, Lz110;->t:I

    sub-int/2addr v4, v0

    invoke-virtual {p0, v0, v4}, Lz110;->K(II)Z

    move-result v4

    iget v5, p0, Lz110;->i:I

    sub-int/2addr v5, v2

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v2, v5, v6}, Lz110;->L(III)V

    iput v0, p0, Lz110;->t:I

    iput v1, p0, Lz110;->i:I

    iget v0, p0, Lz110;->o:I

    sub-int/2addr v0, v3

    iput v0, p0, Lz110;->o:I

    return v4
.end method

.method public final K(II)Z
    .locals 9

    const/4 v0, 0x4

    not-int v0, v0

    const/4 v0, 0x0

    if-lez p2, :cond_9

    iget-object v1, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lz110;->B(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    iget-object v1, p0, Lz110;->e:Ljava/util/HashMap;

    iget v3, p0, Lz110;->h:I

    add-int v4, p1, p2

    invoke-virtual {p0}, Lz110;->o()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, Ls110;->a(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_0
    if-ltz v3, :cond_4

    iget-object v7, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrm0;

    invoke-virtual {p0, v7}, Lz110;->c(Lrm0;)I

    move-result v8

    if-lt v8, p1, :cond_4

    if-ge v8, v4, :cond_3

    const/high16 v5, -0x80000000

    iput v5, v7, Lrm0;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lejh;

    :cond_1
    if-nez v6, :cond_2

    add-int/lit8 v6, v3, 0x1

    :cond_2
    move v5, v3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    if-ge v5, v6, :cond_5

    move v0, v2

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_6
    iput p1, p0, Lz110;->g:I

    iget v1, p0, Lz110;->h:I

    add-int/2addr v1, p2

    iput v1, p0, Lz110;->h:I

    iget v1, p0, Lz110;->m:I

    if-le v1, p1, :cond_7

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lz110;->m:I

    :cond_7
    iget p1, p0, Lz110;->u:I

    iget v1, p0, Lz110;->g:I

    if-lt p1, v1, :cond_8

    sub-int/2addr p1, p2

    iput p1, p0, Lz110;->u:I

    :cond_8
    iget p1, p0, Lz110;->v:I

    if-ltz p1, :cond_9

    iget-object p2, p0, Lz110;->b:[I

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    aget p2, p2, v1

    const/high16 v1, 0x4000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1}, Lz110;->W(I)V

    :cond_9
    return v0
.end method

.method public final L(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, Lz110;->l:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, Lz110;->C(II)V

    iput p1, p0, Lz110;->k:I

    add-int/2addr v0, p2

    iput v0, p0, Lz110;->l:I

    iget-object p3, p0, Lz110;->c:[Ljava/lang/Object;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x49

    neg-int v0, v0

    rsub-int v0, v0, 0x44a8

    const/4 v0, 0x0

    invoke-static {p3, p1, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p3, p0, Lz110;->j:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Lz110;->j:I

    :cond_0
    return-void
.end method

.method public final M(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result v0

    iget-object v1, p0, Lz110;->b:[I

    invoke-virtual {p0, v0, v1}, Lz110;->P(I[I)I

    move-result v0

    iget-object v1, p0, Lz110;->b:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Lz110;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lz110;->g(I[I)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x5fe30000

    add-int/lit8 v1, v1, 0x66

    mul-int/lit16 v1, v1, 0x51f6

    const-string v1, "Write to an invalid slot index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2}, Lz110;->h(I)I

    move-result p1

    iget-object p0, p0, Lz110;->c:[Ljava/lang/Object;

    aget-object p2, p0, p1

    aput-object p3, p0, p1

    return-object p2
.end method

.method public final N()I
    .locals 4

    iget v0, p0, Lz110;->t:I

    invoke-virtual {p0, v0}, Lz110;->r(I)I

    move-result v0

    iget v1, p0, Lz110;->t:I

    iget-object v2, p0, Lz110;->b:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x3

    aget v3, v2, v3

    add-int/2addr v3, v1

    iput v3, p0, Lz110;->t:I

    invoke-virtual {p0, v3}, Lz110;->r(I)I

    move-result v1

    invoke-virtual {p0, v1, v2}, Lz110;->g(I[I)I

    move-result v1

    iput v1, p0, Lz110;->i:I

    iget-object p0, p0, Lz110;->b:[I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aget p0, p0, v0

    const/4 v0, 0x2

    move v0, v0

    xor-int/lit8 v0, v0, 0x6

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x3ffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final O()V
    .locals 2

    iget v0, p0, Lz110;->u:I

    iput v0, p0, Lz110;->t:I

    iget-object v1, p0, Lz110;->b:[I

    invoke-virtual {p0, v0}, Lz110;->r(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lz110;->g(I[I)I

    move-result v0

    iput v0, p0, Lz110;->i:I

    return-void
.end method

.method public final P(I[I)I
    .locals 1

    invoke-virtual {p0}, Lz110;->o()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lz110;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Lz110;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-static {p1, p2}, Ls110;->b(I[I)I

    move-result p1

    iget p2, p0, Lz110;->l:I

    iget-object p0, p0, Lz110;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final Q(I)Lejh;
    .locals 2

    iget-object v0, p0, Lz110;->e:Ljava/util/HashMap;

    const/4 v1, 0x5

    rsub-int v1, v1, 0x7478

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lz110;->T(I)Lrm0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejh;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final R()V
    .locals 2

    iget v0, p0, Lz110;->n:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lyj7;->a:Ldqh;

    const/4 v1, 0x5

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1, v1}, Lz110;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-void
.end method

.method public final S(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 11

    iget v0, p0, Lz110;->v:I

    iget v1, p0, Lz110;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lz110;->r:Lo6a;

    iget v5, p0, Lz110;->o:I

    invoke-virtual {v4, v5}, Lo6a;->f(I)V

    sget-object v4, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_8

    iget v1, p0, Lz110;->t:I

    iget-object v5, p0, Lz110;->b:[I

    invoke-virtual {p0, v1}, Lz110;->r(I)I

    move-result v6

    invoke-virtual {p0, v6, v5}, Lz110;->g(I[I)I

    move-result v5

    invoke-virtual {p0, v3}, Lz110;->w(I)V

    iput v5, p0, Lz110;->i:I

    iput v5, p0, Lz110;->j:I

    invoke-virtual {p0, v1}, Lz110;->r(I)I

    move-result v6

    if-eq p1, v4, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-nez p3, :cond_2

    if-eq p2, v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iget v8, p0, Lz110;->l:I

    iget v9, p0, Lz110;->k:I

    iget-object v10, p0, Lz110;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v5, v9, v8, v10}, Lz110;->i(IIII)I

    move-result v5

    if-ltz v5, :cond_3

    iget v8, p0, Lz110;->m:I

    if-ge v8, v1, :cond_3

    iget-object v8, p0, Lz110;->c:[Ljava/lang/Object;

    array-length v8, v8

    iget v9, p0, Lz110;->l:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v3

    neg-int v5, v8

    :cond_3
    iget-object v3, p0, Lz110;->b:[I

    iget v8, p0, Lz110;->v:I

    mul-int/lit8 v6, v6, 0x5

    aput p4, v3, v6

    add-int/lit8 p4, v6, 0x1

    shl-int/lit8 v9, p3, 0x1e

    shl-int/lit8 v10, v7, 0x1d

    or-int/2addr v9, v10

    shl-int/lit8 v10, v4, 0x1c

    or-int/2addr v9, v10

    aput v9, v3, p4

    add-int/lit8 p4, v6, 0x2

    aput v8, v3, p4

    add-int/lit8 p4, v6, 0x3

    aput v2, v3, p4

    add-int/lit8 v6, v6, 0x4

    aput v5, v3, v6

    add-int p4, p3, v7

    add-int/2addr p4, v4

    if-lez p4, :cond_7

    invoke-virtual {p0, p4, v1}, Lz110;->x(II)V

    iget-object p4, p0, Lz110;->c:[Ljava/lang/Object;

    iget v3, p0, Lz110;->i:I

    if-eqz p3, :cond_4

    add-int/lit8 p3, v3, 0x1

    aput-object p2, p4, v3

    move v3, p3

    :cond_4
    if-eqz v7, :cond_5

    add-int/lit8 p3, v3, 0x1

    aput-object p1, p4, v3

    move v3, p3

    :cond_5
    if-eqz v4, :cond_6

    add-int/lit8 p1, v3, 0x1

    aput-object p2, p4, v3

    move v3, p1

    :cond_6
    iput v3, p0, Lz110;->i:I

    :cond_7
    iput v2, p0, Lz110;->o:I

    add-int/lit8 p1, v1, 0x1

    iput v1, p0, Lz110;->v:I

    iput p1, p0, Lz110;->t:I

    if-ltz v0, :cond_b

    invoke-virtual {p0, v0}, Lz110;->Q(I)Lejh;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lz110;->p:Lo6a;

    invoke-virtual {p1, v0}, Lo6a;->f(I)V

    invoke-virtual {p0}, Lz110;->o()I

    move-result p1

    iget p4, p0, Lz110;->h:I

    sub-int/2addr p1, p4

    iget p4, p0, Lz110;->u:I

    sub-int/2addr p1, p4

    iget-object p4, p0, Lz110;->q:Lo6a;

    invoke-virtual {p4, p1}, Lo6a;->f(I)V

    iget p1, p0, Lz110;->t:I

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p4

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p3, :cond_9

    iget p3, p0, Lz110;->t:I

    invoke-virtual {p0, p3, p2}, Lz110;->X(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p2}, Lz110;->V(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object p2, p0, Lz110;->b:[I

    invoke-virtual {p0, p4, p2}, Lz110;->P(I[I)I

    move-result p2

    iput p2, p0, Lz110;->i:I

    iget-object p2, p0, Lz110;->b:[I

    iget p3, p0, Lz110;->t:I

    add-int/2addr p3, v3

    invoke-virtual {p0, p3}, Lz110;->r(I)I

    move-result p3

    invoke-virtual {p0, p3, p2}, Lz110;->g(I[I)I

    move-result p2

    iput p2, p0, Lz110;->j:I

    iget-object p2, p0, Lz110;->b:[I

    mul-int/lit8 p4, p4, 0x5

    add-int/lit8 p3, p4, 0x1

    aget p3, p2, p3

    const/16 v0, 0x5f79

    neg-int v0, v0

    const v0, 0x3ffffff

    and-int/2addr p3, v0

    iput p3, p0, Lz110;->o:I

    iput p1, p0, Lz110;->v:I

    add-int/lit8 p3, p1, 0x1

    iput p3, p0, Lz110;->t:I

    add-int/lit8 p4, p4, 0x3

    aget p2, p2, p4

    add-int/2addr p1, p2

    :cond_b
    :goto_4
    iput p1, p0, Lz110;->u:I

    return-void
.end method

.method public final T(I)Lrm0;
    .locals 2

    const/16 v0, 0x445d

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lz110;->p()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lz110;->p()I

    move-result p0

    invoke-static {v1, p1, p0}, Ls110;->d(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm0;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final U(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lz110;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Lz110;->i:I

    iget v1, p0, Lz110;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lz110;->s:Lx4o;

    if-nez v0, :cond_0

    new-instance v0, Lx4o;

    invoke-direct {v0}, Lx4o;-><init>()V

    :cond_0
    iput-object v0, p0, Lz110;->s:Lx4o;

    iget p0, p0, Lz110;->v:I

    invoke-virtual {v0, p0}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x4525af7d

    ushr-int/lit8 v1, v1, 0x1f

    or-int/lit8 v1, v1, 0x21

    const v1, 0x471d92f2

    new-instance v1, Lm5o;

    invoke-direct {v1}, Lm5o;-><init>()V

    invoke-virtual {v0, p0, v1}, Lx4o;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Lm5o;

    invoke-virtual {v1, p1}, Lm5o;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lz110;->H(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lz110;->t:I

    invoke-virtual {p0, v0}, Lz110;->r(I)I

    move-result v0

    iget-object v1, p0, Lz110;->b:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const v3, 0x52edaf20

    xor-int/lit8 v3, v3, 0x2e

    const/high16 v3, 0x10000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lz110;->c:[Ljava/lang/Object;

    iget-object v3, p0, Lz110;->b:[I

    invoke-virtual {p0, v0, v3}, Lz110;->g(I[I)I

    move-result v0

    aget v2, v3, v2

    shr-int/lit8 v2, v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lz110;->h(I)I

    move-result p0

    aput-object p1, v1, p0

    return-void
.end method

.method public final W(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lz110;->x:Lw4o;

    if-nez v0, :cond_0

    invoke-static {}, Lf1s;->Y()Lw4o;

    move-result-object v0

    iput-object v0, p0, Lz110;->x:Lw4o;

    :cond_0
    invoke-static {v0, p1}, Lf1s;->V(Lw4o;I)V

    :cond_1
    return-void
.end method

.method public final X(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result v0

    iget-object v1, p0, Lz110;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x7a

    and-int/lit8 v2, v2, 0x3b

    const/16 v2, 0x6f9f

    const-string v2, "Updating the node of a group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lz110;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lz110;->b:[I

    invoke-virtual {p0, v0, v1}, Lz110;->g(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Lz110;->h(I)I

    move-result p0

    aput-object p2, p1, p0

    return-void
.end method

.method public final a(I)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot seek backwards"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lz110;->n:I

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Cannot call seek() while inserting"

    invoke-static {v0}, Lzgv;->b(Ljava/lang/String;)V

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lz110;->t:I

    add-int/2addr v0, p1

    iget p1, p0, Lz110;->v:I

    if-lt v0, p1, :cond_3

    iget p1, p0, Lz110;->u:I

    if-gt v0, p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const v1, 0x5da1d636

    or-int/lit8 v1, v1, 0x36

    const-string v1, "Cannot seek outside the current group ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz110;->v:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lz110;->u:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_2
    iput v0, p0, Lz110;->t:I

    iget-object p1, p0, Lz110;->b:[I

    invoke-virtual {p0, v0}, Lz110;->r(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lz110;->g(I[I)I

    move-result p1

    iput p1, p0, Lz110;->i:I

    iput p1, p0, Lz110;->j:I

    return-void
.end method

.method public final b(I)Lrm0;
    .locals 4

    iget-object v0, p0, Lz110;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lz110;->p()I

    move-result v1

    invoke-static {v0, p1, v1}, Ls110;->d(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    const v2, 0x566fcee5

    ushr-int/lit8 v2, v2, 0xf

    const/16 v2, 0x40e

    new-instance v2, Lrm0;

    iget v3, p0, Lz110;->g:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz110;->p()I

    move-result p0

    sub-int/2addr p0, p1

    neg-int p1, p0

    :goto_0
    invoke-direct {v2, p1}, Lrm0;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm0;

    return-object p0
.end method

.method public final c(Lrm0;)I
    .locals 0

    iget p1, p1, Lrm0;->a:I

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lz110;->p()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lz110;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz110;->n:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz110;->o()I

    move-result v0

    iget v1, p0, Lz110;->h:I

    sub-int/2addr v0, v1

    iget v1, p0, Lz110;->u:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lz110;->q:Lo6a;

    invoke-virtual {p0, v0}, Lo6a;->f(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    const/high16 v0, 0x9660000

    ushr-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz110;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz110;->p:Lo6a;

    iget p1, p1, Lo6a;->b:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lz110;->p()I

    move-result p1

    invoke-virtual {p0, p1}, Lz110;->B(I)V

    iget-object p1, p0, Lz110;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, Lz110;->l:I

    sub-int/2addr p1, v0

    iget v0, p0, Lz110;->g:I

    invoke-virtual {p0, p1, v0}, Lz110;->C(II)V

    iget p1, p0, Lz110;->k:I

    iget v0, p0, Lz110;->l:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lz110;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lz110;->I()V

    :cond_0
    iget-object p1, p0, Lz110;->b:[I

    iget v0, p0, Lz110;->g:I

    iget-object v1, p0, Lz110;->c:[Ljava/lang/Object;

    iget v2, p0, Lz110;->k:I

    iget-object v3, p0, Lz110;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lz110;->e:Ljava/util/HashMap;

    iget-object v5, p0, Lz110;->f:Lx4o;

    iget-object p0, p0, Lz110;->a:Lq110;

    iget-boolean v6, p0, Lq110;->g:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "Unexpected writer close()"

    invoke-static {v6}, Lzgv;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    iput-boolean v6, p0, Lq110;->g:Z

    iput-object p1, p0, Lq110;->a:[I

    iput v0, p0, Lq110;->b:I

    iput-object v1, p0, Lq110;->c:[Ljava/lang/Object;

    iput v2, p0, Lq110;->d:I

    iput-object v3, p0, Lq110;->i:Ljava/util/ArrayList;

    iput-object v4, p0, Lq110;->j:Ljava/util/HashMap;

    iput-object v5, p0, Lq110;->k:Lx4o;

    return-void
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lz110;->g(I[I)I

    move-result p0

    return p0
.end method

.method public final g(I[I)I
    .locals 1

    invoke-virtual {p0}, Lz110;->o()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lz110;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, Lz110;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    iget p2, p0, Lz110;->l:I

    iget-object p0, p0, Lz110;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final h(I)I
    .locals 1

    iget v0, p0, Lz110;->l:I

    iget p0, p0, Lz110;->k:I

    if-ge p1, p0, :cond_0

    const p0, 0x79403ec2

    or-int/lit16 p0, p0, 0x6737

    shl-int/lit8 p0, p0, 0x65

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final j()V
    .locals 14

    iget v0, p0, Lz110;->n:I

    const/16 v1, 0x405d

    ushr-int/lit8 v1, v1, 0x50

    const/4 v1, 0x4

    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lz110;->t:I

    iget v4, p0, Lz110;->u:I

    iget v5, p0, Lz110;->v:I

    invoke-virtual {p0, v5}, Lz110;->r(I)I

    move-result v6

    iget v7, p0, Lz110;->o:I

    sub-int v8, v3, v5

    iget-object v9, p0, Lz110;->b:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/lit8 v11, v10, 0x1

    aget v9, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v9, v12

    if-eqz v9, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    iget-object v13, p0, Lz110;->r:Lo6a;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lz110;->s:Lx4o;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm5o;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lm5o;->a:[Ljava/lang/Object;

    iget v3, v3, Lm5o;->b:I

    move v11, v1

    :goto_2
    if-ge v11, v3, :cond_2

    aget-object v12, v4, v11

    invoke-virtual {p0, v12}, Lz110;->H(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Lx4o;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm5o;

    :cond_3
    iget-object v0, p0, Lz110;->b:[I

    add-int/lit8 v10, v10, 0x3

    aput v8, v0, v10

    invoke-static {v6, v7, v0}, Ls110;->c(II[I)V

    invoke-virtual {v13}, Lo6a;->d()I

    move-result v0

    if-eqz v9, :cond_4

    move v7, v2

    :cond_4
    add-int/2addr v0, v7

    iput v0, p0, Lz110;->o:I

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, v5, v0}, Lz110;->G(I[I)I

    move-result v0

    iput v0, p0, Lz110;->v:I

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lz110;->p()I

    move-result v0

    goto :goto_3

    :cond_5
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lz110;->r(I)I

    move-result v0

    :goto_3
    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lz110;->b:[I

    invoke-virtual {p0, v0, v1}, Lz110;->g(I[I)I

    move-result v1

    :goto_4
    iput v1, p0, Lz110;->i:I

    iput v1, p0, Lz110;->j:I

    return-void

    :cond_7
    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, Lz110;->b:[I

    add-int/lit8 v10, v10, 0x3

    aget v3, v0, v10

    aget v4, v0, v11

    const v11, 0x3ffffff

    and-int/2addr v4, v11

    aput v8, v0, v10

    invoke-static {v6, v7, v0}, Ls110;->c(II[I)V

    iget-object v0, p0, Lz110;->p:Lo6a;

    invoke-virtual {v0}, Lo6a;->d()I

    move-result v0

    invoke-virtual {p0}, Lz110;->o()I

    move-result v6

    iget v10, p0, Lz110;->h:I

    sub-int/2addr v6, v10

    iget-object v10, p0, Lz110;->q:Lo6a;

    invoke-virtual {v10}, Lo6a;->d()I

    move-result v10

    sub-int/2addr v6, v10

    iput v6, p0, Lz110;->u:I

    iput v0, p0, Lz110;->v:I

    iget-object v6, p0, Lz110;->b:[I

    invoke-virtual {p0, v5, v6}, Lz110;->G(I[I)I

    move-result v5

    invoke-virtual {v13}, Lo6a;->d()I

    move-result v6

    iput v6, p0, Lz110;->o:I

    if-ne v5, v0, :cond_a

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    sub-int v1, v7, v4

    :goto_6
    add-int/2addr v6, v1

    iput v6, p0, Lz110;->o:I

    return-void

    :cond_a
    sub-int/2addr v8, v3

    if-eqz v9, :cond_b

    move v7, v1

    goto :goto_7

    :cond_b
    sub-int/2addr v7, v4

    :goto_7
    if-nez v8, :cond_c

    if-eqz v7, :cond_11

    :cond_c
    :goto_8
    if-eqz v5, :cond_11

    if-eq v5, v0, :cond_11

    if-nez v7, :cond_d

    if-eqz v8, :cond_11

    :cond_d
    invoke-virtual {p0, v5}, Lz110;->r(I)I

    move-result v3

    if-eqz v8, :cond_e

    iget-object v4, p0, Lz110;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v9, v4, v6

    add-int/2addr v9, v8

    aput v9, v4, v6

    :cond_e
    if-eqz v7, :cond_f

    iget-object v4, p0, Lz110;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v2

    aget v6, v4, v6

    and-int/2addr v6, v11

    add-int/2addr v6, v7

    invoke-static {v3, v6, v4}, Ls110;->c(II[I)V

    :cond_f
    iget-object v4, p0, Lz110;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    aget v3, v4, v3

    and-int/2addr v3, v12

    if-eqz v3, :cond_10

    move v7, v1

    :cond_10
    invoke-virtual {p0, v5, v4}, Lz110;->G(I[I)I

    move-result v5

    goto :goto_8

    :cond_11
    iget v0, p0, Lz110;->o:I

    add-int/2addr v0, v7

    iput v0, p0, Lz110;->o:I

    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lz110;->n:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, Lzgv;->b(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lz110;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz110;->n:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lz110;->r:Lo6a;

    iget v0, v0, Lo6a;->b:I

    iget-object v1, p0, Lz110;->p:Lo6a;

    iget v1, v1, Lo6a;->b:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lz110;->o()I

    move-result v0

    iget v1, p0, Lz110;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lz110;->q:Lo6a;

    invoke-virtual {v1}, Lo6a;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lz110;->u:I

    :cond_2
    return-void
.end method

.method public final l(I)V
    .locals 4

    iget v0, p0, Lz110;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lz110;->v:I

    if-eq v0, p1, :cond_4

    if-lt p1, v0, :cond_2

    iget v3, p0, Lz110;->u:I

    if-ge p1, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x4b30

    and-int/lit16 v2, v2, 0xd1f

    not-int v2, v2

    add-int/lit8 v2, v2, 0x19

    const-string v2, "Started group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lz110;->t:I

    iget v1, p0, Lz110;->i:I

    iget v2, p0, Lz110;->j:I

    iput p1, p0, Lz110;->t:I

    invoke-virtual {p0}, Lz110;->R()V

    iput v0, p0, Lz110;->t:I

    iput v1, p0, Lz110;->i:I

    iput v2, p0, Lz110;->j:I

    :cond_4
    return-void
.end method

.method public final m(III)V
    .locals 2

    iget v0, p0, Lz110;->g:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz110;->p()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, p3}, Lz110;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, p3}, Lz110;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, Lz110;->m(III)V

    move p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(ILkotlin/jvm/functions/Function2;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lz110;->b:[I

    invoke-virtual {v0, v1, v3}, Lz110;->G(I[I)I

    move-result v3

    invoke-virtual {v0}, Lz110;->p()I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Lz110;->u(I)I

    move-result v5

    add-int/2addr v5, v1

    move v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v5, :cond_12

    invoke-virtual {v0, v7}, Lz110;->f(I)I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11}, Lz110;->f(I)I

    move-result v12

    :goto_1
    if-ge v10, v12, :cond_6

    invoke-virtual {v0, v10}, Lz110;->h(I)I

    move-result v14

    iget-object v15, v0, Lz110;->c:[Ljava/lang/Object;

    aget-object v14, v15, v14

    instance-of v15, v14, Leix;

    if-eqz v15, :cond_5

    move-object v15, v14

    check-cast v15, Leix;

    iget v15, v15, Leix;->b:I

    if-ltz v15, :cond_5

    invoke-virtual {v0, v7}, Lz110;->u(I)I

    move-result v14

    add-int/2addr v14, v7

    move v6, v11

    const/4 v13, 0x0

    const v16, 0x4a010529    # 2113866.2f

    and-int/lit8 v16, v16, 0x25

    const/16 v16, 0x0

    :goto_2
    if-ge v6, v14, :cond_2

    if-ge v13, v15, :cond_2

    invoke-virtual {v0, v6}, Lz110;->r(I)I

    move-result v17

    move/from16 v18, v3

    iget-object v3, v0, Lz110;->b:[I

    mul-int/lit8 v17, v17, 0x5

    add-int/lit8 v19, v17, 0x3

    aget v19, v3, v19

    add-int v6, v19, v6

    if-ge v6, v14, :cond_1

    add-int/lit8 v17, v17, 0x1

    aget v3, v3, v17

    const/high16 v17, 0x20000000

    and-int v3, v3, v17

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v13, v13, 0x1

    :cond_1
    :goto_3
    move/from16 v3, v18

    goto :goto_2

    :cond_2
    move/from16 v18, v3

    if-nez v8, :cond_3

    sget-object v3, Lcsi;->a:[I

    new-instance v8, Ly4o;

    invoke-direct {v8}, Ly4o;-><init>()V

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, Lw4o;

    invoke-direct {v9}, Lw4o;-><init>()V

    :cond_4
    invoke-virtual {v8, v6}, Ly4o;->a(I)Z

    invoke-virtual {v9, v6}, Lw4o;->a(I)V

    invoke-virtual {v9, v10}, Lw4o;->a(I)V

    goto :goto_4

    :cond_5
    move/from16 v18, v3

    const/16 v16, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v18

    goto :goto_1

    :cond_6
    move/from16 v18, v3

    const/16 v16, 0x0

    if-ge v11, v4, :cond_7

    iget-object v3, v0, Lz110;->b:[I

    invoke-virtual {v0, v11, v3}, Lz110;->G(I[I)I

    move-result v3

    goto :goto_5

    :cond_7
    const/4 v3, -0x1

    :goto_5
    if-eq v3, v7, :cond_10

    move/from16 v6, v18

    :goto_6
    if-eqz v9, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8, v7}, Ly4o;->e(I)Z

    move-result v10

    if-eqz v10, :cond_e

    iget v10, v9, Lw4o;->b:I

    div-int/lit8 v12, v10, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v14, v12, :cond_a

    mul-int/lit8 v13, v14, 0x2

    move/from16 v18, v4

    invoke-virtual {v9, v13}, Lw4o;->c(I)I

    move-result v4

    if-ne v4, v7, :cond_8

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Lw4o;->c(I)I

    move-result v4

    iget-object v13, v0, Lz110;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lz110;->h(I)I

    move-result v19

    aget-object v13, v13, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    if-eq v13, v15, :cond_9

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v9, v15, v4}, Lw4o;->f(II)V

    add-int/lit8 v15, v15, 0x2

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Lw4o;->c(I)I

    move-result v4

    invoke-virtual {v9, v2, v4}, Lw4o;->f(II)V

    goto :goto_8

    :cond_9
    add-int/lit8 v15, v15, 0x2

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move/from16 v4, v18

    goto :goto_7

    :cond_a
    move/from16 v18, v4

    if-eq v15, v10, :cond_f

    if-ltz v15, :cond_d

    iget v2, v9, Lw4o;->b:I

    if-gt v15, v2, :cond_d

    if-ltz v10, :cond_d

    if-gt v10, v2, :cond_d

    if-lt v10, v15, :cond_c

    if-eq v10, v15, :cond_f

    if-ge v10, v2, :cond_b

    iget-object v4, v9, Lw4o;->a:[I

    invoke-static {v15, v10, v2, v4, v4}, Lpj1;->e(III[I[I)V

    :cond_b
    iget v2, v9, Lw4o;->b:I

    sub-int/2addr v10, v15

    sub-int/2addr v2, v10

    iput v2, v9, Lw4o;->b:I

    goto :goto_9

    :cond_c
    const-string v0, "The end index must be < start index"

    invoke-static {v0}, Laas;->V(Ljava/lang/String;)V

    throw v16

    :cond_d
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Laas;->X(Ljava/lang/String;)V

    throw v16

    :cond_e
    move/from16 v18, v4

    :cond_f
    :goto_9
    if-eq v7, v1, :cond_11

    if-eq v6, v3, :cond_11

    iget-object v2, v0, Lz110;->b:[I

    invoke-virtual {v0, v6, v2}, Lz110;->G(I[I)I

    move-result v2

    move v7, v6

    move/from16 v4, v18

    move v6, v2

    move-object/from16 v2, p2

    goto/16 :goto_6

    :cond_10
    move/from16 v18, v4

    :cond_11
    move-object/from16 v2, p2

    move v7, v11

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lz110;->b:[I

    array-length p0, p0

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Lz110;->o()I

    move-result v0

    iget p0, p0, Lz110;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final q(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p1

    iget-object v0, p0, Lz110;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v0, v1

    const/16 v3, 0x21be

    shr-int/lit8 v3, v3, 0x39

    not-int v3, v3

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, Lz110;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lz110;->g(I[I)I

    move-result p0

    aget p1, v0, v1

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    add-int/2addr p1, p0

    aget-object p0, v2, p1

    return-object p0

    :cond_0
    sget-object p0, Lyj7;->a:Ldqh;

    return-object p0
.end method

.method public final r(I)I
    .locals 1

    iget v0, p0, Lz110;->h:I

    iget p0, p0, Lz110;->g:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x2

    not-int p0, p0

    const/high16 p0, 0x36c40000

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final s(I)I
    .locals 1

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    aget p0, v0, p0

    return p0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p1

    iget-object v0, p0, Lz110;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x2d

    mul-int/lit16 v2, v2, 0x69af

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    iget-object p0, p0, Lz110;->c:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    shr-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotWriter(current = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz110;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xdb8

    const/high16 v1, 0x32d70000

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz110;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lz110;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz110;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lz110;->g:I

    iget p0, p0, Lz110;->h:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)I
    .locals 1

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, v0, p0

    return p0
.end method

.method public final v(II)Z
    .locals 5

    iget v0, p0, Lz110;->v:I

    nop

    const/16 v1, 0x7b8

    const/high16 v1, 0x45d10000    # 6688.0f

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget p0, p0, Lz110;->u:I

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lz110;->p:Lo6a;

    invoke-virtual {v0, v1}, Lo6a;->c(I)I

    move-result v2

    if-le p2, v2, :cond_1

    invoke-virtual {p0, p2}, Lz110;->u(I)I

    move-result p0

    :goto_0
    add-int/2addr p0, p2

    goto :goto_3

    :cond_1
    iget-object v2, v0, Lo6a;->c:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v2

    iget v0, v0, Lo6a;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    aget v4, v2, v3

    if-ne v4, p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_4

    invoke-virtual {p0, p2}, Lz110;->u(I)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lz110;->o()I

    move-result v0

    iget v2, p0, Lz110;->h:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Lz110;->q:Lo6a;

    iget-object p0, p0, Lo6a;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v3

    sub-int p0, v0, p0

    :goto_3
    if-le p1, p2, :cond_5

    if-ge p1, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final w(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, Lz110;->t:I

    invoke-virtual {p0, v0}, Lz110;->B(I)V

    iget v1, p0, Lz110;->g:I

    iget v2, p0, Lz110;->h:I

    iget-object v3, p0, Lz110;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/16 v6, 0x4a73

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v6, v6, v10, v3, v8}, Lpj1;->e(III[I[I)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v9, v2, v4, v3, v8}, Lpj1;->e(III[I[I)V

    iput-object v8, p0, Lz110;->b:[I

    move v2, v7

    :cond_0
    iget v3, p0, Lz110;->u:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, Lz110;->u:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, Lz110;->g:I

    sub-int/2addr v2, p1

    iput v2, p0, Lz110;->h:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lz110;->f(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, Lz110;->m:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, Lz110;->k:I

    :goto_1
    iget v2, p0, Lz110;->l:I

    iget-object v4, p0, Lz110;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, Lz110;->i(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, Lz110;->b:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, Lz110;->m:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, Lz110;->m:I

    :cond_5
    return-void
.end method

.method public final x(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, Lz110;->i:I

    invoke-virtual {p0, v0, p2}, Lz110;->C(II)V

    iget p2, p0, Lz110;->k:I

    iget v0, p0, Lz110;->l:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lz110;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0xb9b

    not-int v6, v6

    not-int v6, v6

    neg-int v6, v6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lz110;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, Lz110;->j:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, Lz110;->j:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, Lz110;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, Lz110;->l:I

    :cond_3
    return-void
.end method

.method public final y(I)Z
    .locals 1

    iget-object v0, p0, Lz110;->b:[I

    invoke-virtual {p0, p1}, Lz110;->r(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const/4 p1, 0x1

    add-int/2addr p0, p1

    aget p0, v0, p0

    const/16 v0, 0x6120

    and-int/lit16 v0, v0, 0x2569

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x73

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
