.class public final Lcom/yandex/21/passport/internal/methods/performer/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/account/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/k;->a:Lcom/yandex/21/passport/internal/account/d;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/methods/h0;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/methods/h0;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/k;->a:Lcom/yandex/21/passport/internal/account/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/h0;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->E()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/yandex/21/passport/internal/account/d;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    nop

    const/16 p1, 0x1018

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
