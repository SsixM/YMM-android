.class public final Lj380;
.super Lp380;


# static fields
.field public static final a:Lj380;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x38

    const v0, 0x455acfe9

    new-instance v0, Lj380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj380;->a:Lj380;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const/16 v0, 0x7b95

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj380;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6cda44f0

    const p0, 0x7cd5a03d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1e86

    xor-int/lit8 p0, p0, 0x3c

    const-string p0, "Pause"

    return-object p0
.end method
