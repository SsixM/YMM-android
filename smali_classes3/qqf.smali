.class public final Lqqf;
.super Ljava/lang/Object;

# interfaces
.implements Luqf;


# static fields
.field public static final a:Lqqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2bd46624

    or-int/lit8 v0, v0, 0x4a

    or-int/lit16 v0, v0, 0x4238

    new-instance v0, Lqqf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqqf;->a:Lqqf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6ae7

    shr-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqqf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4d86

    xor-int/lit8 p0, p0, 0x26

    const p0, 0x70755519

    const p0, 0x6ca9571b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5f80

    add-int/lit8 p0, p0, 0x19

    add-int/lit8 p0, p0, 0x4b

    xor-int/lit8 p0, p0, 0x64

    const-string p0, "Empty"

    return-object p0
.end method
