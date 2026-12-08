.class public final Lf94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Lf94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x4b

    move v0, v0

    const v0, 0x306696ec

    new-instance v0, Lf94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf94;->a:Lf94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf94;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7f6b

    ushr-int/lit8 p0, p0, 0x39

    const-string p0, "LikedTracks"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6d2d

    mul-int/lit8 p0, p0, 0x53

    mul-int/lit8 p0, p0, 0x7

    const/16 p0, 0x2c14

    const p0, 0x597de233

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x438f

    const-string p0, "LikedTracks"

    return-object p0
.end method
