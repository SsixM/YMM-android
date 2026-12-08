.class public final Ln380;
.super Lp380;


# static fields
.field public static final a:Ln380;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x74774237

    or-int/lit8 v0, v0, 0x55

    mul-int/lit8 v0, v0, 0x35

    const/high16 v0, 0x531b0000

    new-instance v0, Ln380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln380;->a:Ln380;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x383c

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln380;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/high16 p0, 0x29010000

    rsub-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x43e0

    const p0, -0x4e7bf1cc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x49800257

    or-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x48

    xor-int/lit8 p0, p0, 0x3e

    const p0, 0xad6cd2b

    const-string p0, "SeekForward"

    return-object p0
.end method
