.class public final Ld1z;
.super Lg1z;


# static fields
.field public static final b:Ld1z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4b165789    # 9852809.0f

    and-int/lit8 v0, v0, 0x3d

    shl-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x444d

    new-instance v0, Ld1z;

    invoke-direct {v0}, Lg1z;-><init>()V

    sput-object v0, Ld1z;->b:Ld1z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld1z;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x75623f17

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x60

    const p0, -0x19beeeb5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x52d4747b

    ushr-int/lit8 p0, p0, 0x57

    add-int/lit8 p0, p0, 0x66

    const/16 p0, 0x752b

    const-string p0, "BestResult"

    return-object p0
.end method
