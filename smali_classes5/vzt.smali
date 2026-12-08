.class public final Lvzt;
.super Lzzt;


# static fields
.field public static final c:Lvzt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvzt;

    const-string v1, "counter_offer"

    const/4 v2, 0x5

    const-string v2, "checkout_counter_offers_page"

    invoke-direct {v0, v1, v2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvzt;->c:Lvzt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x71

    or-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvzt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6599

    shr-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x7b

    const/high16 p0, 0x4d750000    # 2.5690112E8f

    const p0, -0x6581102c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x75ce7425

    shr-int/lit8 p0, p0, 0x7b

    const-string p0, "CounterOffers"

    return-object p0
.end method
