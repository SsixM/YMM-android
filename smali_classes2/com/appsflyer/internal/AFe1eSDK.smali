.class public final Lcom/appsflyer/internal/AFe1eSDK;
.super Lcom/appsflyer/internal/AFf1rSDK;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B+\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001d\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001fR\u0014\u0010!\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010 "
    }
    d2 = {
        "Lcom/appsflyer/internal/AFe1eSDK;",
        "Lcom/appsflyer/internal/AFf1rSDK;",
        "Lcom/appsflyer/internal/AFi1kSDK;",
        "p0",
        "Lcom/appsflyer/internal/AFc1kSDK;",
        "p1",
        "Lcom/appsflyer/internal/AFc1fSDK;",
        "p2",
        "Lcom/appsflyer/internal/AFh1lSDK;",
        "p3",
        "<init>",
        "(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1fSDK;Lcom/appsflyer/internal/AFh1lSDK;)V",
        "Lcom/appsflyer/internal/AFh1tSDK;",
        "",
        "component2",
        "(Lcom/appsflyer/internal/AFh1tSDK;)V",
        "",
        "getRevenue",
        "()J",
        "",
        "",
        "",
        "equals",
        "()Ljava/util/Map;",
        "",
        "copydefault",
        "()Z",
        "getMonetizationNetwork",
        "",
        "getMediationNetwork",
        "(I)V",
        "Lcom/appsflyer/internal/AFc1kSDK;",
        "Lcom/appsflyer/internal/AFi1kSDK;",
        "AFAdRevenueData"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFInAppEventParameterName:C = '\u0000'

.field private static AFKeystoreWrapper:[C = null

.field private static AFLogger:I = 0x1

.field private static registerClient:I


# instance fields
.field private final copydefault:Lcom/appsflyer/internal/AFi1kSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lcom/appsflyer/internal/AFc1kSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11e5

    and-int/lit16 v0, v0, 0x6e04

    shl-int/lit8 v0, v0, 0x68

    const/16 v0, 0x9

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFe1eSDK;->AFKeystoreWrapper:[C

    const v0, 0x8436

    sput-char v0, Lcom/appsflyer/internal/AFe1eSDK;->AFInAppEventParameterName:C

    return-void

    nop

    :array_0
    .array-data 2
        -0x4e24s
        -0x4e3as
        -0x4e25s
        -0x4e32s
        -0x4e21s
        -0x4e37s
        -0x4e10s
        -0x4e3es
        -0x4e36s
    .end array-data
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1fSDK;)V
    .locals 7
    .param p1    # Lcom/appsflyer/internal/AFi1kSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1kSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFc1fSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/appsflyer/internal/AFe1eSDK;-><init>(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1fSDK;Lcom/appsflyer/internal/AFh1lSDK;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1fSDK;Lcom/appsflyer/internal/AFh1lSDK;)V
    .locals 0
    .param p1    # Lcom/appsflyer/internal/AFi1kSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1kSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFc1fSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/AFh1lSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4, p3}, Lcom/appsflyer/internal/AFf1rSDK;-><init>(Lcom/appsflyer/internal/AFh1tSDK;Lcom/appsflyer/internal/AFc1fSDK;)V

    iput-object p1, p0, Lcom/appsflyer/internal/AFe1eSDK;->copydefault:Lcom/appsflyer/internal/AFi1kSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFe1eSDK;->equals:Lcom/appsflyer/internal/AFc1kSDK;

    sget-object p1, Lcom/appsflyer/internal/AFe1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1uSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFe1tSDK;->AFAdRevenueData:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1fSDK;Lcom/appsflyer/internal/AFh1lSDK;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/16 p4, 0x5ac

    and-int/lit8 p4, p4, 0x39

    new-instance p4, Lcom/appsflyer/internal/AFh1lSDK;

    invoke-direct {p4}, Lcom/appsflyer/internal/AFh1lSDK;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appsflyer/internal/AFe1eSDK;-><init>(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1fSDK;Lcom/appsflyer/internal/AFh1lSDK;)V

    return-void
.end method

.method private static a(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .locals 12

    if-eqz p0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFe1eSDK;->$10:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1eSDK;->$11:I

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    sget v0, Lcom/appsflyer/internal/AFe1eSDK;->$10:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1eSDK;->$11:I

    :cond_0
    check-cast p0, [C

    new-instance v0, Lcom/appsflyer/internal/AFk1rSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1rSDK;-><init>()V

    sget-object v1, Lcom/appsflyer/internal/AFe1eSDK;->AFKeystoreWrapper:[C

    const-wide v2, -0x2682f1275ee97bcbL    # -1.2005599821083535E123

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    array-length v5, v1

    new-array v6, v5, [C

    sget v7, Lcom/appsflyer/internal/AFe1eSDK;->$11:I

    add-int/lit8 v7, v7, 0x29

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFe1eSDK;->$10:I

    move v7, v4

    :goto_0
    if-ge v7, v5, :cond_1

    aget-char v8, v1, v7

    int-to-long v8, v8

    xor-long/2addr v8, v2

    long-to-int v8, v8

    int-to-char v8, v8

    aput-char v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v6

    :cond_2
    sget-char v5, Lcom/appsflyer/internal/AFe1eSDK;->AFInAppEventParameterName:C

    int-to-long v5, v5

    xor-long/2addr v2, v5

    long-to-int v2, v2

    int-to-char v2, v2

    new-array v3, p1, [C

    rem-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_4

    const/high16 v5, 0x38840000

    mul-int/lit8 v5, v5, 0x27

    const/4 v5, 0x5

    sget v5, Lcom/appsflyer/internal/AFe1eSDK;->$11:I

    add-int/lit8 v5, v5, 0x3f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFe1eSDK;->$10:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_3

    add-int/lit8 v5, p1, 0x6f

    aget-char v6, p0, v5

    mul-int/2addr v6, p2

    int-to-char v6, v6

    aput-char v6, v3, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v5, p1, -0x1

    aget-char v6, p0, v5

    sub-int/2addr v6, p2

    int-to-char v6, v6

    aput-char v6, v3, v5

    goto :goto_1

    :cond_4
    move v5, p1

    :goto_1
    const/4 v6, 0x1

    if-le v5, v6, :cond_8

    iput v4, v0, Lcom/appsflyer/internal/AFk1rSDK;->getRevenue:I

    :goto_2
    iget v7, v0, Lcom/appsflyer/internal/AFk1rSDK;->getRevenue:I

    if-ge v7, v5, :cond_8

    aget-char v8, p0, v7

    iput-char v8, v0, Lcom/appsflyer/internal/AFk1rSDK;->AFAdRevenueData:C

    add-int/lit8 v9, v7, 0x1

    aget-char v9, p0, v9

    iput-char v9, v0, Lcom/appsflyer/internal/AFk1rSDK;->getMediationNetwork:C

    if-ne v8, v9, :cond_5

    sub-int/2addr v8, p2

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v8, v7, 0x1

    sub-int/2addr v9, p2

    int-to-char v9, v9

    aput-char v9, v3, v8

    goto :goto_3

    :cond_5
    div-int v10, v8, v2

    iput v10, v0, Lcom/appsflyer/internal/AFk1rSDK;->getMonetizationNetwork:I

    rem-int/2addr v8, v2

    iput v8, v0, Lcom/appsflyer/internal/AFk1rSDK;->component3:I

    div-int v11, v9, v2

    iput v11, v0, Lcom/appsflyer/internal/AFk1rSDK;->getCurrencyIso4217Code:I

    rem-int/2addr v9, v2

    iput v9, v0, Lcom/appsflyer/internal/AFk1rSDK;->component2:I

    if-ne v8, v9, :cond_6

    add-int/2addr v10, v2

    sub-int/2addr v10, v6

    rem-int/2addr v10, v2

    iput v10, v0, Lcom/appsflyer/internal/AFk1rSDK;->getMonetizationNetwork:I

    add-int/2addr v11, v2

    sub-int/2addr v11, v6

    rem-int/2addr v11, v2

    iput v11, v0, Lcom/appsflyer/internal/AFk1rSDK;->getCurrencyIso4217Code:I

    mul-int/2addr v10, v2

    add-int/2addr v10, v8

    mul-int/2addr v11, v2

    add-int/2addr v11, v9

    aget-char v8, v1, v10

    aput-char v8, v3, v7

    add-int/lit8 v8, v7, 0x1

    aget-char v9, v1, v11

    aput-char v9, v3, v8

    goto :goto_3

    :cond_6
    if-ne v10, v11, :cond_7

    add-int/2addr v8, v2

    sub-int/2addr v8, v6

    rem-int/2addr v8, v2

    iput v8, v0, Lcom/appsflyer/internal/AFk1rSDK;->component3:I

    add-int/2addr v9, v2

    sub-int/2addr v9, v6

    rem-int/2addr v9, v2

    iput v9, v0, Lcom/appsflyer/internal/AFk1rSDK;->component2:I

    mul-int/2addr v10, v2

    add-int/2addr v10, v8

    mul-int/2addr v11, v2

    add-int/2addr v11, v9

    aget-char v8, v1, v10

    aput-char v8, v3, v7

    add-int/lit8 v8, v7, 0x1

    aget-char v9, v1, v11

    aput-char v9, v3, v8

    goto :goto_3

    :cond_7
    mul-int/2addr v10, v2

    add-int/2addr v10, v9

    mul-int/2addr v11, v2

    add-int/2addr v11, v8

    aget-char v8, v1, v10

    aput-char v8, v3, v7

    add-int/lit8 v8, v7, 0x1

    aget-char v9, v1, v11

    aput-char v9, v3, v8

    :goto_3
    add-int/lit8 v7, v7, 0x2

    iput v7, v0, Lcom/appsflyer/internal/AFk1rSDK;->getRevenue:I

    goto :goto_2

    :cond_8
    move p0, v4

    :goto_4
    if-ge p0, p1, :cond_9

    aget-char p2, v3, p0

    xor-int/lit16 p2, p2, 0x359a

    int-to-char p2, p2

    aput-char p2, v3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p3, v4

    return-void
.end method

.method private final component2(Lcom/appsflyer/internal/AFh1tSDK;)V
    .locals 10

    sget v0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFe1eSDK;->equals()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/appsflyer/internal/AFh1tSDK;->getCurrencyIso4217Code(Ljava/util/Map;)Lcom/appsflyer/internal/AFh1tSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFe1eSDK;->copydefault:Lcom/appsflyer/internal/AFi1kSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFi1kSDK;->getCurrencyIso4217Code()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/appsflyer/internal/AFf1tSDK;->component1(Lcom/appsflyer/internal/AFh1tSDK;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "pia_disabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/internal/AFh1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFh1zSDK;

    const/16 v8, 0x60

    const/4 v9, 0x0

    const-string v2, "Error while adding PIA data to payload"

    const/4 v4, 0x1

    nop

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/appsflyer/internal/AFg1gSDK;->e$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    return-void
.end method

.method private final equals()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/appsflyer/internal/AFe1eSDK;->copydefault:Lcom/appsflyer/internal/AFi1kSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFi1kSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFi1nSDK;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v3, p0, Lcom/appsflyer/internal/AFi1nSDK;->getMonetizationNetwork:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "pia_timestamp"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/appsflyer/internal/AFi1nSDK;->getRevenue:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "ttr_millis"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/appsflyer/internal/AFi1nSDK;->AFAdRevenueData:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget v4, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    rem-int/lit8 v4, v4, 0x2

    const-string v5, "pia_token"

    if-nez v4, :cond_0

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1nSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, "error_code"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    :cond_2
    const-string p0, "pia"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    return-object v0
.end method

.method private static synthetic getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFe1eSDK;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/appsflyer/internal/AFh1tSDK;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xc

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x7

    neg-int v6, v6

    nop

    ushr-int/lit8 v6, v6, 0x18

    const-string v6, "\u0004\u0003\u0008\u0000\u0004\u0001\u0006\u0002\u0000\u0005\u0001\u0007"

    invoke-static {v6, v4, v5, v2}, Lcom/appsflyer/internal/AFe1eSDK;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {v1, p0}, Lcom/appsflyer/internal/AFf1rSDK;->getRevenue(Lcom/appsflyer/internal/AFh1tSDK;)V

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/AFe1eSDK;->component2(Lcom/appsflyer/internal/AFh1tSDK;)V

    iget-object v2, v1, Lcom/appsflyer/internal/AFf1tSDK;->hashCode:Lcom/appsflyer/internal/AFg1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1tSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/appsflyer/internal/AFe1eSDK;->equals:Lcom/appsflyer/internal/AFc1kSDK;

    iget-object v3, v3, Lcom/appsflyer/internal/AFc1kSDK;->getRevenue:Lcom/appsflyer/internal/AFc1sSDK;

    const-string v4, "appsFlyerCount"

    invoke-interface {v3, v4, v0}, Lcom/appsflyer/internal/AFc1sSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, v1, Lcom/appsflyer/internal/AFe1eSDK;->equals:Lcom/appsflyer/internal/AFc1kSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1kSDK;->getRevenue:Lcom/appsflyer/internal/AFc1sSDK;

    const-string v4, "appsFlyerInAppEventCount"

    invoke-interface {v1, v4, v0}, Lcom/appsflyer/internal/AFc1sSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v2, p0, v3, v0}, Lcom/appsflyer/internal/AFg1tSDK;->AFAdRevenueData(Ljava/util/Map;II)V

    sget p0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method public static synthetic getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFe1eSDK;->getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copydefault()Z
    .locals 0

    const p0, 0x8c1ca2e

    and-int/lit8 p0, p0, 0x66

    or-int/lit8 p0, p0, 0x22

    sget p0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    const/4 p0, 0x0

    return p0
.end method

.method public final getMediationNetwork(I)V
    .locals 0

    const/16 p0, 0x7f49

    and-int/lit8 p0, p0, 0x1d

    sget p0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final getMonetizationNetwork()Z
    .locals 1

    sget p0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const p0, 0x6ba6d4d5

    xor-int/lit8 p0, p0, 0x67

    const/16 p0, 0x32

    div-int/2addr p0, v0

    :cond_0
    return v0
.end method

.method public final getRevenue()J
    .locals 2

    sget p0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFe1eSDK;->registerClient:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFe1eSDK;->AFLogger:I

    rem-int/lit8 p0, p0, 0x2

    const-wide/32 v0, 0xea60

    if-nez p0, :cond_0

    const/16 p0, 0x49aa

    rsub-int/lit8 p0, p0, 0x37

    const/16 p0, 0x3c

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final getRevenue(Lcom/appsflyer/internal/AFh1tSDK;)V
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFh1tSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v0, -0x52f1e1dd

    const v1, 0x52f1e1dd

    invoke-static {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFe1eSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
