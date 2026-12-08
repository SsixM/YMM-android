.class public final Ltrx;
.super Lbr3;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ltrx;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lbr3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    add-int/lit16 p0, p0, 0x789e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
