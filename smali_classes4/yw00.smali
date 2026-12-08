.class public final Lyw00;
.super Lcl3;


# static fields
.field public static final d:Lyw00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyw00;

    sget-object v1, Lj96;->i:Lg34;

    const/4 v2, 0x0

    const/high16 v3, 0x74dc0000

    mul-int/lit8 v3, v3, 0x14

    move v3, v3

    move v3, v3

    sget-object v3, Lck8;->c:Lnd30;

    invoke-direct {v0, v3, v1, v2}, Lcl3;-><init>(Lek8;Lg34;Ljava/lang/Integer;)V

    sput-object v0, Lyw00;->d:Lyw00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyw00;

    if-nez p0, :cond_1

    const/high16 p0, 0x610000

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x28dc

    shl-int/lit8 p0, p0, 0x21

    nop

    xor-int/lit8 p0, p0, 0x5e

    const p0, -0x497369df

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1c6266fc

    ushr-int/lit8 p0, p0, 0x66

    const-string p0, "PromoLogo"

    return-object p0
.end method
