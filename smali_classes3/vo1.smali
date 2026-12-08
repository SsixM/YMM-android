.class public final Lvo1;
.super Ljava/lang/Object;

# interfaces
.implements Lyo1;


# static fields
.field public static final a:Lvo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x1abd0000

    new-instance v0, Lvo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo1;->a:Lvo1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvo1;

    if-nez p0, :cond_1

    const/16 p0, 0x6a91

    rsub-int/lit8 p0, p0, 0x42

    nop

    const p0, 0x2b157f39

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x73a0ef0b

    and-int/lit8 p0, p0, 0x64

    ushr-int/lit8 p0, p0, 0x4e

    const p0, -0x26b75578

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4773

    shl-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x4a

    const-string p0, "Error"

    return-object p0
.end method
