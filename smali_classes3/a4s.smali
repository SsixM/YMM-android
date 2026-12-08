.class public final La4s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:La4s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x7f

    move v0, v0

    new-instance v0, La4s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La4s;->a:La4s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3a8e3c0e

    xor-int/lit16 v0, v0, 0x65d7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La4s;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x67c4

    rsub-int/lit8 p0, p0, 0x40

    mul-int/lit8 p0, p0, 0x64

    add-int/lit8 p0, p0, 0x2d

    const p0, 0x10fb9c66

    const p0, 0x647c8c38

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x93c

    shl-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0xe

    ushr-int/lit8 p0, p0, 0x4b

    const-string p0, "PlayableLiked"

    return-object p0
.end method
