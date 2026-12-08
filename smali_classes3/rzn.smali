.class public final Lrzn;
.super Ljava/lang/Object;

# interfaces
.implements Lszn;


# static fields
.field public static final a:Lrzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7ae2

    shl-int/lit8 v0, v0, 0x5b

    mul-int/lit8 v0, v0, 0x57

    ushr-int/lit8 v0, v0, 0x5

    const/4 v0, 0x7

    new-instance v0, Lrzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrzn;->a:Lrzn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrzn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x9a

    const p0, 0x4f061a0e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b16

    rsub-int/lit8 p0, p0, 0x43

    const/16 p0, 0x781a

    const-string p0, "Day"

    return-object p0
.end method
