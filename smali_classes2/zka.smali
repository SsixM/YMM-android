.class public final Lzka;
.super Ljava/lang/Object;

# interfaces
.implements Lg2e;


# virtual methods
.method public final a(Lgn4;)V
    .locals 2

    iget-object p0, p1, Lgn4;->f:Ljava/lang/Object;

    check-cast p0, Lfn4;

    invoke-virtual {p0}, Lfn4;->s()I

    move-result p0

    const-string v0, ""

    const/16 v1, 0xc48

    move v1, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lgn4;->g(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lzka;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x15

    shl-int/lit8 p0, p0, 0x7e

    const-class p0, Lzka;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x1590000

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
