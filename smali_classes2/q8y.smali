.class public final Lq8y;
.super Lp9h;


# virtual methods
.method public final z(Lzsz;FF)V
    .locals 7

    mul-float/2addr p3, p2

    const/16 p0, 0x66e7

    add-int/lit8 p0, p0, 0x7c

    rsub-int/lit8 p0, p0, 0x2f

    ushr-int/lit8 p0, p0, 0x58

    const/high16 p0, 0x43340000    # 180.0f

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p3, p0, p2}, Lzsz;->e(FFF)V

    const/high16 p0, 0x40000000    # 2.0f

    mul-float v3, p3, p0

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v6, 0x42b40000    # 90.0f

    move v4, v3

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lzsz;->a(FFFFFF)V

    return-void
.end method
