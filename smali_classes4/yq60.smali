.class public final Lyq60;
.super Ljava/lang/Object;

# interfaces
.implements Lzq60;


# static fields
.field public static final a:Lyq60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x4449

    new-instance v0, Lyq60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyq60;->a:Lyq60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyq60;

    if-nez p0, :cond_1

    const/16 p0, 0x4f0b

    xor-int/lit8 p0, p0, 0x68

    xor-int/lit8 p0, p0, 0x35

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6f725b02

    and-int/lit8 p0, p0, 0x6

    or-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x4

    const p0, -0x5f9d73c6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x22ffa6f2

    mul-int/lit8 p0, p0, 0x14

    xor-int/lit8 p0, p0, 0x4e

    ushr-int/lit8 p0, p0, 0x72

    const-string p0, "Regular"

    return-object p0
.end method
