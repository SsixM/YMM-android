.class public final Lcom/yandex/21/passport/internal/usecase/w1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/response/g;

.field public final c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/network/response/g;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/w1;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/w1;->b:Lcom/yandex/21/passport/internal/network/response/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/w1;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->a:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/internal/network/response/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->b:Lcom/yandex/21/passport/internal/network/response/g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/w1;

    const/16 v1, 0x3d06

    mul-int/lit16 v1, v1, 0x4424

    add-int/lit8 v1, v1, 0x7b

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/w1;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/w1;->a:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->b:Lcom/yandex/21/passport/internal/network/response/g;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/w1;->b:Lcom/yandex/21/passport/internal/network/response/g;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/w1;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/w1;->b:Lcom/yandex/21/passport/internal/network/response/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2c9f

    move v1, v1

    const-string v1, "Params(environment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/w1;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/w1;->b:Lcom/yandex/21/passport/internal/network/response/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overriddenAccountName=null, analyticsFromValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/w1;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
