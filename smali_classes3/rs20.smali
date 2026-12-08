.class public final Lrs20;
.super Ljava/lang/Object;

# interfaces
.implements Lzsf;


# virtual methods
.method public final getBold()Landroid/graphics/Typeface;
    .locals 0

    const/16 p0, 0x1e3e

    or-int/lit8 p0, p0, 0xd

    or-int/lit8 p0, p0, 0xf

    nop

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getLight()Landroid/graphics/Typeface;
    .locals 0

    const/high16 p0, 0x22630000

    rsub-int/lit8 p0, p0, 0x20

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMedium()Landroid/graphics/Typeface;
    .locals 0

    const/16 p0, 0x2cc5

    mul-int/lit8 p0, p0, 0x70

    xor-int/lit8 p0, p0, 0x38

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getRegular()Landroid/graphics/Typeface;
    .locals 0

    const/high16 p0, 0x5a3a0000

    shl-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x5d

    const/high16 p0, 0x481b0000    # 158720.0f

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
