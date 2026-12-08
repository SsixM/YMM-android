.class public final Lv0e;
.super Ljava/lang/Object;

# interfaces
.implements Lx0e;


# static fields
.field public static final a:Lv0e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x20161f9c

    shr-int/lit8 v0, v0, 0x5e

    shr-int/lit8 v0, v0, 0x76

    xor-int/lit8 v0, v0, 0xc

    new-instance v0, Lv0e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv0e;->a:Lv0e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/16 p0, 0x5fde

    rsub-int/lit8 p0, p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    const p0, 0x71f24fd3

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    const/16 p0, 0x3af2

    or-int/lit8 p0, p0, 0x38

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x32c40000

    add-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lv0e;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x67790000

    nop

    or-int/lit8 p0, p0, 0x67

    ushr-int/lit8 p0, p0, 0x3d

    const p0, -0x438a19c2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x31d9

    nop

    const/16 p0, 0x1e6b

    const-string p0, "Disabled"

    return-object p0
.end method
