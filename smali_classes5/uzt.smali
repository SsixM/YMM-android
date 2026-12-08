.class public final Luzt;
.super Lzzt;


# static fields
.field public static final c:Luzt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x41a26435

    shl-int/lit8 v0, v0, 0x64

    and-int/lit8 v0, v0, 0x3c

    add-int/lit16 v0, v0, 0x3d4b

    new-instance v0, Luzt;

    const-string v1, "closing_offer"

    const-string v2, "checkout_closing_offer_page"

    invoke-direct {v0, v1, v2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Luzt;->c:Luzt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6ecb

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Luzt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3bc1cd5f

    or-int/lit8 p0, p0, 0x22

    const p0, 0x69ba6566

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x66cd

    add-int/lit8 p0, p0, 0x4

    xor-int/lit8 p0, p0, 0xf

    const-string p0, "ClosingOffer"

    return-object p0
.end method
