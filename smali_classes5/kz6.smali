.class public final Lkz6;
.super Lk07;


# static fields
.field public static final c:Lkz6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkz6;

    new-instance v1, La7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x5ac2

    move v2, v2

    const-string v2, "notifyAllMainPlatformCapabilitiesAdded"

    invoke-direct {v0, v1, v2}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lkz6;->c:Lkz6;

    return-void
.end method


# virtual methods
.method public final a(Lmfj;)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x41f6

    ushr-int/lit8 p0, p0, 0x18

    const-string p0, ""

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x77ef1cf7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkz6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5192

    or-int/lit8 p0, p0, 0x33

    const p0, -0x378ae19e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x738c0000

    const-string p0, "NotifyAllMainPlatformCapabilitiesAddedCommand"

    return-object p0
.end method
