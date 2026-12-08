.class public final Lt3p;
.super Lp3p;


# static fields
.field public static final b:Lt3p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt3p;

    const/16 v1, 0x5ff5

    shl-int/lit8 v1, v1, 0x78

    shr-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp3p;-><init>(Z)V

    sput-object v0, Lt3p;->b:Lt3p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x8942e61

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt3p;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x33d9105e

    shr-int/lit8 p0, p0, 0x66

    const p0, -0x1961f5ad

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4132

    shl-int/lit8 p0, p0, 0x79

    const-string p0, "WithOfflineWavePlaying"

    return-object p0
.end method
