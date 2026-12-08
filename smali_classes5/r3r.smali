.class public final Lr3r;
.super Ljava/lang/Object;

# interfaces
.implements Lu3r;


# static fields
.field public static final a:Lr3r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Lr3r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr3r;->a:Lr3r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x64e2

    mul-int/lit8 p0, p0, 0x5a

    shl-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0x10

    const p0, 0x287a7034

    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr3r;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3b262573

    add-int/lit8 p0, p0, 0x37

    const p0, -0x1198ad80

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1190

    rsub-int/lit8 p0, p0, 0x18

    xor-int/lit8 p0, p0, 0x24

    nop

    rsub-int/lit8 p0, p0, 0x4e

    const-string p0, "AccessFineLocation"

    return-object p0
.end method
