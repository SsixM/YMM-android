.class public final Lc94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Lc94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    add-int/lit16 v0, v0, 0x1999

    new-instance v0, Lc94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc94;->a:Lc94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lc94;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x6

    rsub-int/lit8 p0, p0, 0x15

    shl-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x18cb

    const-string p0, "LikedAlbums"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x8d

    xor-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x35

    const p0, 0x38bdf98f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4fde250b    # 7.453939E9f

    const-string p0, "LikedAlbums"

    return-object p0
.end method
