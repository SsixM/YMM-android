.class public final Lc2j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly9x;

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly9x;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2j;->a:Ly9x;

    iput p2, p0, Lc2j;->b:I

    iput-object p3, p0, Lc2j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc2j;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lc2j;->b:I

    return p0
.end method

.method public final c()Ly9x;
    .locals 0

    iget-object p0, p0, Lc2j;->a:Ly9x;

    return-object p0
.end method

.method public final d()Z
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x42b1162

    neg-int v1, v1

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x34

    sget-object v1, Lnp1;->f:Lnp1;

    iget-object v2, v0, Lc2j;->c:Ljava/lang/Object;

    iget-object v0, v0, Lc2j;->a:Ly9x;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_0
    iget-object v0, v0, Ly9x;->g:Lc6o;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v4, v2, Lmma;

    if-eqz v4, :cond_3

    check-cast v2, Lmma;

    iget-object v4, v2, Lmma;->c:Lt810;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v2}, Lmma;->j()Llma;

    move-result-object v4

    iget-object v4, v4, Llma;->f:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lt810;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    return v0

    :cond_3
    instance-of v4, v2, Ld6o;

    if-eqz v4, :cond_9

    check-cast v2, Ld6o;

    invoke-virtual {v2}, Ld6o;->h()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-object v4, v2, Ld6o;->b:[Ljava/lang/Object;

    iget-object v2, v2, Ld6o;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8

    move v7, v5

    :goto_1
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_2
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    instance-of v14, v13, Lmma;

    if-eqz v14, :cond_9

    check-cast v13, Lmma;

    iget-object v14, v13, Lmma;->c:Lt810;

    if-nez v14, :cond_4

    move-object v14, v1

    :cond_4
    invoke-virtual {v13}, Lmma;->j()Llma;

    move-result-object v15

    iget-object v15, v15, Llma;->f:Ljava/lang/Object;

    invoke-virtual {v0, v13}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14, v15, v13}, Lt810;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v6, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    return v5

    :cond_9
    :goto_3
    return v3
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc2j;->c:Ljava/lang/Object;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lc2j;->b:I

    return-void
.end method
