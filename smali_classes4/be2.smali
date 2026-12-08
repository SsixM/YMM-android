.class public final Lbe2;
.super Ljava/lang/Object;

# interfaces
.implements Lfe2;


# static fields
.field public static final a:Lbe2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xcd57226

    mul-int/lit16 v0, v0, 0x2b8

    move v0, v0

    move v0, v0

    const/16 v0, 0x4860

    new-instance v0, Lbe2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe2;->a:Lbe2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbe2;

    if-nez p0, :cond_1

    const p0, 0x75bf026a

    shl-int/lit8 p0, p0, 0x6c

    rsub-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4236

    shr-int/lit8 p0, p0, 0x58

    const p0, -0x3eaa3990

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x69d95a51

    ushr-int/lit8 p0, p0, 0x60

    xor-int/lit8 p0, p0, 0x18

    const-string p0, "Empty"

    return-object p0
.end method
