.class public final Lsst;
.super Ljava/lang/Object;

# interfaces
.implements Ltst;


# static fields
.field public static final a:Lsst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2ff2

    add-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x7c

    nop

    new-instance v0, Lsst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsst;->a:Lsst;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xbd1

    rsub-int/lit8 p0, p0, 0x74

    xor-int/lit8 p0, p0, 0x10

    const-string p0, "UNREAD"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x11e2064b

    not-int v0, v0

    const v0, 0x6c030146

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsst;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5855

    and-int/lit8 p0, p0, 0x7a

    nop

    const p0, -0x145aedf5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7a90df0e

    nop

    and-int/lit8 p0, p0, 0x53

    ushr-int/lit8 p0, p0, 0x5f

    or-int/lit8 p0, p0, 0x2b

    const-string p0, "Unread"

    return-object p0
.end method
