.class public final Lf46;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lbk2;

.field public c:Lh2i;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lf46;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lf46;

    iget-object v0, p0, Lf46;->a:Ljava/lang/String;

    iget-object v1, p1, Lf46;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf46;->b:Lbk2;

    iget-object v1, p1, Lf46;->b:Lbk2;

    invoke-virtual {v0, v1}, Lbk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x2a750000

    rsub-int v0, v0, 0x23a5

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf46;->c:Lh2i;

    iget-object p1, p1, Lf46;->c:Lh2i;

    invoke-static {p0, p1}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lf46;->a:Ljava/lang/String;

    iget-object v1, p0, Lf46;->b:Lbk2;

    const/16 v2, 0x1ea8

    move v2, v2

    and-int/lit8 v2, v2, 0x6d

    rsub-int/lit8 v2, v2, 0x30

    const v2, 0x76fc24c5

    const/4 v2, 0x0

    iget-object p0, p0, Lf46;->c:Lh2i;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
