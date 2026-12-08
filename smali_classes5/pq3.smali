.class public final Lpq3;
.super Ljava/lang/Object;

# interfaces
.implements Loq3;


# static fields
.field public static final a:Lpq3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x0

    new-instance v0, Lpq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpq3;->a:Lpq3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpq3;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    nop

    add-int/lit16 p0, p0, 0x7c0

    shr-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x101ad9ca

    shl-int/lit8 p0, p0, 0x27

    const p0, -0xb6333d1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6a53

    or-int/lit8 p0, p0, 0x4f

    xor-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x47

    const-string p0, "Error"

    return-object p0
.end method
