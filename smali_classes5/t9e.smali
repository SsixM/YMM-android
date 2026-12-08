.class public final Lt9e;
.super Lh1d;


# static fields
.field public static final a:Lt9e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x39

    ushr-int/lit8 v0, v0, 0x59

    const v0, 0x36fdf9fe

    new-instance v0, Lt9e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt9e;->a:Lt9e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt9e;

    if-nez p0, :cond_1

    const/16 p0, 0x634f

    add-int/lit16 p0, p0, 0x2205

    const/16 p0, 0x3e3f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5690

    and-int/lit8 p0, p0, 0x2b

    const p0, -0x5d730776

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x48b3

    shl-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x4

    const/16 p0, 0x6fed

    const-string p0, "OnRestoreState"

    return-object p0
.end method
