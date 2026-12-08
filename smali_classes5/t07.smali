.class public final Lt07;
.super Lu07;


# static fields
.field public static final b:Lt07;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt07;

    const/16 v1, 0x6ed6

    const-string v1, "Executor is not ready"

    invoke-direct {v0, v1}, Lu07;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt07;->b:Lt07;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt07;

    if-nez p0, :cond_1

    const/16 p0, 0x86f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x727d0000

    const p0, -0x479e3d42

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6ad23e58

    ushr-int/lit8 p0, p0, 0x37

    xor-int/lit8 p0, p0, 0x1f

    ushr-int/lit8 p0, p0, 0x48

    const-string p0, "IsNotReady"

    return-object p0
.end method
