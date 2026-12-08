.class public final Lokk;
.super Lcsh;


# virtual methods
.method public final a(Lxp4;)Lish;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x1f

    new-instance v0, Lpkk;

    iget-object p0, p0, Lcsh;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lfsh;-><init>(Ljava/lang/String;Lxp4;)V

    return-object v0
.end method

.method public final c()Lxp4;
    .locals 11

    new-instance v0, Lxp4;

    iget v1, p0, Lcsh;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    iget v1, p0, Lcsh;->c:I

    iget p0, p0, Lcsh;->d:I

    int-to-double v3, v1

    int-to-double v5, p0

    invoke-virtual {v0}, Lxp4;->a()I

    move-result p0

    :goto_0
    iget-object v1, v0, Lxp4;->a:[I

    if-ge v2, p0, :cond_0

    add-int/lit8 v7, p0, -0x1

    sub-int/2addr v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v3

    add-int/lit8 v9, v2, -0x1

    int-to-double v9, v9

    mul-double/2addr v9, v5

    add-double/2addr v9, v7

    add-int/lit8 v7, p0, -0x2

    int-to-double v7, v7

    div-double/2addr v9, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v7

    double-to-int v7, v9

    aput v7, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lxp4;->a()I

    move-result p0

    const/4 v2, 0x2

    or-int/lit16 v2, v2, 0x4f86

    or-int/lit16 v2, v2, 0x856

    mul-int/lit8 v2, v2, 0x6e

    nop

    const v2, 0x6da73496

    const v2, 0x7fffffff

    aput v2, v1, p0

    invoke-virtual {v0}, Lxp4;->b()I

    move-result p0

    iput p0, v0, Lxp4;->b:I

    return-object v0
.end method
