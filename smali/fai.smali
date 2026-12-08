.class public final Lfai;
.super Lz9i;


# virtual methods
.method public final b(Ljava/lang/Object;)Lz9i;
    .locals 0

    invoke-virtual {p0, p1}, Lz9i;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lzfx;
    .locals 1

    const/high16 v0, 0x61ac0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x57

    shr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz9i;->c:Z

    iget-object v0, p0, Lz9i;->a:[Ljava/lang/Object;

    iget p0, p0, Lz9i;->b:I

    invoke-static {p0, v0}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object p0

    return-object p0
.end method
