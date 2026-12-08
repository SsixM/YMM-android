.class public final Lcom/yandex/21/passport/internal/usecase/authorize/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/usecase/authorize/s;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/entities/TrackId;

.field public final b:Lcom/yandex/21/passport/common/core/Environment;

.field public final c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/TrackId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->a:Lcom/yandex/21/passport/internal/entities/TrackId;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/TrackId;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->b:Lcom/yandex/21/passport/common/core/Environment;

    const/16 p1, 0x2a85

    or-int/lit8 p1, p1, 0x2b

    and-int/lit8 p1, p1, 0x1e

    xor-int/lit8 p1, p1, 0x37

    const p1, 0x2998aa0c

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->t:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->b:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->c:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-object p0
.end method

.method public final c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()Lcom/yandex/21/passport/internal/entities/TrackId;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->a:Lcom/yandex/21/passport/internal/entities/TrackId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x462a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/usecase/authorize/j;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/usecase/authorize/j;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->a:Lcom/yandex/21/passport/internal/entities/TrackId;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/authorize/j;->a:Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->a:Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/TrackId;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/authorize/j;->a:Lcom/yandex/21/passport/internal/entities/TrackId;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x467ab4fc

    const-string p0, ", socialCode=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
