.class public final Ly7d;
.super Ljava/lang/Object;

# interfaces
.implements Lz7d;


# static fields
.field public static final a:Ly7d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x26b0b113

    and-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x4

    new-instance v0, Ly7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly7d;->a:Ly7d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5ae3090a

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly7d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6e512e50

    or-int/lit8 p0, p0, 0x1b

    nop

    mul-int/lit8 p0, p0, 0x35

    and-int/lit8 p0, p0, 0x59

    const p0, 0x2f5e2a3f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7925ba30

    add-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x1d

    xor-int/lit8 p0, p0, 0x24

    const-string p0, "Uncache"

    return-object p0
.end method
