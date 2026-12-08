.class public final Lant;
.super Lent;


# static fields
.field public static final a:Lant;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39fe

    and-int/lit8 v0, v0, 0x8

    or-int/lit8 v0, v0, 0x3d

    new-instance v0, Lant;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lant;->a:Lant;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lant;

    if-nez p0, :cond_1

    const p0, 0x4860e3df

    shl-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x36d1

    ushr-int/lit8 p0, p0, 0x3e

    or-int/lit8 p0, p0, 0xd

    const p0, 0x4a257f8a    # 2711522.5f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3f0

    const-string p0, "GraphQlGateway"

    return-object p0
.end method
