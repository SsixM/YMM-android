.class public final Ln830;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln830;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x75

    or-int/lit16 v0, v0, 0x6583

    mul-int/lit8 v0, v0, 0x44

    new-instance v0, Ln830;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln830;->a:Ln830;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln830;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x42327062

    xor-int/lit8 p0, p0, 0x3e

    shr-int/lit8 p0, p0, 0xc

    const p0, -0x3327f38e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3cbe

    mul-int/lit8 p0, p0, 0x39

    nop

    shl-int/lit8 p0, p0, 0x12

    const-string p0, "TextContextMenuDataTraverseKey"

    return-object p0
.end method
