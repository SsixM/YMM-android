.class public final Lwzy;
.super Lzzy;


# static fields
.field public static final a:Lwzy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0xfc8

    add-int/lit8 v0, v0, 0x57

    new-instance v0, Lwzy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwzy;->a:Lwzy;

    return-void
.end method


# virtual methods
.method public final a()Lc89;
    .locals 0

    const p0, 0x3f074159

    sget-object p0, Ljrf;->a:Ljrf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x73a2

    xor-int/lit8 v0, v0, 0x6c

    ushr-int/lit8 v0, v0, 0x13

    shr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwzy;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2739

    xor-int/lit8 p0, p0, 0x5b

    const p0, -0x4c64a053

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xd98196a

    or-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x7b

    rsub-int/lit8 p0, p0, 0x6e

    const-string p0, "LimitedEmpty"

    return-object p0
.end method
