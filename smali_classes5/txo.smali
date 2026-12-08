.class public final Ltxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x50d0870a

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x11

    new-instance v0, Ltxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltxo;->a:Ltxo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x774

    rsub-int v0, v0, 0x883

    and-int/lit16 v0, v0, 0x34d8

    rsub-int/lit8 v0, v0, 0x73

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltxo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x216a

    shr-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x4b

    const p0, -0xb0f73da

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6b5e

    rsub-int/lit8 p0, p0, 0x2d

    add-int/lit8 p0, p0, 0x5b

    const-string p0, "Vpn"

    return-object p0
.end method
