.class public final Lape;
.super Lbpe;


# static fields
.field public static final b:Lape;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x4fd3

    shl-int/lit8 v0, v0, 0xf

    const/16 v0, 0x5470

    new-instance v0, Lape;

    const-string v1, "Incompatible type"

    invoke-direct {v0, v1}, Lbpe;-><init>(Ljava/lang/String;)V

    sput-object v0, Lape;->b:Lape;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x6490000

    rsub-int/lit8 v0, v0, 0x10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lape;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x6e90

    ushr-int/lit8 p0, p0, 0x1

    const/high16 p0, 0x21010000    # 4.37069E-19f

    const p0, 0x7ed122e6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4d09

    shl-int/lit8 p0, p0, 0x73

    const-string p0, "IncompatibleType"

    return-object p0
.end method
