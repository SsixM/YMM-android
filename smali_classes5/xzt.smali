.class public final Lxzt;
.super Lzzt;


# static fields
.field public static final c:Lxzt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxzt;

    const-string v1, "presale_offer"

    const/16 v2, 0x1df9

    xor-int/lit16 v2, v2, 0x2035

    add-int/lit16 v2, v2, 0x6de1

    const-string v2, "checkout_presale_page"

    invoke-direct {v0, v1, v2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxzt;->c:Lxzt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4c5e

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxzt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x470cc902

    and-int/lit8 p0, p0, 0x61

    and-int/lit8 p0, p0, 0x2

    const/16 p0, 0x1313

    const p0, -0x2f9200b5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x53b20000

    rsub-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x4d

    add-int/lit8 p0, p0, 0x6

    const-string p0, "Presale"

    return-object p0
.end method
