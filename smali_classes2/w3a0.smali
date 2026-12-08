.class public final enum Lw3a0;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final enum a:Lw3a0;

.field public static final synthetic b:[Lw3a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw3a0;

    const-string v1, "INSTANCE"

    const/16 v2, 0x5047

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw3a0;->a:Lw3a0;

    filled-new-array {v0}, [Lw3a0;

    move-result-object v0

    sput-object v0, Lw3a0;->b:[Lw3a0;

    return-void
.end method

.method public static values()[Lw3a0;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x746

    and-int/lit8 v0, v0, 0x49

    rsub-int v0, v0, 0x3cb0

    sget-object v0, Lw3a0;->b:[Lw3a0;

    invoke-virtual {v0}, [Lw3a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw3a0;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v0, 0x763bff0d

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    if-eqz v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x37e8

    shl-int/lit8 p0, p0, 0x2a

    const-string p0, "UnsignedBytes.lexicographicalComparator() (pure Java version)"

    return-object p0
.end method
