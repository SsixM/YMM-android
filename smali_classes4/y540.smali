.class public final Ly540;
.super Ljava/lang/Object;

# interfaces
.implements Lz540;


# static fields
.field public static final a:Ly540;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5260de40

    nop

    neg-int v0, v0

    new-instance v0, Ly540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly540;->a:Ly540;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly540;

    if-nez p0, :cond_1

    nop

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x43

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3d61

    or-int/lit8 p0, p0, 0x3e

    xor-int/lit8 p0, p0, 0x49

    const p0, 0x6fcd7845

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4748ce9f

    xor-int/lit8 p0, p0, 0x12

    mul-int/lit8 p0, p0, 0x1a

    and-int/lit8 p0, p0, 0x72

    const-string p0, "Without"

    return-object p0
.end method
