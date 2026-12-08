.class public final Lnzn;
.super Ljava/lang/Object;

# interfaces
.implements Lozn;


# static fields
.field public static final a:Lnzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x672c0000

    rsub-int/lit8 v0, v0, 0x69

    rsub-int v0, v0, 0x5dce

    move v0, v0

    new-instance v0, Lnzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnzn;->a:Lnzn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0xb870000    # 5.200011E-32f

    add-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnzn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x16850000

    shl-int/lit8 p0, p0, 0x17

    const p0, -0x4a10cfdd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x24f3fb61

    xor-int/lit8 p0, p0, 0x2f

    const-string p0, "Search"

    return-object p0
.end method
