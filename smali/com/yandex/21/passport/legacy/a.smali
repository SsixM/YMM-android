.class public final Lcom/yandex/21/passport/legacy/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/yandex/21/passport/api/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x34440000

    rsub-int v0, v0, 0x6f19

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4849e71a

    add-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x66945aec

    ushr-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "throwIfDebug: something very wrong just happened"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "throwIfDebug: isInPassportProcess="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    sget-boolean v2, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2970

    const-string v2, "a"

    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Lcom/yandex/21/passport/internal/provider/InternalProvider;->d:Z

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/yandex/21/passport/internal/di/a;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticsTrackerWrapper()Lcom/yandex/21/passport/internal/analytics/v;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/u;->a:Lcom/yandex/21/passport/internal/analytics/h;

    invoke-virtual {v1, v3, p0}, Lcom/yandex/21/passport/internal/analytics/v;->d(Lcom/yandex/21/passport/internal/analytics/m;Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static e(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {}, Lcom/yandex/21/passport/api/u0;->values()[Lcom/yandex/21/passport/api/u0;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/yandex/21/passport/api/u0;->a:I

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/api/v0;->a:Lcom/yandex/21/passport/api/v0;

    const-string v0, "Passport"

    if-nez p2, :cond_4

    const p2, 0x46540f02

    sget-object p2, Lcom/yandex/21/passport/legacy/a;->a:Lcom/yandex/21/passport/api/v0;

    if-eqz p2, :cond_3

    move-object p0, p2

    :cond_3
    invoke-virtual {p0, v3, v0, p1}, Lcom/yandex/21/passport/api/v0;->c(Lcom/yandex/21/passport/api/u0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lcom/yandex/21/passport/legacy/a;->a:Lcom/yandex/21/passport/api/v0;

    if-eqz v1, :cond_5

    move-object p0, v1

    :cond_5
    invoke-virtual {p0, v3, v0, p1, p2}, Lcom/yandex/21/passport/api/v0;->d(Lcom/yandex/21/passport/api/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
