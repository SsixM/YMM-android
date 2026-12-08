.class public final Ldm00;
.super Ljava/lang/Object;

# interfaces
.implements Lgm00;


# static fields
.field public static final a:Ldm00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47b6

    mul-int/lit16 v0, v0, 0x12b5

    new-instance v0, Ldm00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldm00;->a:Ldm00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldm00;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x33d9

    nop

    mul-int/lit8 p0, p0, 0x6e

    xor-int/lit8 p0, p0, 0x14

    or-int/lit8 p0, p0, 0x18

    const p0, -0x36ec5bcb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x594b

    and-int/lit8 p0, p0, 0x6a

    const-string p0, "Idle"

    return-object p0
.end method
