.class public final Lvpt;
.super Ljava/lang/Object;

# interfaces
.implements Lypt;


# static fields
.field public static final a:Lvpt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    const/16 v0, 0x6928

    new-instance v0, Lvpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvpt;->a:Lvpt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x64b

    add-int/lit8 p0, p0, 0x49

    const p0, 0x78b8761b

    const-string p0, "unawakened"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvpt;

    if-nez p0, :cond_1

    const p0, 0x4590958a

    and-int/lit16 p0, p0, 0x5c69

    neg-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x11d568e8

    nop

    const p0, 0x565fec40

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x67e0000

    xor-int/lit8 p0, p0, 0x27

    shl-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x2a

    const-string p0, "Unawakened"

    return-object p0
.end method
