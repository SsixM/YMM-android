.class public final Lll;
.super Ljava/lang/Object;

# interfaces
.implements Lol;


# static fields
.field public static final a:Lll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x12c07537

    add-int/lit8 v0, v0, 0x71

    const v0, 0x3d90fbe6

    new-instance v0, Lll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lll;->a:Lll;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lll;

    if-nez p0, :cond_1

    const p0, 0x16f43c55

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xb95

    or-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x76

    const p0, 0x4a4d9a50    # 3368596.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x20cbece6

    ushr-int/lit8 p0, p0, 0x44

    and-int/lit8 p0, p0, 0x49

    const-string p0, "Failed"

    return-object p0
.end method
