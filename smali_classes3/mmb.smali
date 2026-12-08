.class public final Lmmb;
.super Ljava/lang/Object;

# interfaces
.implements Lomb;


# static fields
.field public static final a:Lmmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x26e5ec71

    xor-int/lit16 v0, v0, 0x56ae

    nop

    new-instance v0, Lmmb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmmb;->a:Lmmb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmmb;

    if-nez p0, :cond_1

    const/16 p0, 0x495d

    mul-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5d230000

    const p0, -0x3578ce77    # -4430020.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0xbe466e7

    or-int/lit8 p0, p0, 0x56

    and-int/lit8 p0, p0, 0xd

    const-string p0, "Idle"

    return-object p0
.end method
