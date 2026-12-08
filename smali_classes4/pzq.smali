.class public final Lpzq;
.super Ljava/lang/Object;

# interfaces
.implements Lqzq;


# static fields
.field public static final a:Lpzq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6333

    shr-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x20

    new-instance v0, Lpzq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpzq;->a:Lpzq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1d76e0c8

    not-int v0, v0

    const/16 v0, 0x6ff1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpzq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x75aa

    mul-int/lit8 p0, p0, 0x19

    shl-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x70

    const p0, -0x11095d8f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5c1931b6

    or-int/lit8 p0, p0, 0x73

    and-int/lit8 p0, p0, 0x3a

    xor-int/lit8 p0, p0, 0x77

    const-string p0, "Success"

    return-object p0
.end method
