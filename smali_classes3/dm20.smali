.class public final Ldm20;
.super Ljava/lang/Object;

# interfaces
.implements Lem20;


# static fields
.field public static final a:Ldm20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x2e

    xor-int/lit16 v0, v0, 0x7eca

    or-int/lit8 v0, v0, 0x67

    new-instance v0, Ldm20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldm20;->a:Ldm20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldm20;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x67ef

    xor-int/lit8 p0, p0, 0x20

    const p0, 0x2a177a84    # 1.3454E-13f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x9db

    mul-int/lit8 p0, p0, 0x48

    and-int/lit8 p0, p0, 0x5a

    const-string p0, "Success"

    return-object p0
.end method
