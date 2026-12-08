.class public final Lpxo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x134b790f

    new-instance v0, Lpxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpxo;->a:Lpxo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpxo;

    if-nez p0, :cond_1

    const p0, 0x3c7123a8

    mul-int/lit8 p0, p0, 0x33

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x76c1

    xor-int/lit8 p0, p0, 0xd

    nop

    const p0, -0x2c538ba9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x749d

    const-string p0, "Lowpan"

    return-object p0
.end method
