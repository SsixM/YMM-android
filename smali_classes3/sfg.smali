.class public final Lsfg;
.super Ljava/lang/Object;

# interfaces
.implements Lvfg;


# static fields
.field public static final a:Lsfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x736e381e

    new-instance v0, Lsfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsfg;->a:Lsfg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x46

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsfg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3aaa

    and-int/lit8 p0, p0, 0x20

    ushr-int/lit8 p0, p0, 0x4b

    const p0, 0x45cff155

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x57f9

    const-string p0, "NoConnection"

    return-object p0
.end method
