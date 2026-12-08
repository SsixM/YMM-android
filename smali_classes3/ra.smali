.class public final Lra;
.super Ljava/lang/Object;

# interfaces
.implements Lta;


# static fields
.field public static final a:Lra;

.field public static final b:Loa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    const v0, 0x456f166

    new-instance v0, Lra;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra;->a:Lra;

    new-instance v0, Loa;

    const-string v1, "Explicit content"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lra;->b:Loa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/access_control/api/AccessRestrictedException;
    .locals 0

    const p0, 0x27d4de93

    xor-int/lit8 p0, p0, 0xe

    sget-object p0, Lra;->b:Loa;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x568c04b

    and-int/lit8 v0, v0, 0x59

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lra;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4e9d

    shr-int/lit8 p0, p0, 0x30

    const p0, -0x1997383d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x53ad75b1    # 1.4900078E12f

    add-int/lit8 p0, p0, 0x79

    shl-int/lit8 p0, p0, 0x38

    const-string p0, "Explicit"

    return-object p0
.end method
