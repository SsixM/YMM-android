.class Lr050;
.super Lj050;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj050<",
        "Ln050;",
        "Ln050;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ln050;
    .locals 4

    check-cast p1, Lnmg;

    iget-object p0, p1, Lnmg;->unknownFields:Ln050;

    sget-object v0, Ln050;->f:Ln050;

    if-ne p0, v0, :cond_0

    new-instance p0, Ln050;

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x1

    mul-int/lit8 v3, v3, 0x2b

    rsub-int/lit8 v3, v3, 0x47

    or-int/lit8 v3, v3, 0x20

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Ln050;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object p0, p1, Lnmg;->unknownFields:Ln050;

    :cond_0
    return-object p0
.end method
