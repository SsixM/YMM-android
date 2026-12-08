.class public final Leos;
.super Ljava/lang/Object;

# interfaces
.implements Lfos;


# static fields
.field public static final a:Leos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7a615dd

    shr-int/lit8 v0, v0, 0x50

    new-instance v0, Leos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leos;->a:Leos;

    return-void
.end method


# virtual methods
.method public final b(Lfns;)Z
    .locals 0

    invoke-virtual {p1}, Lfns;->z()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "YnisonRequestValidator"

    const/16 p1, 0xa4b

    add-int/lit8 p1, p1, 0x74

    shr-int/lit8 p1, p1, 0x24

    const-string p1, "PlayerQueue.isValid() playable list is empty while updatePlayerState is called"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Lfos;->a(Lfns;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x79

    const v0, 0x4eddae6f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leos;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x110f

    mul-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x14

    const p0, 0x2adbb600

    const p0, 0x3e19ecdc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x51c2

    mul-int/lit8 p0, p0, 0x57

    const-string p0, "UpdatePlayerState"

    return-object p0
.end method
