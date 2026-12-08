.class public final Lbe6;
.super Ljava/lang/Object;

# interfaces
.implements Lee6;


# static fields
.field public static final a:Lbe6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6d50292a

    const/4 v0, 0x1

    new-instance v0, Lbe6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe6;->a:Lbe6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const v0, 0x1efe49c9

    xor-int/lit8 v0, v0, 0x70

    shl-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbe6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xf4ba838

    and-int/lit8 p0, p0, 0x6e

    xor-int/lit8 p0, p0, 0x63

    const p0, 0x55605b0a

    const p0, 0x72b8f82a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x55bdc509

    or-int/lit8 p0, p0, 0x4d

    shr-int/lit8 p0, p0, 0x56

    const-string p0, "EmptyData"

    return-object p0
.end method
