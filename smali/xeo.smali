.class public final Lxeo;
.super Ljava/lang/Object;

# interfaces
.implements Lafo;


# static fields
.field public static final a:Lxeo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Lxeo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxeo;->a:Lxeo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x1e0e6319

    rsub-int/lit8 v0, v0, 0x13

    shr-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxeo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5c1c0000

    xor-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x25

    const p0, 0x70bf66c4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x28a69ee0

    const-string p0, "Supported"

    return-object p0
.end method
