.class public final Lpnw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpnw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x7b

    new-instance v0, Lpnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpnw;->a:Lpnw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0xe

    shr-int/lit8 v0, v0, 0x37

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpnw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4387

    add-int/lit8 p0, p0, 0x21

    and-int/lit8 p0, p0, 0x43

    const p0, 0x7ec3dae7

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4199

    ushr-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0x1f

    const-string p0, "ClaimStarted"

    return-object p0
.end method
