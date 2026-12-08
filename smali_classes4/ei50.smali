.class public final Lei50;
.super Ljava/lang/Object;

# interfaces
.implements Lgi50;


# static fields
.field public static final a:Lei50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x65c5e4d2

    mul-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x16

    xor-int/lit8 v0, v0, 0x3a

    new-instance v0, Lei50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei50;->a:Lei50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lei50;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3017

    shl-int/lit8 p0, p0, 0x51

    or-int/lit8 p0, p0, 0x50

    shl-int/lit8 p0, p0, 0x40

    const p0, 0x23dc40e9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5e0

    add-int/lit8 p0, p0, 0x8

    const-string p0, "NotReady"

    return-object p0
.end method
