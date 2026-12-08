.class public final Lbj3;
.super Ljava/lang/Object;

# interfaces
.implements Lgj3;


# static fields
.field public static final a:Lbj3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3992

    mul-int/lit16 v0, v0, 0x3d27

    new-instance v0, Lbj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbj3;->a:Lbj3;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const p0, 0x38eb883b

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x488d1a34    # 288977.62f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbj3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3973

    ushr-int/lit8 p0, p0, 0x21

    const p0, -0x62e4bea4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c13

    shr-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x25

    const-string p0, "WithOfflineMode"

    return-object p0
.end method
