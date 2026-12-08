.class public final Liq2;
.super Lkoe;


# static fields
.field public static final d:Liq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liq2;

    const-string v1, "auth_success"

    const/high16 v2, 0x40fd0000    # 7.90625f

    mul-int/lit16 v2, v2, 0x440f

    add-int/lit8 v2, v2, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkoe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liq2;->d:Liq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Liq2;

    if-nez p0, :cond_1

    const p0, 0x4fcf73f3    # 6.960965E9f

    nop

    or-int/lit8 p0, p0, 0x1e

    not-int p0, p0

    add-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x46e0

    nop

    const p0, -0x5c46b023

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x796c03e

    ushr-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0x5d

    const-string p0, "AuthSuccess"

    return-object p0
.end method
