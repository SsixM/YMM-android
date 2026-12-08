.class public final Lmrf;
.super Ljava/lang/Object;

# interfaces
.implements Lsrf;


# static fields
.field public static final a:Lmrf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6d6e

    add-int/lit8 v0, v0, 0x37

    and-int/lit8 v0, v0, 0x74

    const v0, 0x32772809

    new-instance v0, Lmrf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmrf;->a:Lmrf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x20d1d1b5

    ushr-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x2c

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmrf;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x582f

    or-int/lit8 p0, p0, 0x6e

    shl-int/lit8 p0, p0, 0x73

    const p0, 0x101bbaa6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6b38b809

    rsub-int/lit8 p0, p0, 0x3c

    const-string p0, "Empty"

    return-object p0
.end method
