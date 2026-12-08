.class public final Lj9z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxqn;

.field public final b:Z

.field public final c:La1k;

.field public final d:Lc9z;

.field public e:Z

.field public f:Lj9z;

.field public final g:I


# direct methods
.method public constructor <init>(Lxqn;ZLa1k;Lc9z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9z;->a:Lxqn;

    iput-boolean p2, p0, Lj9z;->b:Z

    iput-object p3, p0, Lj9z;->c:La1k;

    iput-object p4, p0, Lj9z;->d:Lc9z;

    iget p1, p3, La1k;->b:I

    iput p1, p0, Lj9z;->g:I

    return-void
.end method

.method public static synthetic j(ILj9z;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x2e08

    mul-int/lit8 v2, v2, 0x60

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lj9z;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Lj9z;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lw4p;)Labx;
    .locals 10

    invoke-virtual {p0}, Lj9z;->l()Lj9z;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Labx;->e:Labx;

    return-object p0

    :cond_0
    iget-object v0, p0, Lj9z;->c:La1k;

    iget-object v0, v0, La1k;->G:Lq43;

    iget-object v0, v0, Lq43;->g:Ljava/lang/Object;

    check-cast v0, Lxqn;

    iget v1, v0, Lxqn;->d:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/16 v4, 0x6eef

    add-int/lit8 v4, v4, 0x7

    or-int/lit8 v4, v4, 0x14

    and-int/lit8 v4, v4, 0x32

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lxqn;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lh9z;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lh9z;

    invoke-interface {v6}, Lh9z;->k()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lxqn;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, Lcka;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-eqz v6, :cond_6

    iget v9, v6, Lxqn;->c:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lp6o;

    const/16 v9, 0x10

    new-array v9, v9, [Lxqn;

    invoke-direct {v5, v7, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lxqn;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, Lh9z;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, Lj9z;->a(Lw4p;)Labx;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, Lw4p;->t(Lb0k;Z)Labx;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lb6y;Lkotlin/jvm/functions/Function1;)Lj9z;
    .locals 5

    const v0, 0x4630abd

    shr-int/lit8 v0, v0, 0xc

    new-instance v0, Lc9z;

    invoke-direct {v0}, Lc9z;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc9z;->c:Z

    iput-boolean v1, v0, Lc9z;->d:Z

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lj9z;

    new-instance v3, Li9z;

    invoke-direct {v3, p2}, Li9z;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, La1k;

    iget v4, p0, Lj9z;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, La1k;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, Lj9z;-><init>(Lxqn;ZLa1k;Lc9z;)V

    iput-boolean p1, v2, Lj9z;->e:Z

    iput-object p0, v2, Lj9z;->f:Lj9z;

    return-object v2
.end method

.method public final c(La1k;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, La1k;->y()Lp6o;

    move-result-object p1

    iget-object v0, p1, Lp6o;->a:[Ljava/lang/Object;

    iget p1, p1, Lp6o;->c:I

    const/high16 v1, 0x55460000

    rsub-int/lit8 v1, v1, 0x54

    rsub-int v1, v1, 0x43b

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, La1k;

    invoke-virtual {v2}, La1k;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, La1k;->x0:Z

    if-nez v3, :cond_1

    iget-object v3, v2, La1k;->G:Lq43;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lq43;->h(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lj9z;->b:Z

    invoke-static {v2, v3}, Lgzo;->a(La1k;Z)Lj9z;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lj9z;->c(La1k;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Lw4p;
    .locals 1

    iget-boolean v0, p0, Lj9z;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj9z;->l()Lj9z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj9z;->d()Lw4p;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lj9z;->f()Lh9z;

    move-result-object v0

    if-eqz v0, :cond_2

    const p0, 0x4122f73a

    mul-int/lit8 p0, p0, 0x29

    const/16 p0, 0x8

    invoke-static {v0, p0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lj9z;->c:La1k;

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->d:Ljava/lang/Object;

    check-cast p0, Looi;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lj9z;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj9z;

    invoke-virtual {v1}, Lj9z;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lj9z;->d:Lc9z;

    iget-boolean v2, v2, Lc9z;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lj9z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lh9z;
    .locals 10

    iget-object v0, p0, Lj9z;->d:Lc9z;

    iget-boolean v0, v0, Lc9z;->c:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x7c10

    rsub-int v3, v3, 0x2eed

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x67

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lj9z;->c:La1k;

    if-eqz v0, :cond_a

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    iget v0, p0, Lxqn;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_9

    iget v5, p0, Lxqn;->c:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_8

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_8

    instance-of v7, v5, Lh9z;

    if-eqz v7, :cond_1

    check-cast v5, Lh9z;

    invoke-interface {v5}, Lh9z;->k()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Lh9z;->U0()Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v5

    :cond_0
    if-nez v0, :cond_7

    move-object v0, v5

    goto :goto_4

    :cond_1
    iget v7, v5, Lxqn;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_7

    instance-of v7, v5, Lcka;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lcka;

    iget-object v7, v7, Lcka;->p:Lxqn;

    move v8, v2

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, Lxqn;->c:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lp6o;

    new-array v9, v1, [Lxqn;

    invoke-direct {v6, v2, v9}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v7, v7, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v6}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v5

    goto :goto_1

    :cond_8
    iget v5, p0, Lxqn;->d:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_9
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_a
    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->g:Ljava/lang/Object;

    check-cast p0, Lxqn;

    iget v0, p0, Lxqn;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    :goto_6
    if-eqz p0, :cond_13

    iget v0, p0, Lxqn;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_12

    instance-of v6, v0, Lh9z;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, Lh9z;

    invoke-interface {v6}, Lh9z;->k()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_5

    :cond_b
    iget v6, v0, Lxqn;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_11

    instance-of v6, v0, Lcka;

    if-eqz v6, :cond_11

    move-object v6, v0

    check-cast v6, Lcka;

    iget-object v6, v6, Lcka;->p:Lxqn;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_10

    iget v8, v6, Lxqn;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_c

    move-object v0, v6

    goto :goto_9

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, Lp6o;

    new-array v8, v1, [Lxqn;

    invoke-direct {v5, v2, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v5, v6}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v6, v6, Lxqn;->f:Lxqn;

    goto :goto_8

    :cond_10
    if-ne v7, v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v5}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget v0, p0, Lxqn;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_6

    :cond_13
    :goto_a
    check-cast v4, Lh9z;

    return-object v4
.end method

.method public final g()Labx;
    .locals 1

    invoke-virtual {p0}, Lj9z;->d()Lw4p;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ls49;->x(Lb0k;)Labx;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Labx;->e:Labx;

    return-object p0
.end method

.method public final h()Labx;
    .locals 1

    invoke-virtual {p0}, Lj9z;->d()Lw4p;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ls49;->z(Lb0k;)Labx;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Labx;->e:Labx;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lj9z;->d:Lc9z;

    iget-boolean p1, p1, Lc9z;->d:Z

    if-eqz p1, :cond_0

    const/16 p0, 0x111a

    ushr-int/lit8 p0, p0, 0x5a

    rsub-int/lit8 p0, p0, 0x70

    xor-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x7

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lj9z;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lj9z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lj9z;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lc9z;
    .locals 2

    invoke-virtual {p0}, Lj9z;->m()Z

    move-result v0

    iget-object v1, p0, Lj9z;->d:Lc9z;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lc9z;->g()Lc9z;

    move-result-object v0

    const/4 v1, 0x6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lj9z;->o(Ljava/util/ArrayList;Lc9z;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lj9z;
    .locals 5

    iget-object v0, p0, Lj9z;->f:Lj9z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lj9z;->c:La1k;

    iget-boolean p0, p0, Lj9z;->b:Z

    const/4 v1, 0x7

    const v1, 0x5b1c0554

    nop

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, La1k;->x()Lc9z;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lc9z;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, La1k;->G:Lq43;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lq43;->h(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, Lgzo;->a(La1k;Z)Lj9z;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lj9z;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj9z;->d:Lc9z;

    iget-boolean p0, p0, Lc9z;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x67

    and-int/lit16 p0, p0, 0x12fc

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 2

    iget-boolean v0, p0, Lj9z;->e:Z

    if-nez v0, :cond_2

    const/16 v0, 0x1303

    add-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x7b

    nop

    xor-int/lit8 v0, v0, 0x45

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lj9z;->c:La1k;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La1k;->x()Lc9z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lc9z;->c:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/util/ArrayList;Lc9z;)V
    .locals 3

    iget-object v0, p0, Lj9z;->d:Lc9z;

    iget-boolean v0, v0, Lc9z;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lj9z;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj9z;

    invoke-virtual {v1}, Lj9z;->m()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lj9z;->d:Lc9z;

    invoke-virtual {p2, v2}, Lc9z;->j(Lc9z;)V

    invoke-virtual {v1, p1, p2}, Lj9z;->o(Ljava/util/ArrayList;Lc9z;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lj9z;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    iget-object v0, p0, Lj9z;->c:La1k;

    invoke-virtual {p0, v0, p1}, Lj9z;->c(La1k;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lj9z;->d:Lc9z;

    iget-object v0, p2, Lc9z;->a:Lc6o;

    sget-object v1, Lo9z;->y:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lb6y;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lc9z;->c:Z

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lq5c;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v1}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Lj9z;->b(Lb6y;Lkotlin/jvm/functions/Function1;)Lj9z;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lo9z;->a:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lc9z;->c:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lqcg;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lqcg;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v0}, Lj9z;->b(Lb6y;Lkotlin/jvm/functions/Function1;)Lj9z;

    move-result-object p0

    const/4 p2, 0x1

    ushr-int/lit8 p2, p2, 0x2d

    xor-int/lit16 p2, p2, 0x7489

    const p2, 0x70150d01

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
