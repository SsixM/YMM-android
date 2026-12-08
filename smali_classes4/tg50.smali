.class public final Ltg50;
.super Ljava/lang/Object;

# interfaces
.implements Lkh1;


# virtual methods
.method public final a(Llla;I[I[I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ltj1;->Z([I)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p0, p1

    array-length p1, p3

    const/high16 p2, 0x4e6e0000    # 9.9824435E8f

    or-int/lit8 p2, p2, 0x79

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge p2, p1, :cond_0

    aget v1, p3, p2

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0}, Lt9m;->b(F)I

    move-result v3

    aput v3, p4, v0

    int-to-float v0, v1

    add-float/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method
