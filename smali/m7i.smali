.class public final Lm7i;
.super Ljava/lang/Object;

# interfaces
.implements Law9;


# virtual methods
.method public final a(Ldb10;Lf2q;)Lbw9;
    .locals 2

    invoke-virtual {p1}, Ldb10;->b()Ld9i;

    move-result-object p0

    invoke-virtual {p0}, Ld9i;->j()Lcr4;

    move-result-object p0

    invoke-static {p0}, Ltyg;->c(Lcr4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ltyg;->b(Lcr4;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x1e930000

    shr-int/lit8 v1, v1, 0x3c

    and-int/lit8 v1, v1, 0x46

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ltyg;->a(Lcr4;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ls7i;

    invoke-virtual {p1}, Ldb10;->b()Ld9i;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ls7i;-><init>(Ld9i;Lf2q;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lm7i;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x8eb

    and-int/lit8 p0, p0, 0x3

    nop

    add-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x34

    const-class p0, Lm7i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
