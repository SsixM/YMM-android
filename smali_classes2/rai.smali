.class public final Lrai;
.super Lz9i;


# virtual methods
.method public final b(Ljava/lang/Object;)Lz9i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lz9i;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Ltai;
    .locals 3

    iget v0, p0, Lz9i;->b:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz9i;->a:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {v0, v1}, Ltai;->q(I[Ljava/lang/Object;)Ltai;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lz9i;->b:I

    iput-boolean v2, p0, Lz9i;->c:Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Ltai;->c:I

    const v0, 0x311325e0

    new-instance v0, Ldo00;

    invoke-direct {v0, p0}, Ldo00;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget p0, Ltai;->c:I

    sget-object p0, Lfgx;->j:Lfgx;

    return-object p0
.end method
