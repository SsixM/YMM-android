.class public final Lt0d;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    invoke-super {p0, p1}, Lx360;->b(Ljava/lang/Class;)Lp360;

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x2b3a

    ushr-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    const/16 p0, 0x668f

    nop

    rsub-int/lit8 p0, p0, 0xc

    new-instance p0, Ls0d;

    invoke-static {p2}, Liv80;->O(Le49;)Lmhy;

    move-result-object p1

    invoke-direct {p0, p1}, Ls0d;-><init>(Lmhy;)V

    return-object p0
.end method
