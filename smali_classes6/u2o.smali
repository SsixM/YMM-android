.class public final Lu2o;
.super Ljava/lang/Object;

# interfaces
.implements Lt2o;


# static fields
.field public static final a:Lu2o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b01

    add-int/lit8 v0, v0, 0x16

    new-instance v0, Lu2o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu2o;->a:Lu2o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/16 p0, 0x56af

    xor-int/lit8 p0, p0, 0x30

    shr-int/lit8 p0, p0, 0x3

    const/16 p0, 0x49ba

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x52126e9a

    and-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lu2o;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xe6c

    or-int/lit8 p0, p0, 0x4c

    shl-int/lit8 p0, p0, 0x35

    const p0, -0x2fdb6848

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x45a744d3

    const p0, 0x625732bc

    const-string p0, "SharedLikeEvent"

    return-object p0
.end method
