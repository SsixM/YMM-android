.class public final Ly01;
.super Lbl3;


# virtual methods
.method public final bridge synthetic a()Lmo3;
    .locals 0

    invoke-virtual {p0}, Ly01;->d()Lazf;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lazf;
    .locals 1

    const/16 v0, 0x48ed

    or-int/lit8 v0, v0, 0x3d

    new-instance v0, Lazf;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    invoke-direct {v0, p0}, Lmo3;-><init>(Ljava/util/List;)V

    return-object v0
.end method
