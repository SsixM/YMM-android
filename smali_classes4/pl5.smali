.class public final Lpl5;
.super Lngx;


# static fields
.field public static final y:Lpl5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60a7

    or-int/lit8 v0, v0, 0x54

    rsub-int/lit8 v0, v0, 0x43

    xor-int/lit8 v0, v0, 0x47

    new-instance v0, Lpl5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpl5;->y:Lpl5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpl5;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x50

    and-int/lit16 p0, p0, 0x225f

    xor-int/lit16 p0, p0, 0x1cb5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x34ee

    const p0, 0x28ac4e9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x9be0000

    ushr-int/lit8 p0, p0, 0x66

    nop

    const-string p0, "Valid"

    return-object p0
.end method
