.class public final Ljtt;
.super Ljava/lang/Object;

# interfaces
.implements Lmtt;


# static fields
.field public static final a:Ljtt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x7e3a

    new-instance v0, Ljtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljtt;->a:Ljtt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x10dd

    and-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x52

    const-string p0, "active"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x64

    xor-int/lit8 v0, v0, 0x57

    ushr-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljtt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6f41e0a3    # 6.0002176E28f

    shl-int/lit8 p0, p0, 0x78

    const p0, -0x6b7fd80a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2de9

    ushr-int/lit8 p0, p0, 0x4d

    shl-int/lit8 p0, p0, 0x3e

    const-string p0, "Active"

    return-object p0
.end method
