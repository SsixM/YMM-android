.class public final Lobu;
.super Lqbu;


# static fields
.field public static final a:Lobu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x23d40000

    or-int/lit16 v0, v0, 0x3a0d

    rsub-int v0, v0, 0x48cd

    move v0, v0

    new-instance v0, Lobu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lobu;->a:Lobu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x78

    mul-int/lit8 v0, v0, 0x11

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lobu;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6ac10000

    shr-int/lit8 p0, p0, 0x60

    add-int/lit8 p0, p0, 0x47

    const p0, -0x363d13e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x41d6b3e9

    shl-int/lit8 p0, p0, 0x30

    mul-int/lit8 p0, p0, 0x62

    const p0, 0x2a965019

    const-string p0, "GraphQlGateway"

    return-object p0
.end method
