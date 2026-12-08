.class public final Lhr2;
.super Ljava/lang/Object;

# interfaces
.implements Ldgw;


# static fields
.field public static final a:Lhr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4682

    mul-int/lit8 v0, v0, 0x4

    nop

    shr-int/lit8 v0, v0, 0x3e

    new-instance v0, Lhr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhr2;->a:Lhr2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x21b6b68d

    mul-int/lit16 v0, v0, 0x5e36

    ushr-int/lit8 v0, v0, 0x6

    ushr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhr2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3bb4

    shl-int/lit8 p0, p0, 0x4f

    shr-int/lit8 p0, p0, 0x4a

    rsub-int/lit8 p0, p0, 0x35

    const p0, 0x2f62332e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4fc1

    nop

    rsub-int/lit8 p0, p0, 0x7a

    xor-int/lit8 p0, p0, 0x10

    const-string p0, "FailedToGetAuthorizationUrl"

    return-object p0
.end method
