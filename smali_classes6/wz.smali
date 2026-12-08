.class public final Lwz;
.super Ljava/lang/Object;

# interfaces
.implements Lxz;


# static fields
.field public static final a:Lwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xec7

    move v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v0, 0x3748bca8

    new-instance v0, Lwz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwz;->a:Lwz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwz;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x355a

    xor-int/lit8 p0, p0, 0xc

    const p0, -0x26580666

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x12fd7014

    or-int/lit8 p0, p0, 0x2

    const/16 p0, 0x706e

    const-string p0, "UnknownAlbum"

    return-object p0
.end method
