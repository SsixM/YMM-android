.class public final Lu63;
.super Ljava/lang/Object;

# interfaces
.implements Lw63;


# static fields
.field public static final a:Lu63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17bb

    mul-int/lit16 v0, v0, 0x2d56

    new-instance v0, Lu63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu63;->a:Lu63;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    nop

    xor-int/lit16 v0, v0, 0x5390

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lu63;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5c6a6930

    const p0, 0x19c73d9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5b9e

    nop

    or-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x61

    const-string p0, "DivScreen"

    return-object p0
.end method
