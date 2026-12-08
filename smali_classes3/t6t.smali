.class public final Lt6t;
.super Ljava/lang/Object;

# interfaces
.implements Lw6t;


# static fields
.field public static final a:Lt6t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5b298e83

    shr-int/lit8 v0, v0, 0x6a

    or-int/lit16 v0, v0, 0x794

    shr-int/lit8 v0, v0, 0x28

    const v0, 0x12cadcad

    new-instance v0, Lt6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6t;->a:Lt6t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lt6t;

    if-nez p0, :cond_1

    const/4 p0, 0x2

    nop

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xaccc177

    add-int/lit8 p0, p0, 0x25

    shl-int/lit8 p0, p0, 0x63

    const p0, 0x2607b593

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x355e

    ushr-int/lit8 p0, p0, 0x3e

    and-int/lit8 p0, p0, 0x8

    const-string p0, "InitialLoading"

    return-object p0
.end method
