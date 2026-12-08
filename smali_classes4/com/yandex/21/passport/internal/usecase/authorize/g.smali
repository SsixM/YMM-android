.class public final Lcom/yandex/21/passport/internal/usecase/authorize/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/usecase/authorize/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/common/core/Environment;

.field public final c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->b:Lcom/yandex/21/passport/common/core/Environment;

    const/16 p1, 0x3d06

    rsub-int/lit8 p1, p1, 0x44

    add-int/lit8 p1, p1, 0x7b

    or-int/lit8 p1, p1, 0x63

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->f:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->b:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-object p0
.end method

.method public final c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    nop

    xor-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/authorize/g;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/authorize/g;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/authorize/g;->b:Lcom/yandex/21/passport/common/core/Environment;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(deviceCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x5ebccd71

    mul-int/lit16 v1, v1, 0x4409

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/g;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", socialCode=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
