.class public final Lu140;
.super Ljava/lang/Object;

# interfaces
.implements Lv140;


# static fields
.field public static final a:Lu140;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x54

    not-int v0, v0

    new-instance v0, Lu140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu140;->a:Lu140;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lu140;

    if-nez p0, :cond_1

    const p0, 0x2c247e54

    nop

    ushr-int/lit8 p0, p0, 0x38

    ushr-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6645

    add-int/lit8 p0, p0, 0x17

    const p0, -0x1bef6c94

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x651d13dd

    add-int/lit8 p0, p0, 0x36

    const-string p0, "DownloadByTrack"

    return-object p0
.end method
