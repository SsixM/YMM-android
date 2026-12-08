.class public final Ltz7;
.super Ljava/lang/Object;

# interfaces
.implements Lxz7;


# static fields
.field public static final a:Ltz7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x219b

    xor-int/lit16 v0, v0, 0x7a54

    rsub-int/lit8 v0, v0, 0x26

    nop

    new-instance v0, Ltz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz7;->a:Ltz7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltz7;

    if-nez p0, :cond_1

    const p0, 0x6ae7ab95

    shr-int/lit8 p0, p0, 0x58

    shl-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3500

    or-int/lit8 p0, p0, 0x16

    add-int/lit8 p0, p0, 0x3e

    const p0, -0x77b461e1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x17b4

    shl-int/lit8 p0, p0, 0x47

    or-int/lit8 p0, p0, 0x28

    const-string p0, "Empty"

    return-object p0
.end method
