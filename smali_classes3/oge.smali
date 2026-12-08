.class public final Loge;
.super Ljava/lang/Object;

# interfaces
.implements Lpge;


# static fields
.field public static final a:Loge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x707caaa9

    xor-int/lit8 v0, v0, 0x6f

    rsub-int/lit8 v0, v0, 0x48

    new-instance v0, Loge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loge;->a:Loge;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x6e18

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Loge;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xf63

    const p0, 0x3767ada

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x20252345

    add-int/lit8 p0, p0, 0xb

    xor-int/lit8 p0, p0, 0x4d

    shr-int/lit8 p0, p0, 0x17

    const-string p0, "NotChanged"

    return-object p0
.end method
