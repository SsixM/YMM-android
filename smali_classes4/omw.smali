.class public final Lomw;
.super Ljava/lang/Object;

# interfaces
.implements Lqmw;


# static fields
.field public static final a:Lomw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x684a

    rsub-int v0, v0, 0x1b19

    and-int/lit16 v0, v0, 0x5561

    nop

    const v0, 0x35b3d05a

    new-instance v0, Lomw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lomw;->a:Lomw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lomw;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x41bc0000    # 23.5f

    shr-int/lit8 p0, p0, 0x4b

    or-int/lit8 p0, p0, 0x19

    const/16 p0, 0x26f6

    const p0, 0x6fc4ad7e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x18e93370

    const-string p0, "Empty"

    return-object p0
.end method
