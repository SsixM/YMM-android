.class public final Leo80;
.super Ljava/lang/Object;

# interfaces
.implements Ljo80;


# static fields
.field public static final a:Leo80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x13

    new-instance v0, Leo80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leo80;->a:Leo80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x4b21bfcf    # 1.0600399E7f

    rsub-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leo80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1136af23

    and-int/lit8 p0, p0, 0x27

    const p0, 0x4dca802f    # 4.2467478E8f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2434

    const-string p0, "LikedArtistsScreen"

    return-object p0
.end method
