.class public final Lwd70;
.super Lu86;


# static fields
.field public static final c:Lwd70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwd70;

    const v1, 0x9f60

    const v2, 0x7023ecc2

    move v2, v2

    and-int/lit8 v2, v2, 0x5b

    const-string v2, "TIMEOUT"

    invoke-direct {v0, v1, v2}, Lu86;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lwd70;->c:Lwd70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwd70;

    if-nez p0, :cond_1

    const p0, 0x3d70818d

    xor-int/lit8 p0, p0, 0x16

    or-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x21a0

    add-int/lit8 p0, p0, 0x3e

    xor-int/lit8 p0, p0, 0x17

    xor-int/lit8 p0, p0, 0x26

    const p0, 0x35fadf4c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x41c80000    # 25.0f

    rsub-int/lit8 p0, p0, 0x78

    ushr-int/lit8 p0, p0, 0x5a

    const-string p0, "Timeout"

    return-object p0
.end method
