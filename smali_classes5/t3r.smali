.class public final Lt3r;
.super Ljava/lang/Object;

# interfaces
.implements Lu3r;


# static fields
.field public static final a:Lt3r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43e0

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x6d76

    new-instance v0, Lt3r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt3r;->a:Lt3r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3f21

    add-int/lit8 p0, p0, 0x2f

    shl-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x33

    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt3r;

    if-nez p0, :cond_1

    const/16 p0, 0x79e0

    not-int p0, p0

    xor-int/lit16 p0, p0, 0xce1

    xor-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x787a

    add-int/lit8 p0, p0, 0x1b

    const p0, -0x7f4a1582

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x32e7

    shl-int/lit8 p0, p0, 0x4f

    const-string p0, "WriteExternalStorage"

    return-object p0
.end method
