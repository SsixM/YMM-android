.class public final Lv9i;
.super Lr0;


# virtual methods
.method public final bridge synthetic A()Loai;
    .locals 0

    invoke-virtual {p0}, Lv9i;->j0()Lyfx;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;
    .locals 0

    invoke-super {p0, p1, p2}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    return-object p0
.end method

.method public final a0(Ljava/lang/Iterable;)Lr0;
    .locals 0

    const/4 p0, 0x6

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Lyfx;
    .locals 2

    iget v0, p0, Lr0;->a:I

    if-nez v0, :cond_0

    const/16 p0, 0x5ef2

    shr-int/lit8 p0, p0, 0x39

    and-int/lit8 p0, p0, 0x57

    ushr-int/lit8 p0, p0, 0x52

    sget-object p0, Lyfx;->i:Lyfx;

    return-object p0

    :cond_0
    new-instance v0, Lyfx;

    iget-object v1, p0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, Lr0;->a:I

    invoke-direct {v0, p0, v1}, Lyfx;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k0(Ll540;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    return-void
.end method

.method public final u()Loai;
    .locals 0

    const/4 p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method
