.class public final Le3h;
.super Li3h;


# static fields
.field public static final a:Le3h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x43e40000    # 456.0f

    new-instance v0, Le3h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le3h;->a:Le3h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4dad73b8    # 3.6375526E8f

    const/16 v0, 0x5f04

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le3h;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x17f20000

    and-int/lit8 p0, p0, 0x5

    shl-int/lit8 p0, p0, 0x7e

    const/16 p0, 0x4930

    const p0, -0x1fb6485

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7a062fb2

    and-int/lit8 p0, p0, 0x60

    const-string p0, "Play"

    return-object p0
.end method
