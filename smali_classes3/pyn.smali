.class public final Lpyn;
.super Ljava/lang/Object;

# interfaces
.implements Ltyn;


# static fields
.field public static final a:Lpyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65e30000

    or-int/lit8 v0, v0, 0x2e

    new-instance v0, Lpyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpyn;->a:Lpyn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpyn;

    if-nez p0, :cond_1

    const/high16 p0, 0x16f20000

    mul-int/lit8 p0, p0, 0x1

    move p0, p0

    not-int p0, p0

    const p0, 0x53615ebb

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2b1a

    xor-int/lit8 p0, p0, 0x18

    shl-int/lit8 p0, p0, 0x13

    const p0, 0x4e6b3134    # 9.864676E8f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x71f4

    const-string p0, "Multiwave"

    return-object p0
.end method
