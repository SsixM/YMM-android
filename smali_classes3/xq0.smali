.class public final Lxq0;
.super Lbr0;


# static fields
.field public static final a:Lxq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x3e

    and-int/lit16 v0, v0, 0x6178

    new-instance v0, Lxq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq0;->a:Lxq0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x413b3b3a

    mul-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxq0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x8486384

    ushr-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x39

    const/high16 p0, 0x49870000    # 1105920.0f

    const p0, -0x1dea3df9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7bb7

    const-string p0, "EmptyAndroidAutoPlayableItem"

    return-object p0
.end method
