.class public final Lz380;
.super Ljava/lang/Object;

# interfaces
.implements La480;


# static fields
.field public static final b:Lz380;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x13ef0000

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x7a

    const/16 v0, 0x1d6f

    nop

    new-instance v0, Lz380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz380;->b:Lz380;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz380;

    if-nez p0, :cond_1

    const/high16 p0, 0x76c60000

    not-int p0, p0

    shl-int/lit8 p0, p0, 0x48

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x24700000

    xor-int/lit8 p0, p0, 0x71

    add-int/lit8 p0, p0, 0x73

    nop

    const/16 p0, 0x1e0c

    const p0, -0x7d6b0250

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4ab10000    # 5799936.0f

    xor-int/lit8 p0, p0, 0x43

    nop

    xor-int/lit8 p0, p0, 0x52

    shl-int/lit8 p0, p0, 0x2e

    const-string p0, "System"

    return-object p0
.end method
