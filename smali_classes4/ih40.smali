.class public final Lih40;
.super Lzcs;


# static fields
.field public static final a:Lih40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x4323

    not-int v0, v0

    const v0, 0x24632b52

    new-instance v0, Lih40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lih40;->a:Lih40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lih40;

    if-nez p0, :cond_1

    const p0, 0x126c6344

    shl-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3057

    shl-int/lit8 p0, p0, 0x5

    or-int/lit8 p0, p0, 0x15

    const p0, 0x9402316

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2a870000

    xor-int/lit8 p0, p0, 0x50

    const/16 p0, 0x37c6    # 2.0008E-41f

    const-string p0, "LaunchAndPlay"

    return-object p0
.end method
