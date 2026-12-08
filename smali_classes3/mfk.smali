.class public final Lmfk;
.super Lnfk;


# static fields
.field public static final a:Lmfk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x68520a83

    shl-int/lit8 v0, v0, 0x27

    new-instance v0, Lmfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmfk;->a:Lmfk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmfk;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x7

    not-int p0, p0

    or-int/lit16 p0, p0, 0x45a9

    xor-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x18ddfbcc

    const p0, -0x191d8e3c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2a40

    const p0, 0x2010a619

    const-string p0, "NotLiked"

    return-object p0
.end method
