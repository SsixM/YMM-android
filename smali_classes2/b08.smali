.class public final Lb08;
.super Ljava/lang/Object;

# interfaces
.implements Ld08;


# static fields
.field public static final a:Lb08;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lb08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb08;->a:Lb08;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lb08;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    shr-int/lit8 p0, p0, 0x1b

    or-int/lit8 p0, p0, 0x54

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6a88

    xor-int/lit8 p0, p0, 0x75

    const p0, 0x684e3855

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x32a3

    xor-int/lit8 p0, p0, 0x7e

    mul-int/lit8 p0, p0, 0x7f

    const-string p0, "Default"

    return-object p0
.end method
