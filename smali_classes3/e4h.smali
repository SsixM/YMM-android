.class public final Le4h;
.super Lg4h;


# static fields
.field public static final a:Le4h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    const/high16 v0, 0x2f300000

    new-instance v0, Le4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4h;->a:Le4h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le4h;

    if-nez p0, :cond_1

    nop

    const/16 p0, 0x5461

    shl-int/lit8 p0, p0, 0x38

    and-int/lit16 p0, p0, 0x335e

    mul-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4b2b

    rsub-int/lit8 p0, p0, 0x8

    mul-int/lit8 p0, p0, 0x73

    const p0, 0x70870a07

    const p0, -0x1d2e6622

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4bc3

    mul-int/lit8 p0, p0, 0x7d

    shr-int/lit8 p0, p0, 0x73

    const-string p0, "Failure"

    return-object p0
.end method
