.class public final Ld4s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Ld4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d0c

    move v0, v0

    new-instance v0, Ld4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4s;->a:Ld4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld4s;

    if-nez p0, :cond_1

    const/16 p0, 0xe0d

    xor-int/lit8 p0, p0, 0x44

    shr-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x71a9fd5e

    xor-int/lit8 p0, p0, 0x6d

    const p0, -0x52d74705

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6bc09619

    nop

    mul-int/lit8 p0, p0, 0x58

    rsub-int/lit8 p0, p0, 0x5f

    ushr-int/lit8 p0, p0, 0x9

    const-string p0, "PlayableSkipped"

    return-object p0
.end method
