.class public final Ly4h;
.super Ljava/lang/Object;

# interfaces
.implements Lz4h;


# static fields
.field public static final a:Ly4h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x28e60000

    xor-int/lit8 v0, v0, 0x25

    rsub-int v0, v0, 0x3191

    new-instance v0, Ly4h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly4h;->a:Ly4h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x3fb80000    # 1.4375f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly4h;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4fbdfe58

    shr-int/lit8 p0, p0, 0x51

    mul-int/lit8 p0, p0, 0x32

    rsub-int/lit8 p0, p0, 0x5

    const p0, 0x34b0de37

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x28414d

    xor-int/lit8 p0, p0, 0x22

    shl-int/lit8 p0, p0, 0x78

    const-string p0, "Success"

    return-object p0
.end method
