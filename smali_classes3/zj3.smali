.class public final Lzj3;
.super Ljava/lang/Object;

# interfaces
.implements Lak3;


# static fields
.field public static final a:Lzj3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x71

    shl-int/lit8 v0, v0, 0x46

    new-instance v0, Lzj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj3;->a:Lzj3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x57

    nop

    const v0, 0x21119c86

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzj3;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x12d72536

    mul-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x63

    or-int/lit8 p0, p0, 0x16

    const/16 p0, 0x1881

    const p0, 0x25fb6b70

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7837aaa5

    rsub-int/lit8 p0, p0, 0x13

    xor-int/lit8 p0, p0, 0x7c

    const-string p0, "Empty"

    return-object p0
.end method
