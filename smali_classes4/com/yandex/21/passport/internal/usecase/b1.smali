.class public final Lcom/yandex/21/passport/internal/usecase/b1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final b:Lcom/yandex/21/passport/internal/credentials/Credentials;

.field public final c:Lcom/yandex/21/passport/common/core/Environment;

.field public final d:J

.field public final e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/internal/credentials/Credentials;Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/b1;->b:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/b1;->c:Lcom/yandex/21/passport/common/core/Environment;

    iput-wide p4, p0, Lcom/yandex/21/passport/internal/usecase/b1;->d:J

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/b1;->e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->c:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->d:J

    return-wide v0
.end method

.method public final c()Lcom/yandex/21/passport/internal/credentials/Credentials;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->b:Lcom/yandex/21/passport/internal/credentials/Credentials;

    return-object p0
.end method

.method public final d()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/b1;

    const v2, 0x7df8b8b2

    or-int/lit16 v2, v2, 0x569a

    or-int/lit16 v2, v2, 0x7d45

    mul-int/lit8 v2, v2, 0x75

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/b1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/b1;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->b:Lcom/yandex/21/passport/internal/credentials/Credentials;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/b1;->b:Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/usecase/b1;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yandex/21/passport/internal/usecase/b1;->d:J

    iget-wide v5, p1, Lcom/yandex/21/passport/internal/usecase/b1;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/b1;->e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/account/MasterToken;->hashCode()I

    move-result v0

    const/high16 v1, 0x6fbd0000

    rsub-int v1, v1, 0x1a3f

    and-int/lit16 v1, v1, 0x73c1

    not-int v1, v1

    const/high16 v1, 0x58c10000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/b1;->b:Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yandex/21/passport/internal/usecase/b1;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x1a

    const-string v1, "Params(masterToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterCredentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->b:Lcom/yandex/21/passport/internal/credentials/Credentials;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/usecase/b1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsFromValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/b1;->e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
