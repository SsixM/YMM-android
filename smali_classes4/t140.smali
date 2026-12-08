.class public final Lt140;
.super Ljava/lang/Object;

# interfaces
.implements Lv140;


# static fields
.field public static final a:Lt140;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe53

    add-int/lit8 v0, v0, 0x28

    add-int/lit16 v0, v0, 0x4d22

    new-instance v0, Lt140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt140;->a:Lt140;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x54f72bb5

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt140;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6ada8002

    const p0, -0x7bc67a1e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x62c3

    xor-int/lit8 p0, p0, 0xe

    or-int/lit8 p0, p0, 0x58

    const/high16 p0, 0x4dec0000    # 4.9492787E8f

    const-string p0, "DownloadByEntity"

    return-object p0
.end method
