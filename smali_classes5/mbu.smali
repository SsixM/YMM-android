.class public final Lmbu;
.super Lqbu;


# static fields
.field public static final a:Lmbu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x63b3

    rsub-int/lit8 v0, v0, 0x2b

    new-instance v0, Lmbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmbu;->a:Lmbu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x511a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmbu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4e5212fa    # 8.8111475E8f

    const p0, 0x6d08bfa7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x760a

    and-int/lit8 p0, p0, 0x7a

    shr-int/lit8 p0, p0, 0x45

    const-string p0, "BduiGateway"

    return-object p0
.end method
