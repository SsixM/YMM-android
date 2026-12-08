.class public final Lngq;
.super Lg99;


# static fields
.field public static final b:Lngq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lngq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lngq;->b:Lngq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x18ef

    mul-int/lit8 v0, v0, 0x30

    and-int/lit16 v0, v0, 0x3632

    and-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lngq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x42aa

    rsub-int/lit8 p0, p0, 0x55

    and-int/lit8 p0, p0, 0x14

    const p0, 0x614c484e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7854a670

    mul-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x5

    const-string p0, "PullRefresh"

    return-object p0
.end method
