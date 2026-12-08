.class public Lcom/appsflyer/internal/AFd1gSDK;
.super Ljava/lang/Object;


# instance fields
.field public final getMonetizationNetwork:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/appsflyer/internal/AFd1gSDK;->getMonetizationNetwork:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x199995fd

    not-int v0, v0

    nop

    xor-int/lit16 v0, v0, 0x4e4e

    const v0, 0x297881c8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/appsflyer/internal/AFd1gSDK;

    iget-wide v2, p0, Lcom/appsflyer/internal/AFd1gSDK;->getMonetizationNetwork:J

    iget-wide p0, p1, Lcom/appsflyer/internal/AFd1gSDK;->getMonetizationNetwork:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/appsflyer/internal/AFd1gSDK;->getMonetizationNetwork:J

    const/16 p0, 0x531a

    and-int/lit8 p0, p0, 0x67

    and-int/lit8 p0, p0, 0x77

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
