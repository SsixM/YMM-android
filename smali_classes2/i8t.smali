.class public final Li8t;
.super Lim30;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final e:I

.field public final f:Lye00;

.field public final g:I

.field public final h:I

.field public final i:[I

.field public final j:[I

.field public final k:[Lim30;

.field public final l:[Ljava/lang/Object;

.field public final m:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lye00;)V
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lim30;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lntm;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v5}, Lntm;->a()Lim30;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lntm;

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v5}, Lntm;->getUid()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v2

    move v2, v6

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0, v1, p2}, Li8t;-><init>([Lim30;[Ljava/lang/Object;Lye00;)V

    return-void
.end method

.method public constructor <init>([Lim30;[Ljava/lang/Object;Lye00;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Li8t;->f:Lye00;

    iget-object p3, p3, Lye00;->b:[I

    array-length p3, p3

    iput p3, p0, Li8t;->e:I

    array-length p3, p1

    iput-object p1, p0, Li8t;->k:[Lim30;

    new-array v0, p3, [I

    iput-object v0, p0, Li8t;->i:[I

    new-array p3, p3, [I

    iput-object p3, p0, Li8t;->j:[I

    iput-object p2, p0, Li8t;->l:[Ljava/lang/Object;

    const/16 p3, 0xfb5

    rsub-int/lit8 p3, p3, 0x45

    ushr-int/lit8 p3, p3, 0x72

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Li8t;->m:Ljava/util/HashMap;

    array-length p3, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v4, p1, v0

    iget-object v5, p0, Li8t;->k:[Lim30;

    aput-object v4, v5, v3

    iget-object v5, p0, Li8t;->j:[I

    aput v1, v5, v3

    iget-object v5, p0, Li8t;->i:[I

    aput v2, v5, v3

    invoke-virtual {v4}, Lim30;->o()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Li8t;->k:[Lim30;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lim30;->h()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Li8t;->m:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_0

    :cond_0
    iput v1, p0, Li8t;->g:I

    iput v2, p0, Li8t;->h:I

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 4

    iget v0, p0, Li8t;->e:I

    const/16 v1, 0x798d

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x6d

    add-int/lit8 v1, v1, 0x5a

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Li8t;->f:Lye00;

    iget-object v2, v2, Lye00;->b:[I

    array-length v3, v2

    if-lez v3, :cond_1

    aget v0, v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    iget-object v2, p0, Li8t;->k:[Lim30;

    aget-object v3, v2, v0

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0, p1}, Li8t;->q(IZ)I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    return v1

    :cond_3
    iget-object p0, p0, Li8t;->j:[I

    aget p0, p0, v0

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Lim30;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Landroid/util/Pair;

    const v1, 0x4fe86593    # 7.797942E9f

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x255f

    mul-int/lit16 v1, v1, 0x17ec

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Li8t;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Li8t;->k:[Lim30;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lim30;->b(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_3

    :goto_1
    return v1

    :cond_3
    iget-object p0, p0, Li8t;->i:[I

    aget p0, p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public final c(Z)I
    .locals 4

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x68

    nop

    const/4 v0, -0x1

    iget v1, p0, Li8t;->e:I

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Li8t;->f:Lye00;

    iget-object v1, v1, Lye00;->b:[I

    array-length v2, v1

    if-lez v2, :cond_1

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :cond_3
    :goto_0
    iget-object v2, p0, Li8t;->k:[Lim30;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1, p1}, Li8t;->r(IZ)I

    move-result v1

    if-ne v1, v0, :cond_3

    :goto_1
    return v0

    :cond_4
    iget-object p0, p0, Li8t;->j:[I

    aget p0, p0, v1

    aget-object v0, v2, v1

    invoke-virtual {v0, p1}, Lim30;->c(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(IIZ)I
    .locals 7

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Li8t;->j:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lhg50;->d([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Li8t;->k:[Lim30;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/high16 v6, 0x50c60000

    not-int v6, v6

    rsub-int v6, v6, 0x38e

    const/4 v6, 0x2

    if-ne p2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-virtual {v5, p1, v2, p3}, Lim30;->e(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    add-int/2addr v3, p1

    return v3

    :cond_1
    invoke-virtual {p0, v0, p3}, Li8t;->q(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v2, :cond_2

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p3}, Li8t;->q(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_3

    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lim30;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3
    if-ne p2, v6, :cond_4

    invoke-virtual {p0, p3}, Li8t;->a(Z)I

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 4

    add-int/lit8 v0, p1, 0x1

    const v1, 0x42bfbbd0

    rsub-int v1, v1, 0x10f3

    ushr-int/lit8 v1, v1, 0x60

    shl-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    iget-object v2, p0, Li8t;->i:[I

    invoke-static {v2, v0, v1, v1}, Lhg50;->d([IIZZ)I

    move-result v0

    iget-object v1, p0, Li8t;->j:[I

    aget v1, v1, v0

    aget v2, v2, v0

    iget-object v3, p0, Li8t;->k:[Lim30;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lim30;->f(ILem30;Z)Lem30;

    iget p1, p2, Lem30;->c:I

    add-int/2addr p1, v1

    iput p1, p2, Lem30;->c:I

    if-eqz p3, :cond_0

    iget-object p0, p0, Li8t;->l:[Ljava/lang/Object;

    aget-object p0, p0, v0

    iget-object p1, p2, Lem30;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, Lem30;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final g(Ljava/lang/Object;Lem30;)Lem30;
    .locals 3

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Li8t;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/16 v1, 0x25da

    shl-int/lit8 v1, v1, 0x13

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, p0, Li8t;->j:[I

    aget v2, v2, v1

    iget-object p0, p0, Li8t;->k:[Lim30;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, p2}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget p0, p2, Lem30;->c:I

    add-int/2addr p0, v2

    iput p0, p2, Lem30;->c:I

    iput-object p1, p2, Lem30;->b:Ljava/lang/Object;

    return-object p2
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Li8t;->h:I

    return p0
.end method

.method public final k(IIZ)I
    .locals 7

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Li8t;->j:[I

    const v2, 0x1a0e2602

    shl-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lhg50;->d([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Li8t;->k:[Lim30;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-virtual {v5, p1, v2, p3}, Lim30;->k(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    add-int/2addr v3, p1

    return v3

    :cond_1
    invoke-virtual {p0, v0, p3}, Li8t;->r(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v2, :cond_2

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p3}, Li8t;->r(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_3

    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lim30;->c(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3
    if-ne p2, v6, :cond_4

    invoke-virtual {p0, p3}, Li8t;->c(Z)I

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 3

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    move v1, v1

    nop

    mul-int/lit16 v1, v1, 0x3eab

    const/4 v1, 0x0

    iget-object v2, p0, Li8t;->i:[I

    invoke-static {v2, v0, v1, v1}, Lhg50;->d([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Li8t;->k:[Lim30;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lim30;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Li8t;->l:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 4

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Li8t;->j:[I

    invoke-static {v2, v0, v1, v1}, Lhg50;->d([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Li8t;->i:[I

    aget v2, v2, v0

    iget-object v3, p0, Li8t;->k:[Lim30;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lim30;->m(ILhm30;J)Lhm30;

    iget-object p0, p0, Li8t;->l:[Ljava/lang/Object;

    aget-object p0, p0, v0

    const/16 p1, 0x3ef0

    or-int/lit8 p1, p1, 0x31

    const p1, 0x99551c6

    sget-object p1, Lhm30;->p:Ljava/lang/Object;

    iget-object p3, p2, Lhm30;->a:Ljava/lang/Object;

    if-eq p1, p3, :cond_0

    invoke-static {p0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :cond_0
    iput-object p0, p2, Lhm30;->a:Ljava/lang/Object;

    iget p0, p2, Lhm30;->m:I

    add-int/2addr p0, v2

    iput p0, p2, Lhm30;->m:I

    iget p0, p2, Lhm30;->n:I

    add-int/2addr p0, v2

    iput p0, p2, Lhm30;->n:I

    return-object p2
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Li8t;->g:I

    return p0
.end method

.method public final q(IZ)I
    .locals 1

    nop

    const/high16 v0, 0x4040000

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Li8t;->f:Lye00;

    iget-object p2, p0, Lye00;->c:[I

    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lye00;->b:[I

    array-length p2, p0

    if-ge p1, p2, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    return v0

    :cond_1
    iget p0, p0, Li8t;->e:I

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_2

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final r(IZ)I
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    const/high16 v0, 0x71660000

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Li8t;->f:Lye00;

    iget-object p2, p0, Lye00;->c:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lye00;->b:[I

    aget p0, p0, p1

    return p0

    :cond_0
    return v0

    :cond_1
    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    return v0
.end method
