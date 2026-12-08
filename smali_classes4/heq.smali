.class public final Lheq;
.super Ljava/lang/Object;

# interfaces
.implements Lgeq;


# virtual methods
.method public final s(Lq6k;II)I
    .locals 0

    const/16 p0, 0xbcd

    or-int/lit8 p0, p0, 0x20

    const p0, 0x44138000    # 590.0f

    iget-object p1, p1, Lq6k;->b:Lt720;

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    if-le p2, p0, :cond_0

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    :cond_0
    return p2
.end method
