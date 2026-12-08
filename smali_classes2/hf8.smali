.class public final Lhf8;
.super Lgf8;


# instance fields
.field public final A0:Lzkk;

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:[Lgn5;

.field public G0:[Lgn5;

.field public H0:I

.field public I0:Z

.field public J0:Z

.field public K0:Ljava/lang/ref/WeakReference;

.field public L0:Ljava/lang/ref/WeakReference;

.field public M0:Ljava/lang/ref/WeakReference;

.field public N0:Ljava/lang/ref/WeakReference;

.field public final O0:Ljava/util/HashSet;

.field public final P0:Lau3;

.field public u0:Ljava/util/ArrayList;

.field public final v0:Llpm;

.field public final w0:Lxla;

.field public x0:I

.field public y0:Li0w;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lgf8;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhf8;->u0:Ljava/util/ArrayList;

    new-instance v0, Llpm;

    invoke-direct {v0, p0}, Llpm;-><init>(Lhf8;)V

    iput-object v0, p0, Lhf8;->v0:Llpm;

    new-instance v0, Lxla;

    invoke-direct {v0}, Lxla;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxla;->b:Z

    iput-boolean v1, v0, Lxla;->c:Z

    const v1, 0x5460efd3

    shl-int/lit8 v1, v1, 0x5a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lxla;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lxla;->h:Ljava/lang/Object;

    new-instance v2, Lau3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lxla;->i:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lxla;->g:Ljava/io/Serializable;

    iput-object p0, v0, Lxla;->d:Ljava/lang/Object;

    iput-object p0, v0, Lxla;->e:Ljava/lang/Object;

    iput-object v0, p0, Lhf8;->w0:Lxla;

    iput-object v1, p0, Lhf8;->y0:Li0w;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhf8;->z0:Z

    new-instance v2, Lzkk;

    invoke-direct {v2}, Lzkk;-><init>()V

    iput-object v2, p0, Lhf8;->A0:Lzkk;

    iput v0, p0, Lhf8;->D0:I

    iput v0, p0, Lhf8;->E0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lgn5;

    iput-object v3, p0, Lhf8;->F0:[Lgn5;

    new-array v2, v2, [Lgn5;

    iput-object v2, p0, Lhf8;->G0:[Lgn5;

    const/16 v2, 0x101

    iput v2, p0, Lhf8;->H0:I

    iput-boolean v0, p0, Lhf8;->I0:Z

    iput-boolean v0, p0, Lhf8;->J0:Z

    iput-object v1, p0, Lhf8;->K0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lhf8;->L0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lhf8;->M0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lhf8;->N0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhf8;->O0:Ljava/util/HashSet;

    new-instance v0, Lau3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhf8;->P0:Lau3;

    return-void
.end method

.method public static W(Lgf8;Li0w;Lau3;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lgf8;->i0:I

    iget-object v1, p0, Lgf8;->t:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_13

    instance-of v0, p0, Lujh;

    if-nez v0, :cond_13

    instance-of v0, p0, Lok3;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lgf8;->U:[Lff8;

    aget-object v2, v0, v3

    iput-object v2, p2, Lau3;->a:Lff8;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, p2, Lau3;->b:Lff8;

    invoke-virtual {p0}, Lgf8;->r()I

    move-result v0

    iput v0, p2, Lau3;->c:I

    invoke-virtual {p0}, Lgf8;->l()I

    move-result v0

    iput v0, p2, Lau3;->d:I

    iput-boolean v3, p2, Lau3;->i:Z

    iput v3, p2, Lau3;->j:I

    iget-object v0, p2, Lau3;->a:Lff8;

    sget-object v4, Lff8;->c:Lff8;

    if-ne v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v5, p2, Lau3;->b:Lff8;

    if-ne v5, v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v6, p0, Lgf8;->Y:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    if-eqz v4, :cond_5

    iget v7, p0, Lgf8;->Y:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    sget-object v7, Lff8;->b:Lff8;

    sget-object v8, Lff8;->a:Lff8;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lgf8;->u(I)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, p0, Lgf8;->r:I

    if-nez v9, :cond_7

    if-nez v6, :cond_7

    iput-object v7, p2, Lau3;->a:Lff8;

    if-eqz v4, :cond_6

    iget v0, p0, Lgf8;->s:I

    if-nez v0, :cond_6

    iput-object v8, p2, Lau3;->a:Lff8;

    :cond_6
    move v0, v3

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {p0, v2}, Lgf8;->u(I)Z

    move-result v9

    if-eqz v9, :cond_9

    iget v9, p0, Lgf8;->s:I

    if-nez v9, :cond_9

    if-nez v5, :cond_9

    iput-object v7, p2, Lau3;->b:Lff8;

    if-eqz v0, :cond_8

    iget v4, p0, Lgf8;->r:I

    if-nez v4, :cond_8

    iput-object v8, p2, Lau3;->b:Lff8;

    :cond_8
    move v4, v3

    :cond_9
    invoke-virtual {p0}, Lgf8;->B()Z

    move-result v9

    if-eqz v9, :cond_a

    iput-object v8, p2, Lau3;->a:Lff8;

    move v0, v3

    :cond_a
    invoke-virtual {p0}, Lgf8;->C()Z

    move-result v9

    if-eqz v9, :cond_b

    iput-object v8, p2, Lau3;->b:Lff8;

    move v4, v3

    :cond_b
    const/4 v9, 0x4

    if-eqz v6, :cond_e

    aget v6, v1, v3

    if-ne v6, v9, :cond_c

    iput-object v8, p2, Lau3;->a:Lff8;

    goto :goto_5

    :cond_c
    if-nez v4, :cond_e

    iget-object v4, p2, Lau3;->b:Lff8;

    if-ne v4, v8, :cond_d

    iget v4, p2, Lau3;->d:I

    goto :goto_4

    :cond_d
    iput-object v7, p2, Lau3;->a:Lff8;

    invoke-virtual {p1, p0, p2}, Li0w;->d(Lgf8;Lau3;)V

    iget v4, p2, Lau3;->f:I

    :goto_4
    iput-object v8, p2, Lau3;->a:Lff8;

    iget v6, p0, Lgf8;->Y:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Lau3;->c:I

    :cond_e
    :goto_5
    if-eqz v5, :cond_12

    aget v1, v1, v2

    if-ne v1, v9, :cond_f

    iput-object v8, p2, Lau3;->b:Lff8;

    goto :goto_7

    :cond_f
    if-nez v0, :cond_12

    iget-object v0, p2, Lau3;->a:Lff8;

    if-ne v0, v8, :cond_10

    iget v0, p2, Lau3;->c:I

    goto :goto_6

    :cond_10
    iput-object v7, p2, Lau3;->b:Lff8;

    invoke-virtual {p1, p0, p2}, Li0w;->d(Lgf8;Lau3;)V

    iget v0, p2, Lau3;->e:I

    :goto_6
    iput-object v8, p2, Lau3;->b:Lff8;

    iget v1, p0, Lgf8;->Z:I

    iget v2, p0, Lgf8;->Y:F

    const/16 v4, 0x4033

    ushr-int/lit8 v4, v4, 0x61

    const/4 v4, -0x1

    if-ne v1, v4, :cond_11

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p2, Lau3;->d:I

    goto :goto_7

    :cond_11
    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p2, Lau3;->d:I

    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Li0w;->d(Lgf8;Lau3;)V

    iget p1, p2, Lau3;->e:I

    invoke-virtual {p0, p1}, Lgf8;->P(I)V

    iget p1, p2, Lau3;->f:I

    invoke-virtual {p0, p1}, Lgf8;->M(I)V

    iget-boolean p1, p2, Lau3;->h:Z

    iput-boolean p1, p0, Lgf8;->E:Z

    iget p1, p2, Lau3;->g:I

    invoke-virtual {p0, p1}, Lgf8;->J(I)V

    iput v3, p2, Lau3;->j:I

    return-void

    :cond_13
    :goto_8
    iput v3, p2, Lau3;->e:I

    iput v3, p2, Lau3;->f:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    iget-object v0, p0, Lhf8;->A0:Lzkk;

    invoke-virtual {v0}, Lzkk;->t()V

    const/16 v0, 0x6a94

    rsub-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iput v0, p0, Lhf8;->B0:I

    iput v0, p0, Lhf8;->C0:I

    iget-object v0, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lgf8;->D()V

    return-void
.end method

.method public final G(La5a;)V
    .locals 3

    invoke-super {p0, p1}, Lgf8;->G(La5a;)V

    iget-object v0, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1956

    ushr-int/lit8 v1, v1, 0x5c

    and-int/lit8 v1, v1, 0x5

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf8;

    invoke-virtual {v2, p1}, Lgf8;->G(La5a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lgf8;->Q(ZZ)V

    iget-object v0, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x610caa18

    and-int/lit16 v1, v1, 0x41a4

    add-int/lit8 v1, v1, 0x45

    neg-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf8;

    invoke-virtual {v2, p1, p2}, Lgf8;->Q(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S(Lgf8;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lhf8;->D0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lhf8;->G0:[Lgn5;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lgn5;

    iput-object p2, p0, Lhf8;->G0:[Lgn5;

    :cond_0
    iget-object p2, p0, Lhf8;->G0:[Lgn5;

    iget v1, p0, Lhf8;->D0:I

    new-instance v2, Lgn5;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lhf8;->z0:Z

    invoke-direct {v2, p1, v3, v4}, Lgn5;-><init>(Lgf8;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lhf8;->D0:I

    return-void

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Lhf8;->E0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lhf8;->F0:[Lgn5;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lgn5;

    iput-object p2, p0, Lhf8;->F0:[Lgn5;

    :cond_2
    iget-object p2, p0, Lhf8;->F0:[Lgn5;

    iget v1, p0, Lhf8;->E0:I

    const/16 v2, 0x4ad0

    add-int/lit8 v2, v2, 0x43

    new-instance v2, Lgn5;

    iget-boolean v3, p0, Lhf8;->z0:Z

    invoke-direct {v2, p1, v0, v3}, Lgn5;-><init>(Lgf8;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lhf8;->E0:I

    :cond_3
    return-void
.end method

.method public final T(Lzkk;)V
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lhf8;->X(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lgf8;->b(Lzkk;Z)V

    iget-object v1, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgf8;

    iget-object v7, v6, Lgf8;->T:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Lok3;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_8

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    iget-object v4, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgf8;

    instance-of v6, v4, Lok3;

    if-eqz v6, :cond_7

    check-cast v4, Lok3;

    move v6, v2

    :goto_2
    iget v7, v4, Lqqh;->v0:I

    if-ge v6, v7, :cond_7

    iget-object v7, v4, Lqqh;->u0:[Lgf8;

    aget-object v7, v7, v6

    iget-boolean v8, v4, Lok3;->x0:Z

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lgf8;->c()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    iget v8, v4, Lok3;->w0:I

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    :cond_4
    iget-object v7, v7, Lgf8;->T:[Z

    aput-boolean v5, v7, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v7, v7, Lgf8;->T:[Z

    aput-boolean v5, v7, v2

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lhf8;->O0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_c

    iget-object v6, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgf8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, La760;

    if-nez v7, :cond_9

    instance-of v8, v6, Lujh;

    if-eqz v8, :cond_b

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v6, p1, v0}, Lgf8;->b(Lzkk;Z)V

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgf8;

    check-cast v7, La760;

    move v8, v2

    :goto_8
    iget v9, v7, Lqqh;->v0:I

    if-ge v8, v9, :cond_d

    iget-object v9, v7, Lqqh;->u0:[Lgf8;

    aget-object v9, v9, v8

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, p1, v0}, Lgf8;->b(Lzkk;Z)V

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v4, v6, :cond_c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgf8;

    invoke-virtual {v6, p1, v0}, Lgf8;->b(Lzkk;Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_7

    :cond_11
    sget-boolean v3, Lzkk;->q:Z

    sget-object v4, Lff8;->b:Lff8;

    if-eqz v3, :cond_16

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_14

    iget-object v6, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgf8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, La760;

    if-nez v7, :cond_13

    instance-of v7, v6, Lujh;

    if-eqz v7, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    iget-object v1, p0, Lgf8;->U:[Lff8;

    aget-object v1, v1, v2

    if-ne v1, v4, :cond_15

    move v10, v2

    goto :goto_d

    :cond_15
    move v10, v5

    :goto_d
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lgf8;->a(Lhf8;Lzkk;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf8;

    invoke-static {v6, v8, p1}, Lab6;->q(Lhf8;Lzkk;Lgf8;)V

    invoke-virtual {p1, v8, v0}, Lgf8;->b(Lzkk;Z)V

    goto :goto_e

    :cond_16
    move-object v6, p0

    move-object v8, p1

    move p0, v2

    :goto_f
    if-ge p0, v1, :cond_1d

    iget-object p1, v6, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf8;

    instance-of v3, p1, Lhf8;

    if-eqz v3, :cond_1a

    iget-object v3, p1, Lgf8;->U:[Lff8;

    aget-object v7, v3, v2

    aget-object v3, v3, v5

    sget-object v9, Lff8;->a:Lff8;

    if-ne v7, v4, :cond_17

    invoke-virtual {p1, v9}, Lgf8;->N(Lff8;)V

    :cond_17
    if-ne v3, v4, :cond_18

    invoke-virtual {p1, v9}, Lgf8;->O(Lff8;)V

    :cond_18
    invoke-virtual {p1, v8, v0}, Lgf8;->b(Lzkk;Z)V

    if-ne v7, v4, :cond_19

    invoke-virtual {p1, v7}, Lgf8;->N(Lff8;)V

    :cond_19
    if-ne v3, v4, :cond_1c

    invoke-virtual {p1, v3}, Lgf8;->O(Lff8;)V

    goto :goto_10

    :cond_1a
    invoke-static {v6, v8, p1}, Lab6;->q(Lhf8;Lzkk;Lgf8;)V

    instance-of v3, p1, La760;

    if-nez v3, :cond_1c

    instance-of v3, p1, Lujh;

    if-eqz v3, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {p1, v8, v0}, Lgf8;->b(Lzkk;Z)V

    :cond_1c
    :goto_10
    add-int/lit8 p0, p0, 0x1

    goto :goto_f

    :cond_1d
    iget p0, v6, Lhf8;->D0:I

    const/high16 p1, 0x7d7d0000

    rsub-int/lit8 p1, p1, 0x17

    const/4 p1, 0x0

    if-lez p0, :cond_1e

    invoke-static {v6, v8, p1, v2}, Lb360;->t(Lhf8;Lzkk;Ljava/util/ArrayList;I)V

    :cond_1e
    iget p0, v6, Lhf8;->E0:I

    if-lez p0, :cond_1f

    invoke-static {v6, v8, p1, v5}, Lb360;->t(Lhf8;Lzkk;Ljava/util/ArrayList;I)V

    :cond_1f
    return-void
.end method

.method public final U(IZ)Z
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lhf8;->w0:Lxla;

    iget-object v2, v1, Lxla;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lxla;->d:Ljava/lang/Object;

    check-cast v3, Lhf8;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgf8;->k(I)Lff8;

    move-result-object v5

    const/high16 v6, 0x13310000

    mul-int/lit16 v6, v6, 0x275

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lgf8;->k(I)Lff8;

    move-result-object v7

    invoke-virtual {v3}, Lgf8;->s()I

    move-result v8

    invoke-virtual {v3}, Lgf8;->t()I

    move-result v9

    sget-object v10, Lff8;->a:Lff8;

    if-eqz p2, :cond_4

    sget-object v11, Lff8;->b:Lff8;

    if-eq v5, v11, :cond_0

    if-ne v7, v11, :cond_4

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    :cond_1
    if-ge v13, v12, :cond_2

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lb880;

    iget v15, v14, Lb880;->f:I

    if-ne v15, v0, :cond_1

    invoke-virtual {v14}, Lb880;->k()Z

    move-result v14

    if-nez v14, :cond_1

    move v12, v4

    goto :goto_0

    :cond_2
    move/from16 v12, p2

    :goto_0
    if-nez v0, :cond_3

    if-eqz v12, :cond_4

    if-ne v5, v11, :cond_4

    invoke-virtual {v3, v10}, Lgf8;->N(Lff8;)V

    invoke-virtual {v1, v3, v4}, Lxla;->d(Lhf8;I)I

    move-result v11

    invoke-virtual {v3, v11}, Lgf8;->P(I)V

    iget-object v11, v3, Lgf8;->d:Lfzh;

    iget-object v11, v11, Lb880;->e:Lsua;

    invoke-virtual {v3}, Lgf8;->r()I

    move-result v12

    invoke-virtual {v11, v12}, Lsua;->d(I)V

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_4

    if-ne v7, v11, :cond_4

    invoke-virtual {v3, v10}, Lgf8;->O(Lff8;)V

    invoke-virtual {v1, v3, v6}, Lxla;->d(Lhf8;I)I

    move-result v11

    invoke-virtual {v3, v11}, Lgf8;->M(I)V

    iget-object v11, v3, Lgf8;->e:Lso50;

    iget-object v11, v11, Lb880;->e:Lsua;

    invoke-virtual {v3}, Lgf8;->l()I

    move-result v12

    invoke-virtual {v11, v12}, Lsua;->d(I)V

    :cond_4
    :goto_1
    iget-object v11, v3, Lgf8;->U:[Lff8;

    sget-object v12, Lff8;->d:Lff8;

    if-nez v0, :cond_6

    aget-object v9, v11, v4

    if-eq v9, v10, :cond_5

    if-ne v9, v12, :cond_7

    :cond_5
    invoke-virtual {v3}, Lgf8;->r()I

    move-result v9

    add-int/2addr v9, v8

    iget-object v10, v3, Lgf8;->d:Lfzh;

    iget-object v10, v10, Lb880;->i:Lbma;

    invoke-virtual {v10, v9}, Lbma;->d(I)V

    iget-object v10, v3, Lgf8;->d:Lfzh;

    iget-object v10, v10, Lb880;->e:Lsua;

    sub-int/2addr v9, v8

    invoke-virtual {v10, v9}, Lsua;->d(I)V

    :goto_2
    move v8, v6

    goto :goto_4

    :cond_6
    aget-object v8, v11, v6

    if-eq v8, v10, :cond_8

    if-ne v8, v12, :cond_7

    goto :goto_3

    :cond_7
    move v8, v4

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v3}, Lgf8;->l()I

    move-result v8

    add-int/2addr v8, v9

    iget-object v10, v3, Lgf8;->e:Lso50;

    iget-object v10, v10, Lb880;->i:Lbma;

    invoke-virtual {v10, v8}, Lbma;->d(I)V

    iget-object v10, v3, Lgf8;->e:Lso50;

    iget-object v10, v10, Lb880;->e:Lsua;

    sub-int/2addr v8, v9

    invoke-virtual {v10, v8}, Lsua;->d(I)V

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Lxla;->i()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v9, v4

    :goto_5
    if-ge v9, v1, :cond_b

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lb880;

    iget v11, v10, Lb880;->f:I

    if-eq v11, v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v11, v10, Lb880;->b:Lgf8;

    if-ne v11, v3, :cond_a

    iget-boolean v11, v10, Lb880;->g:Z

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Lb880;->e()V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v9, v4

    :cond_c
    :goto_6
    if-ge v9, v1, :cond_11

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lb880;

    iget v11, v10, Lb880;->f:I

    if-eq v11, v0, :cond_d

    goto :goto_6

    :cond_d
    if-nez v8, :cond_e

    iget-object v11, v10, Lb880;->b:Lgf8;

    if-ne v11, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object v11, v10, Lb880;->h:Lbma;

    iget-boolean v11, v11, Lbma;->j:Z

    if-nez v11, :cond_f

    goto :goto_7

    :cond_f
    iget-object v11, v10, Lb880;->i:Lbma;

    iget-boolean v11, v11, Lbma;->j:Z

    if-nez v11, :cond_10

    goto :goto_7

    :cond_10
    instance-of v11, v10, Lhn5;

    if-nez v11, :cond_c

    iget-object v10, v10, Lb880;->e:Lsua;

    iget-boolean v10, v10, Lbma;->j:Z

    if-nez v10, :cond_c

    goto :goto_7

    :cond_11
    move v4, v6

    :goto_7
    invoke-virtual {v3, v5}, Lgf8;->N(Lff8;)V

    invoke-virtual {v3, v7}, Lgf8;->O(Lff8;)V

    return v4
.end method

.method public final V()V
    .locals 34

    move-object/from16 v1, p0

    sget-object v2, Lab6;->n:[Z

    const/4 v3, 0x0

    iput v3, v1, Lgf8;->a0:I

    iput v3, v1, Lgf8;->b0:I

    iput-boolean v3, v1, Lhf8;->I0:Z

    iput-boolean v3, v1, Lhf8;->J0:Z

    iget-object v0, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, v1, Lgf8;->U:[Lff8;

    const/4 v7, 0x1

    aget-object v8, v6, v7

    aget-object v6, v6, v3

    iget v9, v1, Lhf8;->x0:I

    sget-object v10, Lff8;->c:Lff8;

    iget-object v11, v1, Lgf8;->K:Lud8;

    iget-object v12, v1, Lgf8;->J:Lud8;

    sget-object v14, Lff8;->a:Lff8;

    if-nez v9, :cond_1e

    iget v9, v1, Lhf8;->H0:I

    invoke-static {v9, v7}, Lab6;->v(II)Z

    move-result v9

    if-eqz v9, :cond_1e

    iget-object v9, v1, Lhf8;->y0:Li0w;

    iget-object v15, v1, Lgf8;->U:[Lff8;

    aget-object v13, v15, v3

    aget-object v15, v15, v7

    invoke-virtual {v1}, Lgf8;->F()V

    iget-object v7, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lgf8;

    invoke-virtual/range {v19 .. v19}, Lgf8;->F()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lhf8;->z0:Z

    if-ne v13, v14, :cond_1

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v13

    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v13}, Lgf8;->K(II)V

    goto :goto_1

    :cond_1
    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lud8;->l(I)V

    iput v5, v1, Lgf8;->a0:I

    :goto_1
    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    :goto_2
    const/high16 v21, 0x3f000000    # 0.5f

    if-ge v13, v3, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v5

    move-object/from16 v5, v22

    check-cast v5, Lgf8;

    move/from16 v22, v13

    instance-of v13, v5, Lujh;

    if-eqz v13, :cond_6

    check-cast v5, Lujh;

    iget v13, v5, Lujh;->y0:I

    move-object/from16 v24, v12

    const/4 v12, 0x1

    if-ne v13, v12, :cond_5

    iget v12, v5, Lujh;->v0:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_2

    invoke-virtual {v5, v12}, Lujh;->S(I)V

    goto :goto_3

    :cond_2
    iget v12, v5, Lujh;->w0:I

    if-eq v12, v13, :cond_3

    invoke-virtual {v1}, Lgf8;->B()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v12

    iget v13, v5, Lujh;->w0:I

    sub-int/2addr v12, v13

    invoke-virtual {v5, v12}, Lujh;->S(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgf8;->B()Z

    move-result v12

    if-eqz v12, :cond_4

    iget v12, v5, Lujh;->u0:F

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    add-float v12, v12, v21

    float-to-int v12, v12

    invoke-virtual {v5, v12}, Lujh;->S(I)V

    :cond_4
    :goto_3
    const/16 v23, 0x1

    :cond_5
    move/from16 v5, v23

    goto :goto_4

    :cond_6
    move-object/from16 v24, v12

    instance-of v12, v5, Lok3;

    if-eqz v12, :cond_5

    check-cast v5, Lok3;

    invoke-virtual {v5}, Lok3;->W()I

    move-result v5

    if-nez v5, :cond_5

    move/from16 v5, v23

    const/16 v20, 0x1

    :goto_4
    add-int/lit8 v13, v22, 0x1

    move-object/from16 v12, v24

    goto :goto_2

    :cond_7
    move/from16 v23, v5

    move-object/from16 v24, v12

    if-eqz v23, :cond_a

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgf8;

    instance-of v13, v12, Lujh;

    if-eqz v13, :cond_9

    check-cast v12, Lujh;

    iget v13, v12, Lujh;->y0:I

    move/from16 v22, v5

    const/4 v5, 0x1

    if-ne v13, v5, :cond_8

    const/4 v5, 0x0

    invoke-static {v5, v12, v9, v2}, Lgw90;->i0(ILgf8;Li0w;Z)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    move/from16 v22, v5

    goto :goto_6

    :goto_7
    add-int/lit8 v12, v22, 0x1

    move v5, v12

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    invoke-static {v5, v1, v9, v2}, Lgw90;->i0(ILgf8;Li0w;Z)V

    if-eqz v20, :cond_c

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v3, :cond_c

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgf8;

    instance-of v13, v12, Lok3;

    if-eqz v13, :cond_b

    check-cast v12, Lok3;

    invoke-virtual {v12}, Lok3;->W()I

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v12}, Lok3;->V()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    invoke-static {v13, v12, v9, v2}, Lgw90;->i0(ILgf8;Li0w;Z)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    if-ne v15, v14, :cond_d

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v5

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v5}, Lgf8;->L(II)V

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lud8;->l(I)V

    iput v12, v1, Lgf8;->b0:I

    :goto_9
    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v5, v3, :cond_13

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgf8;

    move/from16 v20, v5

    instance-of v5, v15, Lujh;

    if-eqz v5, :cond_11

    check-cast v15, Lujh;

    iget v5, v15, Lujh;->y0:I

    if-nez v5, :cond_12

    iget v5, v15, Lujh;->v0:I

    const/4 v12, -0x1

    if-eq v5, v12, :cond_e

    invoke-virtual {v15, v5}, Lujh;->S(I)V

    goto :goto_b

    :cond_e
    iget v5, v15, Lujh;->w0:I

    if-eq v5, v12, :cond_f

    invoke-virtual {v1}, Lgf8;->C()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v5

    iget v12, v15, Lujh;->w0:I

    sub-int/2addr v5, v12

    invoke-virtual {v15, v5}, Lujh;->S(I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lgf8;->C()Z

    move-result v5

    if-eqz v5, :cond_10

    iget v5, v15, Lujh;->u0:F

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v5, v12

    add-float v5, v5, v21

    float-to-int v5, v5

    invoke-virtual {v15, v5}, Lujh;->S(I)V

    :cond_10
    :goto_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    instance-of v5, v15, Lok3;

    if-eqz v5, :cond_12

    check-cast v15, Lok3;

    invoke-virtual {v15}, Lok3;->W()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_12

    const/4 v13, 0x1

    :cond_12
    :goto_c
    add-int/lit8 v5, v20, 0x1

    goto :goto_a

    :cond_13
    if-eqz v12, :cond_15

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v3, :cond_15

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgf8;

    instance-of v15, v12, Lujh;

    if-eqz v15, :cond_14

    check-cast v12, Lujh;

    iget v15, v12, Lujh;->y0:I

    if-nez v15, :cond_14

    const/4 v15, 0x1

    invoke-static {v15, v12, v9}, Lgw90;->B0(ILgf8;Li0w;)V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    invoke-static {v5, v1, v9}, Lgw90;->B0(ILgf8;Li0w;)V

    if-eqz v13, :cond_17

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_17

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgf8;

    instance-of v13, v12, Lok3;

    if-eqz v13, :cond_16

    check-cast v12, Lok3;

    invoke-virtual {v12}, Lok3;->W()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_16

    invoke-virtual {v12}, Lok3;->V()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-static {v15, v12, v9}, Lgw90;->B0(ILgf8;Li0w;)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    :goto_f
    if-ge v5, v3, :cond_1b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgf8;

    invoke-virtual {v12}, Lgf8;->A()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v12}, Lgw90;->u(Lgf8;)Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v13, Lgw90;->l:Lau3;

    invoke-static {v12, v9, v13}, Lhf8;->W(Lgf8;Li0w;Lau3;)V

    instance-of v13, v12, Lujh;

    if-eqz v13, :cond_19

    move-object v13, v12

    check-cast v13, Lujh;

    iget v13, v13, Lujh;->y0:I

    if-nez v13, :cond_18

    const/4 v13, 0x0

    invoke-static {v13, v12, v9}, Lgw90;->B0(ILgf8;Li0w;)V

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    invoke-static {v13, v12, v9, v2}, Lgw90;->i0(ILgf8;Li0w;Z)V

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    invoke-static {v13, v12, v9, v2}, Lgw90;->i0(ILgf8;Li0w;Z)V

    invoke-static {v13, v12, v9}, Lgw90;->B0(ILgf8;Li0w;)V

    :cond_1a
    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_1f

    iget-object v3, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgf8;

    invoke-virtual {v3}, Lgf8;->A()Z

    move-result v5

    if-eqz v5, :cond_1d

    instance-of v5, v3, Lujh;

    if-nez v5, :cond_1d

    instance-of v5, v3, Lok3;

    if-nez v5, :cond_1d

    instance-of v5, v3, La760;

    if-nez v5, :cond_1d

    iget-boolean v5, v3, Lgf8;->G:Z

    if-nez v5, :cond_1d

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lgf8;->k(I)Lff8;

    move-result-object v7

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lgf8;->k(I)Lff8;

    move-result-object v5

    if-ne v7, v10, :cond_1c

    iget v7, v3, Lgf8;->r:I

    if-eq v7, v15, :cond_1c

    if-ne v5, v10, :cond_1c

    iget v5, v3, Lgf8;->s:I

    if-eq v5, v15, :cond_1c

    goto :goto_12

    :cond_1c
    new-instance v5, Lau3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lhf8;->y0:Li0w;

    invoke-static {v3, v7, v5}, Lhf8;->W(Lgf8;Li0w;Lau3;)V

    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1e
    move-object/from16 v18, v2

    move/from16 v19, v5

    move-object/from16 v24, v12

    :cond_1f
    const/4 v3, 0x2

    sget-object v7, Lff8;->b:Lff8;

    iget-object v9, v1, Lhf8;->A0:Lzkk;

    if-le v4, v3, :cond_20

    if-eq v6, v7, :cond_21

    if-ne v8, v7, :cond_20

    goto :goto_13

    :cond_20
    move/from16 v27, v4

    move-object v2, v6

    move-object v3, v7

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v25, v11

    move-object v5, v14

    move/from16 v7, v19

    move v4, v0

    goto/16 :goto_35

    :cond_21
    :goto_13
    iget v12, v1, Lhf8;->H0:I

    const/16 v13, 0x400

    invoke-static {v12, v13}, Lab6;->v(II)Z

    move-result v12

    if-eqz v12, :cond_20

    iget-object v12, v1, Lhf8;->y0:Li0w;

    iget-object v13, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v15, :cond_24

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Lgf8;

    iget-object v5, v1, Lgf8;->U:[Lff8;

    move/from16 v23, v2

    const/16 v17, 0x0

    aget-object v2, v5, v17

    const/16 v16, 0x1

    aget-object v5, v5, v16

    move-object/from16 v25, v11

    iget-object v11, v3, Lgf8;->U:[Lff8;

    move-object/from16 v26, v11

    aget-object v11, v26, v17

    move/from16 v27, v4

    aget-object v4, v26, v16

    invoke-static {v2, v5, v11, v4}, Lgc9;->d0(Lff8;Lff8;Lff8;Lff8;)Z

    move-result v2

    if-nez v2, :cond_22

    :goto_15
    move/from16 v26, v0

    move-object/from16 v28, v6

    move-object v3, v7

    move-object/from16 v23, v8

    move-object v8, v9

    move-object v5, v14

    goto/16 :goto_2e

    :cond_22
    instance-of v2, v3, Lrzf;

    if-eqz v2, :cond_23

    goto :goto_15

    :cond_23
    add-int/lit8 v2, v23, 0x1

    move-object/from16 v11, v25

    move/from16 v4, v27

    const/4 v3, 0x2

    goto :goto_14

    :cond_24
    move/from16 v27, v4

    move-object/from16 v25, v11

    move/from16 v26, v0

    move-object/from16 v23, v8

    nop

    const/high16 v0, 0x76010000

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_16
    if-ge v2, v15, :cond_35

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v2

    move-object/from16 v2, v28

    check-cast v2, Lgf8;

    move-object/from16 v28, v6

    iget-object v6, v1, Lgf8;->U:[Lff8;

    move-object/from16 v30, v6

    const/16 v17, 0x0

    aget-object v6, v30, v17

    move-object/from16 v31, v14

    const/16 v16, 0x1

    aget-object v14, v30, v16

    move-object/from16 v30, v9

    iget-object v9, v2, Lgf8;->U:[Lff8;

    move-object/from16 v32, v9

    aget-object v9, v32, v17

    move-object/from16 v33, v7

    aget-object v7, v32, v16

    invoke-static {v6, v14, v9, v7}, Lgc9;->d0(Lff8;Lff8;Lff8;Lff8;)Z

    move-result v6

    if-nez v6, :cond_25

    iget-object v6, v1, Lhf8;->P0:Lau3;

    invoke-static {v2, v12, v6}, Lhf8;->W(Lgf8;Li0w;Lau3;)V

    :cond_25
    instance-of v6, v2, Lujh;

    if-eqz v6, :cond_29

    move-object v7, v2

    check-cast v7, Lujh;

    iget v9, v7, Lujh;->y0:I

    if-nez v9, :cond_27

    if-nez v5, :cond_26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    iget v9, v7, Lujh;->y0:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_29

    if-nez v3, :cond_28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    instance-of v7, v2, Lqqh;

    if-eqz v7, :cond_30

    instance-of v7, v2, Lok3;

    if-eqz v7, :cond_2d

    move-object v7, v2

    check-cast v7, Lok3;

    invoke-virtual {v7}, Lok3;->W()I

    move-result v9

    if-nez v9, :cond_2b

    if-nez v4, :cond_2a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v7}, Lok3;->W()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_30

    if-nez v11, :cond_2c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v9

    :cond_2c
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    move-object v7, v2

    check-cast v7, Lqqh;

    if-nez v4, :cond_2e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_2f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_17
    iget-object v7, v2, Lgf8;->J:Lud8;

    iget-object v7, v7, Lud8;->f:Lud8;

    if-nez v7, :cond_32

    iget-object v7, v2, Lgf8;->L:Lud8;

    iget-object v7, v7, Lud8;->f:Lud8;

    if-nez v7, :cond_32

    if-nez v6, :cond_32

    instance-of v7, v2, Lok3;

    if-nez v7, :cond_32

    if-nez v8, :cond_31

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v7, v2, Lgf8;->K:Lud8;

    iget-object v7, v7, Lud8;->f:Lud8;

    if-nez v7, :cond_34

    iget-object v7, v2, Lgf8;->M:Lud8;

    iget-object v7, v7, Lud8;->f:Lud8;

    if-nez v7, :cond_34

    iget-object v7, v2, Lgf8;->N:Lud8;

    iget-object v7, v7, Lud8;->f:Lud8;

    if-nez v7, :cond_34

    if-nez v6, :cond_34

    instance-of v6, v2, Lok3;

    if-nez v6, :cond_34

    if-nez v0, :cond_33

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v6, v28

    move-object/from16 v9, v30

    move-object/from16 v14, v31

    move-object/from16 v7, v33

    goto/16 :goto_16

    :cond_35
    move-object/from16 v28, v6

    move-object/from16 v33, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_36

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lujh;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v9, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_18

    :cond_36
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v3, :cond_37

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lqqh;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    move-result-object v9

    invoke-virtual {v7, v14, v9, v2}, Lqqh;->T(ILi680;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v2}, Li680;->a(Ljava/util/ArrayList;)V

    goto :goto_19

    :cond_37
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lgf8;->j(I)Lud8;

    move-result-object v4

    iget-object v3, v4, Lud8;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud8;

    iget-object v4, v4, Lud8;->d:Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_1a

    :cond_38
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lgf8;->j(I)Lud8;

    move-result-object v3

    iget-object v3, v3, Lud8;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud8;

    iget-object v4, v4, Lud8;->d:Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_1b

    :cond_39
    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lgf8;->j(I)Lud8;

    move-result-object v4

    iget-object v4, v4, Lud8;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lud8;

    iget-object v6, v6, Lud8;->d:Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_1c

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_3b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_1d

    :cond_3b
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v4, :cond_3c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lujh;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v7, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_1e

    :cond_3c
    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_3d

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lqqh;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v6, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    move-result-object v7

    invoke-virtual {v6, v14, v7, v2}, Lqqh;->T(ILi680;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v2}, Li680;->a(Ljava/util/ArrayList;)V

    goto :goto_1f

    :cond_3d
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lgf8;->j(I)Lud8;

    move-result-object v4

    iget-object v4, v4, Lud8;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lud8;

    iget-object v5, v5, Lud8;->d:Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_20

    :cond_3e
    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Lgf8;->j(I)Lud8;

    move-result-object v4

    iget-object v4, v4, Lud8;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lud8;

    iget-object v5, v5, Lud8;->d:Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_21

    :cond_3f
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lgf8;->j(I)Lud8;

    move-result-object v5

    iget-object v4, v5, Lud8;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lud8;

    iget-object v5, v5, Lud8;->d:Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_22

    :cond_40
    invoke-virtual {v1, v3}, Lgf8;->j(I)Lud8;

    move-result-object v3

    iget-object v3, v3, Lud8;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud8;

    iget-object v4, v4, Lud8;->d:Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v4, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_23

    :cond_41
    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v3, :cond_42

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lgf8;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v14, v2, v12}, Lgc9;->C(Lgf8;ILjava/util/ArrayList;Li680;)Li680;

    goto :goto_24

    :cond_42
    const/4 v14, 0x1

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v15, :cond_48

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgf8;

    iget-object v4, v3, Lgf8;->U:[Lff8;

    const/16 v17, 0x0

    aget-object v5, v4, v17

    if-ne v5, v10, :cond_47

    aget-object v4, v4, v14

    if-ne v4, v10, :cond_47

    iget v4, v3, Lgf8;->s0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v5, :cond_44

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li680;

    iget v8, v7, Li680;->b:I

    if-ne v4, v8, :cond_43

    goto :goto_27

    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_44
    const/4 v7, 0x0

    :goto_27
    iget v3, v3, Lgf8;->t0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v4, :cond_46

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li680;

    iget v8, v6, Li680;->b:I

    if-ne v3, v8, :cond_45

    goto :goto_29

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_46
    const/4 v6, 0x0

    :goto_29
    if-eqz v7, :cond_47

    if-eqz v6, :cond_47

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v6}, Li680;->c(ILi680;)V

    const/4 v3, 0x2

    iput v3, v6, Li680;->c:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v0, v0, 0x1

    const/4 v14, 0x1

    goto :goto_25

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x1

    if-gt v0, v14, :cond_49

    move-object/from16 v8, v30

    move-object/from16 v5, v31

    move-object/from16 v3, v33

    goto/16 :goto_2e

    :cond_49
    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/16 v17, 0x0

    aget-object v0, v0, v17

    move-object/from16 v3, v33

    if-ne v0, v3, :cond_4d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2a
    if-ge v5, v0, :cond_4c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Li680;

    iget v8, v7, Li680;->c:I

    const/4 v14, 0x1

    if-ne v8, v14, :cond_4a

    goto :goto_2a

    :cond_4a
    move-object/from16 v8, v30

    const/4 v14, 0x0

    invoke-virtual {v7, v8, v14}, Li680;->b(Lzkk;I)I

    move-result v9

    if-le v9, v4, :cond_4b

    move-object v6, v7

    move v4, v9

    :cond_4b
    move-object/from16 v30, v8

    goto :goto_2a

    :cond_4c
    move-object/from16 v8, v30

    move-object/from16 v5, v31

    if-eqz v6, :cond_4e

    invoke-virtual {v1, v5}, Lgf8;->N(Lff8;)V

    invoke-virtual {v1, v4}, Lgf8;->P(I)V

    goto :goto_2b

    :cond_4d
    move-object/from16 v8, v30

    move-object/from16 v5, v31

    :cond_4e
    const/4 v6, 0x0

    :goto_2b
    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/16 v16, 0x1

    aget-object v0, v0, v16

    if-ne v0, v3, :cond_52

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :cond_4f
    :goto_2c
    if-ge v7, v0, :cond_51

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Li680;

    iget v11, v10, Li680;->c:I

    if-nez v11, :cond_50

    goto :goto_2c

    :cond_50
    const/4 v14, 0x1

    invoke-virtual {v10, v8, v14}, Li680;->b(Lzkk;I)I

    move-result v11

    if-le v11, v4, :cond_4f

    move-object v9, v10

    move v4, v11

    goto :goto_2c

    :cond_51
    if-eqz v9, :cond_52

    invoke-virtual {v1, v5}, Lgf8;->O(Lff8;)V

    invoke-virtual {v1, v4}, Lgf8;->M(I)V

    goto :goto_2d

    :cond_52
    const/4 v9, 0x0

    :goto_2d
    if-nez v6, :cond_53

    if-eqz v9, :cond_54

    :cond_53
    move-object/from16 v2, v28

    goto :goto_2f

    :cond_54
    :goto_2e
    move/from16 v7, v19

    move-object/from16 v6, v23

    move/from16 v4, v26

    move-object/from16 v2, v28

    goto :goto_35

    :goto_2f
    if-ne v2, v3, :cond_56

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v0

    move/from16 v4, v26

    if-ge v4, v0, :cond_55

    if-lez v4, :cond_55

    invoke-virtual {v1, v4}, Lgf8;->P(I)V

    const/4 v14, 0x1

    iput-boolean v14, v1, Lhf8;->I0:Z

    goto :goto_31

    :cond_55
    invoke-virtual {v1}, Lgf8;->r()I

    move-result v0

    :goto_30
    move-object/from16 v6, v23

    goto :goto_32

    :cond_56
    move/from16 v4, v26

    :goto_31
    move v0, v4

    goto :goto_30

    :goto_32
    if-ne v6, v3, :cond_58

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v4

    move/from16 v7, v19

    if-ge v7, v4, :cond_57

    if-lez v7, :cond_57

    invoke-virtual {v1, v7}, Lgf8;->M(I)V

    const/4 v14, 0x1

    iput-boolean v14, v1, Lhf8;->J0:Z

    goto :goto_33

    :cond_57
    invoke-virtual {v1}, Lgf8;->l()I

    move-result v4

    goto :goto_34

    :cond_58
    move/from16 v7, v19

    :goto_33
    move v4, v7

    :goto_34
    move v7, v4

    move v4, v0

    const/4 v0, 0x1

    goto :goto_36

    :goto_35
    const/4 v0, 0x0

    :goto_36
    const/16 v9, 0x40

    invoke-virtual {v1, v9}, Lhf8;->X(I)Z

    move-result v10

    if-nez v10, :cond_5a

    const/16 v10, 0x80

    invoke-virtual {v1, v10}, Lhf8;->X(I)Z

    move-result v10

    if-eqz v10, :cond_59

    goto :goto_37

    :cond_59
    const/4 v10, 0x0

    goto :goto_38

    :cond_5a
    :goto_37
    const/4 v10, 0x1

    :goto_38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    iput-boolean v14, v8, Lzkk;->h:Z

    iget v11, v1, Lhf8;->H0:I

    if-eqz v11, :cond_5b

    if-eqz v10, :cond_5b

    const/4 v15, 0x1

    iput-boolean v15, v8, Lzkk;->h:Z

    goto :goto_39

    :cond_5b
    const/4 v15, 0x1

    :goto_39
    iget-object v10, v1, Lhf8;->u0:Ljava/util/ArrayList;

    iget-object v11, v1, Lgf8;->U:[Lff8;

    aget-object v12, v11, v14

    if-eq v12, v3, :cond_5d

    aget-object v11, v11, v15

    if-ne v11, v3, :cond_5c

    goto :goto_3a

    :cond_5c
    move v11, v14

    goto :goto_3b

    :cond_5d
    :goto_3a
    const/4 v11, 0x1

    :goto_3b
    iput v14, v1, Lhf8;->D0:I

    iput v14, v1, Lhf8;->E0:I

    move/from16 v13, v27

    const/4 v12, 0x0

    :goto_3c
    if-ge v12, v13, :cond_5f

    iget-object v14, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgf8;

    instance-of v15, v14, Lhf8;

    if-eqz v15, :cond_5e

    check-cast v14, Lhf8;

    invoke-virtual {v14}, Lhf8;->V()V

    :cond_5e
    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :cond_5f
    invoke-virtual {v1, v9}, Lhf8;->X(I)Z

    move-result v12

    move v14, v0

    const/4 v0, 0x0

    const/4 v15, 0x1

    :goto_3d
    if-eqz v15, :cond_73

    const/16 v16, 0x1

    add-int/lit8 v9, v0, 0x1

    :try_start_0
    invoke-virtual {v8}, Lzkk;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    move-object/from16 v31, v5

    const/4 v5, 0x0

    :try_start_1
    iput v5, v1, Lhf8;->D0:I

    iput v5, v1, Lhf8;->E0:I

    invoke-virtual {v1, v8}, Lgf8;->h(Lzkk;)V

    const/4 v0, 0x0

    :goto_3e
    if-ge v0, v13, :cond_60

    iget-object v5, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgf8;

    invoke-virtual {v5, v8}, Lgf8;->h(Lzkk;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :catch_0
    move-exception v0

    :goto_3f
    move/from16 v23, v11

    const/4 v5, 0x0

    const/4 v11, 0x5

    goto/16 :goto_47

    :cond_60
    invoke-virtual {v1, v8}, Lhf8;->T(Lzkk;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, Lhf8;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v1, Lhf8;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v5, v25

    :try_start_3
    invoke-virtual {v8, v5}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v8, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v25, v5

    move/from16 v23, v11

    const/4 v5, 0x5

    const/4 v11, 0x0

    :try_start_5
    invoke-virtual {v8, v0, v15, v11, v5}, Lzkk;->f(Lra10;Lra10;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lhf8;->K0:Ljava/lang/ref/WeakReference;

    goto :goto_43

    :catch_1
    move-exception v0

    :goto_40
    const/4 v5, 0x0

    const/4 v11, 0x5

    :goto_41
    const/4 v15, 0x1

    goto/16 :goto_47

    :catch_2
    move-exception v0

    move-object/from16 v25, v5

    goto :goto_42

    :catch_3
    move-exception v0

    move-object/from16 v25, v5

    :goto_42
    move/from16 v23, v11

    goto :goto_40

    :catch_4
    move-exception v0

    goto :goto_42

    :cond_61
    move/from16 v23, v11

    :goto_43
    iget-object v0, v1, Lhf8;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v1, Lhf8;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud8;

    iget-object v5, v1, Lgf8;->M:Lud8;

    invoke-virtual {v8, v5}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v5

    invoke-virtual {v8, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v0

    const/4 v11, 0x5

    const/4 v15, 0x0

    invoke-virtual {v8, v5, v0, v15, v11}, Lzkk;->f(Lra10;Lra10;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lhf8;->M0:Ljava/lang/ref/WeakReference;

    :cond_62
    iget-object v0, v1, Lhf8;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v1, Lhf8;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud8;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v5, v24

    :try_start_6
    invoke-virtual {v8, v5}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v11

    invoke-virtual {v8, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const/4 v15, 0x5

    :try_start_7
    invoke-virtual {v8, v0, v11, v5, v15}, Lzkk;->f(Lra10;Lra10;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lhf8;->L0:Ljava/lang/ref/WeakReference;

    goto :goto_44

    :catch_5
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_40

    :cond_63
    :goto_44
    iget-object v0, v1, Lhf8;->N0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v1, Lhf8;->N0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud8;

    iget-object v5, v1, Lgf8;->L:Lud8;

    invoke-virtual {v8, v5}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v8, v0}, Lzkk;->k(Ljava/lang/Object;)Lra10;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    const/4 v11, 0x5

    const/4 v15, 0x0

    :try_start_9
    invoke-virtual {v8, v5, v0, v15, v11}, Lzkk;->f(Lra10;Lra10;II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const/4 v5, 0x0

    :try_start_a
    iput-object v5, v1, Lhf8;->N0:Ljava/lang/ref/WeakReference;

    goto :goto_46

    :catch_6
    move-exception v0

    goto/16 :goto_41

    :catch_7
    move-exception v0

    :goto_45
    const/4 v5, 0x0

    goto/16 :goto_41

    :catch_8
    move-exception v0

    const/4 v11, 0x5

    goto :goto_45

    :cond_64
    const/4 v5, 0x0

    const/4 v11, 0x5

    :goto_46
    invoke-virtual {v8}, Lzkk;->p()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move/from16 v26, v14

    const/4 v15, 0x1

    goto :goto_48

    :catch_9
    move-exception v0

    move-object/from16 v31, v5

    goto/16 :goto_3f

    :goto_47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v26, v14

    const-string v14, "EXCEPTION : "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_48
    if-eqz v15, :cond_68

    const/16 v17, 0x0

    const/16 v22, 0x2

    aput-boolean v17, v18, v22

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lhf8;->X(I)Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Lgf8;->R(Lzkk;Z)V

    iget-object v11, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_49
    if-ge v15, v11, :cond_67

    iget-object v5, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgf8;

    invoke-virtual {v5, v8, v0}, Lgf8;->R(Lzkk;Z)V

    move/from16 v27, v0

    iget v0, v5, Lgf8;->h:I

    move/from16 v28, v11

    const/4 v11, -0x1

    if-ne v0, v11, :cond_65

    iget v0, v5, Lgf8;->i:I

    if-eq v0, v11, :cond_66

    :cond_65
    const/4 v14, 0x1

    :cond_66
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v27

    move/from16 v11, v28

    const/16 v5, 0x40

    goto :goto_49

    :cond_67
    const/4 v11, -0x1

    goto :goto_4b

    :cond_68
    const/4 v11, -0x1

    invoke-virtual {v1, v8, v12}, Lgf8;->R(Lzkk;Z)V

    const/4 v0, 0x0

    :goto_4a
    if-ge v0, v13, :cond_69

    iget-object v5, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgf8;

    invoke-virtual {v5, v8, v12}, Lgf8;->R(Lzkk;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_69
    const/4 v14, 0x0

    :goto_4b
    const/16 v0, 0x8

    if-eqz v23, :cond_6c

    if-ge v9, v0, :cond_6c

    const/16 v22, 0x2

    aget-boolean v5, v18, v22

    if-eqz v5, :cond_6d

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_4c
    if-ge v5, v13, :cond_6a

    iget-object v0, v1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgf8;

    move/from16 v28, v5

    iget v5, v0, Lgf8;->a0:I

    invoke-virtual {v0}, Lgf8;->r()I

    move-result v29

    add-int v5, v29, v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v5, v0, Lgf8;->b0:I

    invoke-virtual {v0}, Lgf8;->l()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v5, v28, 0x1

    const/16 v0, 0x8

    goto :goto_4c

    :cond_6a
    iget v0, v1, Lgf8;->d0:I

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v1, Lgf8;->e0:I

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ne v2, v3, :cond_6b

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v11

    if-ge v11, v0, :cond_6b

    invoke-virtual {v1, v0}, Lgf8;->P(I)V

    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/16 v17, 0x0

    aput-object v3, v0, v17

    const/4 v14, 0x1

    const/16 v26, 0x1

    :cond_6b
    if-ne v6, v3, :cond_6d

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v0

    if-ge v0, v5, :cond_6d

    invoke-virtual {v1, v5}, Lgf8;->M(I)V

    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/16 v16, 0x1

    aput-object v3, v0, v16

    const/4 v14, 0x1

    const/16 v26, 0x1

    goto :goto_4d

    :cond_6c
    const/16 v22, 0x2

    :cond_6d
    :goto_4d
    iget v0, v1, Lgf8;->d0:I

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v5

    if-le v0, v5, :cond_6e

    invoke-virtual {v1, v0}, Lgf8;->P(I)V

    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/16 v17, 0x0

    aput-object v31, v0, v17

    const/4 v14, 0x1

    const/16 v26, 0x1

    :cond_6e
    iget v0, v1, Lgf8;->e0:I

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v5

    if-le v0, v5, :cond_6f

    invoke-virtual {v1, v0}, Lgf8;->M(I)V

    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/4 v15, 0x1

    aput-object v31, v0, v15

    move v14, v15

    move/from16 v26, v14

    goto :goto_4e

    :cond_6f
    const/4 v15, 0x1

    :goto_4e
    if-nez v26, :cond_71

    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/16 v17, 0x0

    aget-object v0, v0, v17

    if-ne v0, v3, :cond_70

    if-lez v4, :cond_70

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v0

    if-le v0, v4, :cond_70

    iput-boolean v15, v1, Lhf8;->I0:Z

    iget-object v0, v1, Lgf8;->U:[Lff8;

    aput-object v31, v0, v17

    invoke-virtual {v1, v4}, Lgf8;->P(I)V

    move v14, v15

    move/from16 v26, v14

    :cond_70
    iget-object v0, v1, Lgf8;->U:[Lff8;

    aget-object v0, v0, v15

    if-ne v0, v3, :cond_71

    if-lez v7, :cond_71

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v0

    if-le v0, v7, :cond_71

    iput-boolean v15, v1, Lhf8;->J0:Z

    iget-object v0, v1, Lgf8;->U:[Lff8;

    aput-object v31, v0, v15

    invoke-virtual {v1, v7}, Lgf8;->M(I)V

    const/16 v0, 0x8

    const/4 v5, 0x1

    const/4 v14, 0x1

    goto :goto_4f

    :cond_71
    move v5, v14

    move/from16 v14, v26

    const/16 v0, 0x8

    :goto_4f
    if-le v9, v0, :cond_72

    const/4 v15, 0x0

    goto :goto_50

    :cond_72
    move v15, v5

    :goto_50
    move v0, v9

    move/from16 v11, v23

    move-object/from16 v5, v31

    const/16 v9, 0x40

    goto/16 :goto_3d

    :cond_73
    move/from16 v26, v14

    iput-object v10, v1, Lhf8;->u0:Ljava/util/ArrayList;

    if-eqz v26, :cond_74

    iget-object v0, v1, Lgf8;->U:[Lff8;

    const/16 v17, 0x0

    aput-object v2, v0, v17

    const/16 v16, 0x1

    aput-object v6, v0, v16

    :cond_74
    iget-object v0, v8, Lzkk;->m:La5a;

    invoke-virtual {v1, v0}, Lhf8;->G(La5a;)V

    return-void
.end method

.method public final X(I)Z
    .locals 0

    iget p0, p0, Lhf8;->H0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x5991

    rsub-int/lit8 p0, p0, 0xb

    const/16 p0, 0x477

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgf8;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v1, v1

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lgf8;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lgf8;->X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lgf8;

    invoke-virtual {v2, p1}, Lgf8;->o(Ljava/lang/StringBuilder;)V

    const-string v2, ",\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
