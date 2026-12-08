.class public final Lcom/appsflyer/internal/AFb1bSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFb1hSDK;


# instance fields
.field private final getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1iSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getRevenue:Lcom/appsflyer/internal/AFc1hSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1oSDK;Lcom/appsflyer/internal/AFc1hSDK;Lcom/appsflyer/internal/AFf1iSDK;)V
    .locals 0
    .param p1    # Lcom/appsflyer/internal/AFc1oSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1hSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/internal/AFf1iSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1bSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1bSDK;->getRevenue:Lcom/appsflyer/internal/AFc1hSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFb1bSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1iSDK;

    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFb1bSDK;Lcc1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1bSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFb1bSDK;Lcc1;)V

    return-void
.end method

.method private static final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFb1bSDK;Lcc1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1bSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1oSDK;

    const v0, 0x655209fb

    add-int/lit8 v0, v0, 0x4a

    neg-int v0, v0

    new-instance v0, Lcom/appsflyer/internal/AFb1cSDK;

    iget v1, p1, Lcc1;->b:I

    iget-object p1, p1, Lcc1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lcom/appsflyer/internal/AFb1cSDK;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1oSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFb1cSDK;

    return-void
.end method


# virtual methods
.method public final getMediationNetwork()V
    .locals 10

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1bSDK;->getRevenue:Lcom/appsflyer/internal/AFc1hSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1hSDK;->getMonetizationNetwork:Landroid/content/Context;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lv7y;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lv7y;-><init>(Landroid/content/Context;I)V

    iget-object v0, v1, Lv7y;->a:Ljava/lang/Object;

    check-cast v0, Lrba0;

    iget-object v2, v0, Lrba0;->l:Ldbh;

    iget-object v3, v0, Lrba0;->k:Landroid/content/Context;

    const v4, 0xcaf1200

    invoke-virtual {v2, v3, v4}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v2

    sget-object v3, La4k;->x:Lcom/google/android/gms/common/Feature;

    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfk4;->g([Lcom/google/android/gms/common/Feature;)V

    new-instance v3, Lft20;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v0}, Lft20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lfk4;->e(Ltix;)V

    invoke-virtual {v2}, Lfk4;->f()V

    const/16 v3, 0x6bd1

    invoke-virtual {v2, v3}, Lfk4;->h(I)V

    invoke-virtual {v2}, Lfk4;->a()Lfk4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lh61;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {v0, v2}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object v0

    :goto_0
    new-instance v2, Lksx;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v1}, Lksx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk330;->a:Lzrr;

    invoke-virtual {v0, v1, v2}, Lgga0;->f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/appsflyer/internal/e;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/e;-><init>(Lcom/appsflyer/internal/AFb1bSDK;)V

    check-cast v0, Lgga0;

    invoke-virtual {v0, v1, v2}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    move-object v3, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/internal/AFh1zSDK;->afLogForce:Lcom/appsflyer/internal/AFh1zSDK;

    const/16 v8, 0x78

    const/4 v9, 0x0

    const-string v2, "Error while trying to  fetch App set ID"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7a726731

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/appsflyer/internal/AFg1gSDK;->e$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getRevenue()Z
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1bSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1iSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFf1iSDK;->getMediationNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1bSDK;->getRevenue:Lcom/appsflyer/internal/AFc1hSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1hSDK;->getMonetizationNetwork:Landroid/content/Context;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1nSDK;->getRevenue(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1bSDK;->getRevenue:Lcom/appsflyer/internal/AFc1hSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1hSDK;->getMonetizationNetwork:Landroid/content/Context;

    invoke-static {p0}, Lcom/appsflyer/internal/AFj1nSDK;->AFAdRevenueData(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
