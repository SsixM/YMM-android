.class public final Losc;
.super Ljava/lang/Object;

# interfaces
.implements Lpsc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBold()Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x5

    rsub-int p0, p0, 0x2c41

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLight()Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x19

    const/16 p0, 0x7639

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMedium()Landroid/graphics/Typeface;
    .locals 0

    const/high16 p0, 0x45bf0000    # 6112.0f

    and-int/lit8 p0, p0, 0x7

    add-int/lit16 p0, p0, 0x29c8

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRegular()Landroid/graphics/Typeface;
    .locals 0

    const/16 p0, 0x29a7

    mul-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTypefaceFor(I)Landroid/graphics/Typeface;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/high16 p0, 0x40260000    # 2.59375f

    shl-int/lit8 p0, p0, 0x6c

    const/16 p0, 0x1e51

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lpsc;->getTypefaceFor(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
