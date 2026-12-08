.class public final Lxvc;
.super Luvc;


# virtual methods
.method public final n0()Lykk;
    .locals 2

    const v0, 0x4619d01b

    shl-int/lit8 v0, v0, 0xd

    and-int/lit16 v0, v0, 0x4aff

    new-instance v0, Lwvc;

    iget-object v1, p0, Luvc;->b:Lobc;

    invoke-direct {v0, p0, v1}, Lwvc;-><init>(Lxvc;Lobc;)V

    return-object v0
.end method
