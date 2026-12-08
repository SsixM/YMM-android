.class public final Lkcn;
.super Ljava/lang/Object;

# interfaces
.implements Lncn;


# static fields
.field public static final a:Lkcn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x44d80845

    const v0, 0x584e5a6e

    nop

    new-instance v0, Lkcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkcn;->a:Lkcn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x16

    shr-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkcn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xbf5

    const p0, -0x269b920f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x76b6

    add-int/lit8 p0, p0, 0x36

    const/16 p0, 0x12d8

    nop

    const-string p0, "OldMix"

    return-object p0
.end method
