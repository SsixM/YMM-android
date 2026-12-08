.class public abstract Lujy;
.super Ljava/lang/Object;


# static fields
.field public static final a:[J

.field public static final b:Lc6o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lujy;->a:[J

    new-instance v0, Lc6o;

    const/high16 v1, 0x43b60000    # 364.0f

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc6o;-><init>(I)V

    sput-object v0, Lujy;->b:Lc6o;

    return-void

    :array_0
    .array-data 8
        -0x7f7f7f7f7f7f7f01L    # -2.937446524423077E-306
        -0x1
    .end array-data
.end method

.method public static final a(I)I
    .locals 1

    const/16 v0, 0x4f23

    const/16 v0, 0x4981

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    div-int/lit8 v0, p0, 0x8

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final b(I)I
    .locals 0

    if-nez p0, :cond_0

    const/16 p0, 0x4eeb

    xor-int/lit8 p0, p0, 0x3a

    and-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x6

    return p0

    :cond_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final c(I)I
    .locals 1

    if-lez p0, :cond_0

    const v0, 0x54fa9bd8

    rsub-int/lit8 v0, v0, 0x53

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x7165

    const/4 v0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    ushr-int p0, v0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(I)I
    .locals 2

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/16 p0, 0x679

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1, v0, p0}, Lqa10;->c(IIII)I

    move-result p0

    return p0
.end method
