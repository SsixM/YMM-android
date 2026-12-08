.class public final Ld94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Ld94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5fce

    rsub-int/lit8 v0, v0, 0x24

    add-int/lit16 v0, v0, 0x2b5a

    rsub-int/lit8 v0, v0, 0x20

    new-instance v0, Ld94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld94;->a:Ld94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld94;

    if-nez p0, :cond_1

    const p0, 0x7675e9af

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x49d6

    or-int/lit8 p0, p0, 0x3a

    and-int/lit8 p0, p0, 0x2a

    const-string p0, "LikedArtists"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x55db

    mul-int/lit8 p0, p0, 0x1a

    rsub-int/lit8 p0, p0, 0x33

    nop

    const p0, -0x15c96a3f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7f4e

    shl-int/lit8 p0, p0, 0x2f

    shr-int/lit8 p0, p0, 0x8

    shr-int/lit8 p0, p0, 0x45

    const-string p0, "LikedArtists"

    return-object p0
.end method
