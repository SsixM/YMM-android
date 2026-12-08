.class public final Le94;
.super Ljava/lang/Object;

# interfaces
.implements Lj94;


# static fields
.field public static final a:Le94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x4ff20000

    add-int/lit16 v0, v0, 0x17e0

    new-instance v0, Le94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le94;->a:Le94;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le94;

    if-nez p0, :cond_1

    const/16 p0, 0x789b

    nop

    move p0, p0

    add-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x467d

    const-string p0, "LikedPlaylists"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7e72

    ushr-int/lit8 p0, p0, 0x3

    const p0, -0x5a8cd4aa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x68fe0000

    mul-int/lit8 p0, p0, 0x34

    mul-int/lit8 p0, p0, 0x64

    const-string p0, "LikedPlaylists"

    return-object p0
.end method
