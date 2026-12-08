.class public final Lonl;
.super Ljava/lang/Object;

# interfaces
.implements Lxnl;


# static fields
.field public static final a:Lonl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x5e

    shr-int/lit8 v0, v0, 0x73

    new-instance v0, Lonl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lonl;->a:Lonl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lonl;

    if-nez p0, :cond_1

    const/16 p0, 0x2954

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x29d1    # 1.5001E-41f

    and-int/lit8 p0, p0, 0x22

    const p0, -0x48965ef5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6953

    mul-int/lit8 p0, p0, 0x38

    xor-int/lit8 p0, p0, 0x1d

    xor-int/lit8 p0, p0, 0x2e

    const p0, 0xb93b296

    const-string p0, "Decoding"

    return-object p0
.end method
