.class public final Lmt1;
.super Ljava/lang/Object;

# interfaces
.implements Lnt1;


# static fields
.field public static final a:Lmt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x75cb0000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x3d

    or-int/lit8 v0, v0, 0x64

    new-instance v0, Lmt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt1;->a:Lmt1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmt1;

    if-nez p0, :cond_1

    const p0, 0x3edd8ad5

    xor-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x60d94f68

    or-int/lit8 p0, p0, 0x3d

    nop

    ushr-int/lit8 p0, p0, 0x18

    const p0, -0x1bbdab43

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x48ea5053

    const/16 p0, 0x28c0

    const-string p0, "Loading"

    return-object p0
.end method
