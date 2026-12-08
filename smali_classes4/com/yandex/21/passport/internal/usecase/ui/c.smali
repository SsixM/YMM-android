.class public final Lcom/yandex/21/passport/internal/usecase/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/usecase/authorize/s;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Lcom/yandex/21/passport/common/core/Uid;

.field public final d:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final e:Lcom/yandex/21/passport/common/core/Environment;

.field public final f:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public final g:J


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->c:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->e:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->f:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iput-wide p7, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->g:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->e:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->f:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->g:J

    return-wide v0
.end method

.method public final d()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final e()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final f()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->b:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final g()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c;->c:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method
