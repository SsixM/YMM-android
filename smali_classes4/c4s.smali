.class public final Lc4s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Lc4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x53

    new-instance v0, Lc4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4s;->a:Lc4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc4s;

    if-nez p0, :cond_1

    const/16 p0, 0x3d22

    add-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3df

    mul-int/lit8 p0, p0, 0x6d

    const p0, -0x40f925d0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6644

    shr-int/lit8 p0, p0, 0x18

    and-int/lit8 p0, p0, 0x5e

    const-string p0, "PlayableSelected"

    return-object p0
.end method
