.class public final Lhgz;
.super Ljava/lang/Object;

# interfaces
.implements Ljgz;


# static fields
.field public static final a:Lhgz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2cb0

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x5f15

    new-instance v0, Lhgz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhgz;->a:Lhgz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhgz;

    if-nez p0, :cond_1

    const/high16 p0, 0x151e0000

    and-int/lit16 p0, p0, 0x2357

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5a1a0000

    xor-int/lit8 p0, p0, 0x4f

    const p0, 0x5029d253

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x18b8

    rsub-int/lit8 p0, p0, 0x5f

    nop

    shl-int/lit8 p0, p0, 0x4c

    const-string p0, "Disabled"

    return-object p0
.end method
