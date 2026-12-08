.class public final Lcom/appsflyer/internal/AFf1bSDK;
.super Ljava/lang/Object;


# instance fields
.field public final AFAdRevenueData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getMediationNetwork:J

.field public final getRevenue:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1bSDK;->AFAdRevenueData:Ljava/lang/String;

    iput-wide p2, p0, Lcom/appsflyer/internal/AFf1bSDK;->getMediationNetwork:J

    iput-boolean p4, p0, Lcom/appsflyer/internal/AFf1bSDK;->getRevenue:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/appsflyer/internal/AFf1bSDK;

    const v2, 0x63528d1

    move v2, v2

    or-int/lit8 v2, v2, 0x2d

    rsub-int v2, v2, 0x45a7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/appsflyer/internal/AFf1bSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1bSDK;->AFAdRevenueData:Ljava/lang/String;

    iget-object v3, p1, Lcom/appsflyer/internal/AFf1bSDK;->AFAdRevenueData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/appsflyer/internal/AFf1bSDK;->getMediationNetwork:J

    iget-wide v5, p1, Lcom/appsflyer/internal/AFf1bSDK;->getMediationNetwork:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/appsflyer/internal/AFf1bSDK;->getRevenue:Z

    iget-boolean p1, p1, Lcom/appsflyer/internal/AFf1bSDK;->getRevenue:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1bSDK;->AFAdRevenueData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    nop

    const v1, 0x7365cb4b

    or-int/lit16 v1, v1, 0x2005

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/appsflyer/internal/AFf1bSDK;->getMediationNetwork:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFf1bSDK;->getRevenue:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1bSDK;->AFAdRevenueData:Ljava/lang/String;

    iget-wide v1, p0, Lcom/appsflyer/internal/AFf1bSDK;->getMediationNetwork:J

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFf1bSDK;->getRevenue:Z

    const-string v3, "AFUninstallToken(token="

    const-string v4, ", receivedTime="

    invoke-static {v3, v0, v4, v1, v2}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isQueued="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lqu40;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
