.class public final Luj80;
.super Ljava/lang/Object;

# interfaces
.implements Lvj80;


# static fields
.field public static final a:Luj80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b0

    neg-int v0, v0

    new-instance v0, Luj80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj80;->a:Luj80;

    return-void
.end method


# virtual methods
.method public final a()Lpf80;
    .locals 0

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x2c

    const p0, 0x1d05aef1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lpf80;
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luj80;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x2f

    xor-int/lit8 p0, p0, 0x3c

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xcd1

    rsub-int/lit8 p0, p0, 0x61

    const/16 p0, 0x3cf8

    nop

    const p0, 0x9670af1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x29c6ebac

    const-string p0, "WithoutRecommendations"

    return-object p0
.end method
