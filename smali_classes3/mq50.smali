.class public final Lmq50;
.super Ljava/lang/Object;

# interfaces
.implements Lqq50;


# static fields
.field public static final a:Lmq50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    nop

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x13

    new-instance v0, Lmq50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmq50;->a:Lmq50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmq50;

    if-nez p0, :cond_1

    nop

    const/high16 p0, 0x67e60000

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x550e0000

    xor-int/lit8 p0, p0, 0x36

    const p0, -0x131c88e4    # -2.1999091E27f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3f9f

    shr-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0xe

    and-int/lit8 p0, p0, 0x12

    const-string p0, "Hidden"

    return-object p0
.end method
