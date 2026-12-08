.class public final Lbqt;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# static fields
.field public static final a:Lbqt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x656b

    and-int/lit16 v0, v0, 0x1dc1

    new-instance v0, Lbqt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbqt;->a:Lbqt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x68e5

    const/16 p0, 0x263e

    const-string p0, "unavailable"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbqt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6df0

    or-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x41

    nop

    const p0, -0x77e8af98

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3145

    rsub-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x14

    const-string p0, "Unavailable"

    return-object p0
.end method
