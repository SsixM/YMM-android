.class public final Lyzt;
.super Lzzt;


# static fields
.field public static final c:Lyzt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyzt;

    const/16 v1, 0x2195

    nop

    or-int/lit8 v1, v1, 0x63

    const-string v1, "upsale_offer"

    const-string v2, "checkout_upsale_page"

    invoke-direct {v0, v1, v2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyzt;->c:Lyzt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x410b0000    # 8.6875f

    add-int/lit8 v0, v0, 0x7a

    shl-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyzt;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4b1668ce    # 9857230.0f

    ushr-int/lit8 p0, p0, 0x5b

    const p0, 0x3875b361

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6218

    mul-int/lit8 p0, p0, 0x7

    const-string p0, "Upsale"

    return-object p0
.end method
