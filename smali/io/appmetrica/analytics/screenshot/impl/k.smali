.class public final Lio/appmetrica/analytics/screenshot/impl/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/B;)V
    .locals 4

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/B;->b()Z

    move-result v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/B;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/screenshot/impl/B;->a()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/screenshot/impl/k;-><init>(ZLjava/util/List;J)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/appmetrica/analytics/screenshot/impl/k;->a:Z

    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/k;->b:Ljava/util/List;

    iput-wide p3, p0, Lio/appmetrica/analytics/screenshot/impl/k;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x7

    nop

    or-int/lit8 v0, v0, 0x50

    add-int/lit8 v0, v0, 0x20

    not-int v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lio/appmetrica/analytics/screenshot/impl/k;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_6

    check-cast p1, Lio/appmetrica/analytics/screenshot/impl/k;

    iget-boolean v1, p0, Lio/appmetrica/analytics/screenshot/impl/k;->a:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/screenshot/impl/k;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/k;->b:Ljava/util/List;

    iget-object v3, p1, Lio/appmetrica/analytics/screenshot/impl/k;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lio/appmetrica/analytics/screenshot/impl/k;->c:J

    iget-wide p0, p1, Lio/appmetrica/analytics/screenshot/impl/k;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    const-string p0, "null cannot be cast to non-null type io.appmetrica.analytics.screenshot.impl.config.client.model.ClientSideContentObserverCaptorConfig"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lio/appmetrica/analytics/screenshot/impl/k;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x6716f8f3

    rsub-int v1, v1, 0x48dd

    const/4 v1, 0x5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/appmetrica/analytics/screenshot/impl/k;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-wide v1, p0, Lio/appmetrica/analytics/screenshot/impl/k;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientSideContentObserverCaptorConfig(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/screenshot/impl/k;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaStoreColumnNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/k;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x56894c77

    rsub-int/lit8 v1, v1, 0x7a

    move v1, v1

    add-int/lit16 v1, v1, 0x2291

    const-string v1, ", detectWindowSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/screenshot/impl/k;->c:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
