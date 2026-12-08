.class public abstract Lrvc;
.super Lykk;


# virtual methods
.method public final d(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x6e420000

    add-int/lit8 p1, p1, 0x56

    const p1, 0x5bbc1194

    const/high16 p1, 0x42480000    # 50.0f

    div-float/2addr p1, p0

    return p1
.end method
