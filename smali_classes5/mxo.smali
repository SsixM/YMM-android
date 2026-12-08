.class public final Lmxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x2f

    new-instance v0, Lmxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmxo;->a:Lmxo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x44

    mul-int/lit16 v0, v0, 0x284e

    const v0, 0x5f47ea1d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmxo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x65930000

    const p0, 0x33e2d860

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1bbb

    const-string p0, "Bluetooth"

    return-object p0
.end method
