.class public final Li380;
.super Lp380;


# static fields
.field public static final a:Li380;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6a2bee2c

    add-int/lit8 v0, v0, 0x3

    new-instance v0, Li380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li380;->a:Li380;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2ebc041d

    move v0, v0

    and-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Li380;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x133d0000

    and-int/lit8 p0, p0, 0x7a

    shl-int/lit8 p0, p0, 0x5e

    xor-int/lit8 p0, p0, 0x4f

    const/high16 p0, 0x41700000    # 15.0f

    const p0, -0x1ee71a3d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6ebd0000

    nop

    or-int/lit8 p0, p0, 0x15

    const p0, 0x3b1d76ef

    const-string p0, "Loading"

    return-object p0
.end method
