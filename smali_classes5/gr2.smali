.class public final Lgr2;
.super Ljava/lang/Object;

# interfaces
.implements Ldgw;


# static fields
.field public static final a:Lgr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x4f92c98

    or-int/lit16 v0, v0, 0x4981

    new-instance v0, Lgr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgr2;->a:Lgr2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x16a000e5

    xor-int/lit16 v0, v0, 0x4c31

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgr2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6882432

    or-int/lit8 p0, p0, 0x14

    const p0, -0x2a7afc8e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x856d52e

    shl-int/lit8 p0, p0, 0x29

    xor-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x5b

    const p0, 0x49c6499c    # 1624371.5f

    const-string p0, "FailedToCallAuthorizationUrl"

    return-object p0
.end method
