.class public final Ldbx;
.super Lwd1;


# virtual methods
.method public final i(J)Lt880;
    .locals 2

    invoke-static {p1, p2}, Lxkd;->b(J)F

    move-result p0

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {p0, v0}, Ltkd;->a(FF)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, Lt880;->b:Lt880;

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lxkd;->c(J)F

    move-result p0

    invoke-static {p1, p2}, Lxkd;->b(J)F

    move-result v1

    div-float/2addr p0, v1

    const v1, 0xf70ad89

    ushr-int/lit8 v1, v1, 0x10

    not-int v1, v1

    const v1, 0x40066666    # 2.1f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    invoke-static {p1, p2}, Lxkd;->b(J)F

    move-result p0

    invoke-static {p0, v0}, Ltkd;->a(FF)I

    move-result p0

    if-gez p0, :cond_1

    sget-object p0, Lt880;->b:Lt880;

    return-object p0

    :cond_1
    sget-object p0, Lt880;->c:Lt880;

    return-object p0
.end method
