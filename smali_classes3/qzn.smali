.class public final Lqzn;
.super Ljava/lang/Object;

# interfaces
.implements Lszn;


# static fields
.field public static final a:Lqzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7db5fa3d

    xor-int/lit8 v0, v0, 0x36

    and-int/lit8 v0, v0, 0x59

    new-instance v0, Lqzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqzn;->a:Lqzn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqzn;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    rsub-int p0, p0, 0x1206

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const p0, 0x2503297a

    and-int/lit8 p0, p0, 0x13

    const p0, -0x5238bcdf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x741b

    rsub-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x77

    shr-int/lit8 p0, p0, 0x6d

    const-string p0, "Context"

    return-object p0
.end method
