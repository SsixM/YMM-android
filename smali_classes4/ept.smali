.class public final Lept;
.super Laas;


# static fields
.field public static final a:Lept;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lept;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lept;->a:Lept;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3d42

    and-int/lit16 v0, v0, 0x4f5a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lept;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x753b1445

    shl-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x2f

    shr-int/lit8 p0, p0, 0x37

    const p0, 0x19b8211b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x53f10000

    xor-int/lit8 p0, p0, 0x7d

    const-string p0, "Logout"

    return-object p0
.end method
