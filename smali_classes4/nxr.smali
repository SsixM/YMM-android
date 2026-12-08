.class public final Lnxr;
.super Ljava/lang/Object;

# interfaces
.implements Lvxr;


# static fields
.field public static final a:Lnxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30e0

    shl-int/lit8 v0, v0, 0x5a

    new-instance v0, Lnxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnxr;->a:Lnxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnxr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x438f9aec

    mul-int/lit8 p0, p0, 0x29

    rsub-int/lit8 p0, p0, 0x2a

    const p0, -0x3ef9d8be

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6118

    add-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0x2d

    const/16 p0, 0x4dc

    const-string p0, "MusicTrack"

    return-object p0
.end method
