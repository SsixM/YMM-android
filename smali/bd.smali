.class public final Lbd;
.super Ljava/lang/Object;

# interfaces
.implements Lcd;


# static fields
.field public static final a:Lbd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x3b

    new-instance v0, Lbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbd;->a:Lbd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x87c231

    mul-int/lit8 p0, p0, 0x7e

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbd;

    if-nez p0, :cond_1

    const p0, 0x3617c1b1

    mul-int/lit16 p0, p0, 0x1a9c

    rsub-int p0, p0, 0x4b01

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 0

    const/high16 p0, 0x16550000

    or-int/lit16 p0, p0, 0x3d5e

    or-int/lit8 p0, p0, 0x32

    shr-int/lit8 p0, p0, 0x24

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6f28

    xor-int/lit8 p0, p0, 0x16

    ushr-int/lit8 p0, p0, 0x7a

    const p0, -0x7b6f2897

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4f33

    and-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x44

    const-string p0, "User.Unauthorized"

    return-object p0
.end method
