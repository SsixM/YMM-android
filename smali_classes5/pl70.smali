.class public final Lpl70;
.super Ljava/lang/Object;

# interfaces
.implements Lsl70;


# static fields
.field public static final a:Lpl70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x290a1754

    mul-int/lit8 v0, v0, 0x1e

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lpl70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpl70;->a:Lpl70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lpl70;

    if-nez p0, :cond_1

    const p0, 0x26055ff

    shl-int/lit8 p0, p0, 0x24

    xor-int/lit8 p0, p0, 0x53

    const p0, 0x2e79b17b

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x581e

    const p0, -0x3f9fa63b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x797b9b61

    add-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, 0x43

    const-string p0, "Success"

    return-object p0
.end method
