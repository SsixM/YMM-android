.class public final Lcom/yandex/21/passport/internal/usecase/authorize/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/usecase/authorize/s;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/entities/Cookie;

.field public final b:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/yandex/21/passport/common/core/Environment;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/Cookie;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->a:Lcom/yandex/21/passport/internal/entities/Cookie;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->b:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d:J

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/Cookie;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->e:Lcom/yandex/21/passport/common/core/Environment;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->e:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->b:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d:J

    return-wide v0
.end method

.method public final d()Lcom/yandex/21/passport/internal/entities/Cookie;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->a:Lcom/yandex/21/passport/internal/entities/Cookie;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->a:Lcom/yandex/21/passport/internal/entities/Cookie;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/authorize/a;->a:Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->b:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/authorize/a;->b:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d:J

    iget-wide p0, p1, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->a:Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/Cookie;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->b:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x5efbed45

    rsub-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-wide v2, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    move v1, v1

    mul-int/lit8 v1, v1, 0x2a

    or-int/lit16 v1, v1, 0x193d

    const-string v1, "Params(cookie="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->a:Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsFromValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->b:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", socialCode=null, locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/a;->d:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
