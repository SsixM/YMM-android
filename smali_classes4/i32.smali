.class public final Li32;
.super Ljava/lang/Object;

# interfaces
.implements Ll32;


# static fields
.field public static final a:Li32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47a6

    const/16 v0, 0x15b9

    new-instance v0, Li32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li32;->a:Li32;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li32;

    if-nez p0, :cond_1

    const/16 p0, 0x4548

    mul-int/lit8 p0, p0, 0x67

    add-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x49d7fae0    # 1769308.0f

    const p0, 0x79fee8bc

    const p0, -0x32ae657b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6927

    shl-int/lit8 p0, p0, 0x3c

    const-string p0, "Loading"

    return-object p0
.end method
