.class public final Lxl50;
.super Ljava/lang/Object;

# interfaces
.implements Lyl50;
.implements Ljl50;


# static fields
.field public static final a:Lxl50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3ee20000    # 0.44140625f

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x28

    new-instance v0, Lxl50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxl50;->a:Lxl50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x4a030000    # 2146304.0f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxl50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x5c8aa1f1

    or-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0xe

    const p0, -0x68571b60

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x50fa0000

    nop

    const p0, 0x773af50f

    const-string p0, "UserTracks"

    return-object p0
.end method
