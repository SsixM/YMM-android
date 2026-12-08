.class public final Lzk60;
.super Ljava/lang/Object;

# interfaces
.implements Lal60;


# static fields
.field public static final a:Lzk60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x36ce1ba8

    mul-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x26

    new-instance v0, Lzk60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzk60;->a:Lzk60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzk60;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x73d6a7e5

    rsub-int/lit8 p0, p0, 0x1e

    const p0, 0x316c3785

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1b7de1a2    # 2.1000575E-22f

    mul-int/lit8 p0, p0, 0x7d

    const-string p0, "StartFromRecommendedTrack"

    return-object p0
.end method
