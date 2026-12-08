.class public final Lkv40;
.super Ljava/lang/Object;

# interfaces
.implements Lnw40;


# static fields
.field public static final a:Lkv40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3bc7

    add-int/lit8 v0, v0, 0xd

    new-instance v0, Lkv40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkv40;->a:Lkv40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkv40;

    if-nez p0, :cond_1

    const p0, 0x5a3bf00c

    shl-int/lit8 p0, p0, 0x57

    const p0, 0x654c7cd4

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x540e

    const p0, -0x40d887ee

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7bf9

    xor-int/lit8 p0, p0, 0x43

    xor-int/lit8 p0, p0, 0x24

    const-string p0, "Error"

    return-object p0
.end method
