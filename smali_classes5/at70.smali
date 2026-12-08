.class public final Lat70;
.super Lmmf;


# static fields
.field public static final d:Lat70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lat70;

    const/16 v1, 0x74ce

    and-int/lit16 v1, v1, 0x900

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "webchat_webview_attached"

    invoke-direct {v0, v2, v1}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lat70;->d:Lat70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lat70;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x1d

    add-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x474

    mul-int/lit8 p0, p0, 0x9

    xor-int/lit8 p0, p0, 0x70

    const p0, -0x2a0ec110

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x456f

    const-string p0, "Attached"

    return-object p0
.end method
