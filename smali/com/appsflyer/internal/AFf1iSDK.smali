.class public final Lcom/appsflyer/internal/AFf1iSDK;
.super Ljava/lang/Object;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static component1:I = 0x22fb839d

.field private static component4:I = -0x79320d83

.field private static copy:[B = null

.field private static copydefault:[S = null

.field private static equals:I = 0x1

.field private static hashCode:I = 0x0

.field private static toString:I = 0x7723343a


# instance fields
.field private final AFAdRevenueData:Lcom/appsflyer/internal/AFf1lSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile areAllFieldsValid:Ljava/lang/String;

.field private volatile component2:Ljava/lang/String;

.field private volatile component3:Z

.field private final getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1hSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field getMediationNetwork:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private getMonetizationNetwork:Z

.field private getRevenue:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x579d

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFf1iSDK;->copy:[B

    return-void

    :array_0
    .array-data 1
        -0x65t
        -0x7et
        0x6dt
        -0x67t
        -0x74t
        -0x6at
        -0x66t
        -0x6bt
        -0x4bt
        -0x6ft
        -0x7bt
        -0x6bt
    .end array-data
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFc1hSDK;Lcom/appsflyer/internal/AFf1lSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFc1hSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFf1lSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork:Z

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->component3:Z

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1hSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1lSDK;

    return-void
.end method

.method public static synthetic AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, 0x1eb

    mul-int/lit16 v1, p2, -0x1e9

    add-int/2addr v1, v0

    not-int v0, p1

    not-int p2, p2

    or-int v2, v0, p2

    not-int v3, p3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x1ea

    add-int/2addr v2, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1ea

    add-int/2addr p1, v2

    mul-int/lit16 v0, v0, 0x1ea

    add-int/2addr v0, p1

    const/16 p1, 0xdfe

    add-int/lit8 p1, p1, 0x6b

    add-int/lit8 p1, p1, 0x1e

    or-int/lit16 p1, p1, 0x6cfb

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    invoke-static {p0}, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(IIIBS[Ljava/lang/Object;)V
    .locals 12

    new-instance v0, Lcom/appsflyer/internal/AFk1pSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1pSDK;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/appsflyer/internal/AFf1iSDK;->component1:I

    int-to-long v2, v2

    const-wide v4, -0xf9627ffdd047c6bL    # -3.2098314148064E233

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr p2, v2

    const/4 v2, -0x1

    const/4 v3, 0x0

    const v6, 0x41affdb7

    rsub-int v6, v6, 0x5d80

    const/4 v6, 0x1

    if-ne p2, v2, :cond_0

    sget v2, Lcom/appsflyer/internal/AFf1iSDK;->$11:I

    add-int/lit8 v2, v2, 0x9

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1iSDK;->$10:I

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    sget-object p2, Lcom/appsflyer/internal/AFf1iSDK;->copy:[B

    if-eqz p2, :cond_2

    array-length v7, p2

    new-array v8, v7, [B

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    aget-byte v10, p2, v9

    int-to-long v10, v10

    xor-long/2addr v10, v4

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    move-object p2, v8

    :cond_2
    if-eqz p2, :cond_3

    sget-object p2, Lcom/appsflyer/internal/AFf1iSDK;->copy:[B

    sget v7, Lcom/appsflyer/internal/AFf1iSDK;->component4:I

    int-to-long v7, v7

    xor-long/2addr v7, v4

    long-to-int v7, v7

    add-int/2addr v7, p1

    aget-byte p2, p2, v7

    int-to-long v7, p2

    xor-long/2addr v7, v4

    long-to-int p2, v7

    int-to-byte p2, p2

    sget v7, Lcom/appsflyer/internal/AFf1iSDK;->component1:I

    int-to-long v7, v7

    xor-long/2addr v7, v4

    long-to-int v7, v7

    add-int/2addr p2, v7

    int-to-byte p2, p2

    sget v7, Lcom/appsflyer/internal/AFf1iSDK;->$11:I

    add-int/lit8 v7, v7, 0x49

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFf1iSDK;->$10:I

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFf1iSDK;->copydefault:[S

    sget v7, Lcom/appsflyer/internal/AFf1iSDK;->component4:I

    int-to-long v7, v7

    xor-long/2addr v7, v4

    long-to-int v7, v7

    add-int/2addr v7, p1

    aget-short p2, p2, v7

    int-to-long v7, p2

    xor-long/2addr v7, v4

    long-to-int p2, v7

    int-to-short p2, p2

    sget v7, Lcom/appsflyer/internal/AFf1iSDK;->component1:I

    int-to-long v7, v7

    xor-long/2addr v7, v4

    long-to-int v7, v7

    add-int/2addr p2, v7

    int-to-short p2, p2

    :cond_4
    :goto_2
    if-lez p2, :cond_a

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x2

    sget v7, Lcom/appsflyer/internal/AFf1iSDK;->component4:I

    int-to-long v7, v7

    xor-long/2addr v7, v4

    long-to-int v7, v7

    add-int/2addr p1, v7

    add-int/2addr p1, v2

    iput p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->getCurrencyIso4217Code:I

    sget p1, Lcom/appsflyer/internal/AFf1iSDK;->toString:I

    int-to-long v7, p1

    xor-long/2addr v7, v4

    long-to-int p1, v7

    add-int/2addr p0, p1

    int-to-char p0, p0

    iput-char p0, v0, Lcom/appsflyer/internal/AFk1pSDK;->AFAdRevenueData:C

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p0, v0, Lcom/appsflyer/internal/AFk1pSDK;->AFAdRevenueData:C

    iput-char p0, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMonetizationNetwork:C

    sget-object p0, Lcom/appsflyer/internal/AFf1iSDK;->copy:[B

    if-eqz p0, :cond_6

    array-length p1, p0

    new-array v2, p1, [B

    move v7, v3

    :goto_3
    if-ge v7, p1, :cond_5

    aget-byte v8, p0, v7

    int-to-long v8, v8

    xor-long/2addr v8, v4

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object p0, v2

    :cond_6
    if-eqz p0, :cond_7

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->$11:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1iSDK;->$10:I

    move p0, v6

    goto :goto_4

    :cond_7
    move p0, v3

    :goto_4
    iput v6, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMediationNetwork:I

    :goto_5
    iget p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMediationNetwork:I

    if-ge p1, p2, :cond_a

    sget p1, Lcom/appsflyer/internal/AFf1iSDK;->$10:I

    add-int/lit8 v2, p1, 0x17

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1iSDK;->$11:I

    if-eqz p0, :cond_9

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1iSDK;->$11:I

    rem-int/lit8 p1, p1, 0x2

    iget v2, v0, Lcom/appsflyer/internal/AFk1pSDK;->getCurrencyIso4217Code:I

    if-nez p1, :cond_8

    sget-object p1, Lcom/appsflyer/internal/AFf1iSDK;->copy:[B

    add-int/lit8 v7, v2, 0x1

    iput v7, v0, Lcom/appsflyer/internal/AFk1pSDK;->getCurrencyIso4217Code:I

    aget-byte p1, p1, v2

    int-to-long v7, p1

    sub-long/2addr v7, v4

    long-to-int p1, v7

    int-to-byte p1, p1

    iget-char v2, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMonetizationNetwork:C

    shr-int p1, p1, p4

    int-to-byte p1, p1

    xor-int/2addr p1, p3

    shl-int p1, v2, p1

    int-to-char p1, p1

    :goto_6
    iput-char p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->AFAdRevenueData:C

    goto :goto_7

    :cond_8
    sget-object p1, Lcom/appsflyer/internal/AFf1iSDK;->copy:[B

    add-int/lit8 v7, v2, -0x1

    iput v7, v0, Lcom/appsflyer/internal/AFk1pSDK;->getCurrencyIso4217Code:I

    aget-byte p1, p1, v2

    int-to-long v7, p1

    xor-long/2addr v7, v4

    long-to-int p1, v7

    int-to-byte p1, p1

    iget-char v2, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMonetizationNetwork:C

    add-int p1, p1, p4

    int-to-byte p1, p1

    xor-int/2addr p1, p3

    add-int/2addr v2, p1

    int-to-char p1, v2

    goto :goto_6

    :cond_9
    sget-object p1, Lcom/appsflyer/internal/AFf1iSDK;->copydefault:[S

    iget v2, v0, Lcom/appsflyer/internal/AFk1pSDK;->getCurrencyIso4217Code:I

    add-int/lit8 v7, v2, -0x1

    iput v7, v0, Lcom/appsflyer/internal/AFk1pSDK;->getCurrencyIso4217Code:I

    aget-short p1, p1, v2

    int-to-long v7, p1

    xor-long/2addr v7, v4

    long-to-int p1, v7

    int-to-short p1, p1

    iget-char v2, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMonetizationNetwork:C

    add-int p1, p1, p4

    int-to-short p1, p1

    xor-int/2addr p1, p3

    add-int/2addr v2, p1

    int-to-char p1, v2

    iput-char p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->AFAdRevenueData:C

    :goto_7
    iget-char p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->AFAdRevenueData:C

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->AFAdRevenueData:C

    iput-char p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMonetizationNetwork:C

    iget p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMediationNetwork:I

    add-int/2addr p1, v6

    iput p1, v0, Lcom/appsflyer/internal/AFk1pSDK;->getMediationNetwork:I

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p5, v3

    return-void
.end method

.method private component3()J
    .locals 3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, -0x7e7d1d10

    const/high16 v2, 0x18c0000

    move v2, v2

    const v2, 0x7e7d1d11

    invoke-static {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private component4()Z
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 v1, v0, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x1bc9

    rsub-int/lit8 p0, p0, 0x77

    nop

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    const/4 p0, 0x1

    return p0

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFf1iSDK;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    sget v2, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    iput-object p0, v1, Lcom/appsflyer/internal/AFf1iSDK;->component2:Ljava/lang/String;

    const/16 p0, 0xe

    div-int/2addr p0, v0

    goto :goto_0

    :cond_0
    iput-object p0, v1, Lcom/appsflyer/internal/AFf1iSDK;->component2:Ljava/lang/String;

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFf1iSDK;

    const/16 v0, 0x3110

    or-int/lit8 v0, v0, 0x1b

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue:J

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "use cached IMEI: "

    const/4 v1, 0x0

    aget-object v2, p0, v1

    check-cast v2, Lcom/appsflyer/internal/AFf1iSDK;

    const/4 v3, 0x1

    aget-object p0, p0, v3

    check-cast p0, Lcom/appsflyer/internal/AFc1sSDK;

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v3

    const-string v4, "collectIMEI"

    invoke-virtual {v3, v4, v1}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "imeiCached"

    const/4 v5, 0x0

    invoke-interface {p0, v4, v5}, Lcom/appsflyer/internal/AFc1sSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_5

    const/16 v3, 0x6a9f

    move v3, v3

    sget v3, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v3, v3, 0x69

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/appsflyer/internal/AFf1iSDK;->areAllFieldsValid:Ljava/lang/String;

    invoke-static {v3}, Lcom/appsflyer/internal/AFj1eSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Z

    move-result v3

    const/16 v7, 0x1e

    div-int/2addr v7, v1

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/appsflyer/internal/AFf1iSDK;->areAllFieldsValid:Ljava/lang/String;

    invoke-static {v1}, Lcom/appsflyer/internal/AFj1eSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, v2, Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1hSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1hSDK;->getMonetizationNetwork:Landroid/content/Context;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    :try_start_0
    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getDeviceId"

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_4

    :cond_2
    move-object v6, v5

    :goto_1
    move-object v1, v6

    goto :goto_6

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WARNING: Can\'t collect IMEI: other reason: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    goto :goto_1

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v6, v5

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WARNING: Can\'t collect IMEI because of missing permissions: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/appsflyer/internal/AFf1iSDK;->areAllFieldsValid:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v1, v2, Lcom/appsflyer/internal/AFf1iSDK;->areAllFieldsValid:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    throw v5

    :cond_7
    move-object v1, v5

    :goto_6
    invoke-static {v1}, Lcom/appsflyer/internal/AFj1eSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0, v4, v1}, Lcom/appsflyer/internal/AFc1sSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "IMEI was not collected."

    return-object v5
.end method

.method public static getMonetizationNetwork(Lcom/appsflyer/internal/AFh1tSDK;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/appsflyer/internal/AFb1sSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFb1sSDK;-><init>(Lcom/appsflyer/internal/AFh1tSDK;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x4bf1

    rsub-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x17

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception p0

    const-string v0, "native: reflection init failed"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private getRevenue(Lcom/appsflyer/internal/AFc1kSDK;)J
    .locals 3

    const v0, 0x6ad0b400

    xor-int/lit16 v0, v0, 0x267a

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x49

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/appsflyer/internal/AFc1kSDK;->getRevenue:Lcom/appsflyer/internal/AFc1sSDK;

    invoke-static {p1}, Lcom/appsflyer/internal/AFb1kSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFc1sSDK;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, -0x7e7d1d10

    const v2, 0x7e7d1d11

    invoke-static {p1, v1, v2, p0}, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFj1hSDK;->getMediationNetwork(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFj1hSDK;->getMonetizationNetwork([B)J

    move-result-wide p0

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    return-wide p0
.end method

.method public static getRevenue(Ljava/util/Map;Lcom/appsflyer/internal/AFc1kSDK;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/internal/AFc1kSDK;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Lcom/appsflyer/internal/AFc1kSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1eSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const-string v2, "com.appsflyer.security.uuid"

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/appsflyer/internal/AFc1kSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1eSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xa

    div-int/2addr v3, v1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/appsflyer/internal/AFc1kSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1eSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/appsflyer/internal/AFc1kSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/appsflyer/internal/AFc1kSDK;->AFAdRevenueData()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/appsflyer/internal/AFc1kSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, Lcom/appsflyer/internal/AFc1kSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v2, -0x55d8b74e

    sub-int v3, v2, v0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const v2, 0x5bc98e18

    sub-int v4, v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    add-int/lit8 v5, v0, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v0, v9, v7

    add-int/lit8 v0, v0, -0x1

    int-to-byte v6, v0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    rsub-int/lit8 v0, v0, -0xb

    int-to-short v7, v0

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lcom/appsflyer/internal/AFf1iSDK;->a(IIIBS[Ljava/lang/Object;)V

    aget-object v0, v8, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-wide/16 v4, 0x5e

    rem-long/2addr v2, v4

    long-to-int v0, v2

    add-int/lit8 v0, v0, 0x21

    :goto_2
    array-length v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, v2, :cond_4

    sget v2, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v2, v2, 0x61

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    :try_start_1
    aget-char v2, p1, v1

    xor-int/2addr v2, v0

    int-to-char v2, v2

    aput-char v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "sbid"

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v0, Lcom/appsflyer/internal/AFh1zSDK;->e:Lcom/appsflyer/internal/AFh1zSDK;

    const-string v1, "Exception occurred while generating sbid "

    invoke-virtual {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static getRevenue(Landroid/content/Context;)Z
    .locals 4

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    const-string v1, "collectAndroidIdForceByUser"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/16 v0, 0x19e4

    and-int/lit16 v0, v0, 0x205c

    and-int/lit16 v0, v0, 0x14a

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const-string v3, "collectIMEIForceByUser"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFa1zSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    return v2

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final AFAdRevenueData()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->areAllFieldsValid:Ljava/lang/String;

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/16 v0, 0x35

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public final AFAdRevenueData(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x3

    neg-int v0, v0

    const v0, 0x5ea29d1

    const v1, -0x5ea29cf

    invoke-static {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final component2()V
    .locals 9

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const v1, 0x7e7d1d11

    const v2, -0x7e7d1d10

    const/4 v3, 0x4

    const-string v3, "lvl_timestamp"

    const-string v4, "ttr"

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue:J

    xor-long/2addr v5, v7

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v4, v2, v1, p0}, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue:J

    sub-long/2addr v5, v7

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v4, v2, v1, p0}, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFc1sSDK;)Ljava/lang/String;
    .locals 2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v0, 0x1f70d036

    nop

    const v1, 0x7653898a

    not-int v1, v1

    const v1, -0x1f70d036

    invoke-static {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getCurrencyIso4217Code()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1iSDK;->component4()Z

    move-result v1

    const-string v2, "lvl"

    if-eqz v1, :cond_1

    sget v1, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1iSDK;->component2()V

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    const-string v3, "error"

    const-string v4, "pending LVL response"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork:Ljava/util/Map;

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    const/16 p0, 0x5e

    div-int/lit8 p0, p0, 0x0

    :cond_3
    return-object v0
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFc1kSDK;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue:J

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1lSDK;

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFf1iSDK;->getRevenue(Lcom/appsflyer/internal/AFc1kSDK;)J

    move-result-wide v1

    iget-object p1, p0, Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1hSDK;

    iget-object p1, p1, Lcom/appsflyer/internal/AFc1hSDK;->getMonetizationNetwork:Landroid/content/Context;

    const v3, 0x16a545ff

    and-int/lit8 v3, v3, 0x46

    nop

    new-instance v3, Lcom/appsflyer/internal/AFf1iSDK$1;

    invoke-direct {v3, p0}, Lcom/appsflyer/internal/AFf1iSDK$1;-><init>(Lcom/appsflyer/internal/AFf1iSDK;)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/appsflyer/internal/AFf1lSDK;->AFAdRevenueData(JLandroid/content/Context;Lcom/appsflyer/internal/AFf1lSDK$AFa1vSDK;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork:Z

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final getMediationNetwork(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/appsflyer/internal/AFc1jSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1hSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1hSDK;->getMonetizationNetwork:Landroid/content/Context;

    invoke-direct {v0, p1, p0}, Lcom/appsflyer/internal/AFc1jSDK;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final getMediationNetwork()Z
    .locals 2

    const/16 v0, 0xae7

    shl-int/lit8 v0, v0, 0x26

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->component3:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x58

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final getMonetizationNetwork()Z
    .locals 1

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getMonetizationNetwork:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1iSDK;->component4()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x5d73

    or-int/lit8 p0, p0, 0x39

    or-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x40

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getRevenue()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x6e

    mul-int/lit8 v0, v0, 0x41

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->component2:Ljava/lang/String;

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    return-object p0
.end method

.method public final getRevenue(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    const v1, -0x7e7c9a0c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1hSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1hSDK;->getMonetizationNetwork:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x2

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object p0, v3, v4

    const/4 p0, 0x0

    aput-object p1, v3, p0

    sget-object p1, Lcom/appsflyer/internal/AFa1gSDK;->e:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x25

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7b

    invoke-static {p0, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    int-to-char p0, p0

    invoke-static {v4, v0, p0}, Lcom/appsflyer/internal/AFa1gSDK;->getMonetizationNetwork(IIC)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const-class v0, Ljava/util/Map;

    const-class v4, Landroid/content/Context;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v4, Ljava/lang/reflect/Constructor;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    rem-int/2addr p1, v2

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    throw p1

    :cond_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    const-string p1, "AFCksmV3: reflection init failed"

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public final getRevenue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1iSDK;->areAllFieldsValid:Ljava/lang/String;

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    return-void
.end method

.method public final getRevenue(Z)V
    .locals 1

    nop

    const/16 v0, 0x57c1

    const/4 v0, 0x5

    sget v0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    iput-boolean p1, p0, Lcom/appsflyer/internal/AFf1iSDK;->component3:Z

    sget p0, Lcom/appsflyer/internal/AFf1iSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1iSDK;->equals:I

    return-void
.end method
