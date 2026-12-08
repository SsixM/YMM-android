.class public final Lkbu;
.super Lqbu;


# static fields
.field public static final a:Lkbu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xef30000

    shl-int/lit8 v0, v0, 0x7c

    const/16 v0, 0x5a33

    new-instance v0, Lkbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkbu;->a:Lkbu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkbu;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    move p0, p0

    ushr-int/lit8 p0, p0, 0x1

    and-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x62d80000

    xor-int/lit8 p0, p0, 0x5

    const p0, -0x1d1967ec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3764

    rsub-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x41

    const-string p0, "AcquisitionApi"

    return-object p0
.end method
