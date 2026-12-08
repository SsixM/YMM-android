.class public final Lcom/yandex/21/passport/internal/startup/HostProcessInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lsni;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsni;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/startup/HostProcessInitializer;",
        "Lsni;",
        "",
        "<init>",
        "()V",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const/16 p0, 0x101c

    xor-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x70

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/startup/e;->a:Lcom/yandex/21/passport/internal/startup/e;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6293

    const-string v0, "HostProcessInitializer init failed "

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lcom/yandex/21/passport/internal/startup/e;->b:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "already initialized"

    invoke-static {p1, v3, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    monitor-exit p0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    sget-object v1, Lxxx;->b:Lrxx;

    sget-object v1, Lcom/yandex/21/passport/internal/provider/communication/d;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yandex/21/passport/internal/provider/communication/d;->a()Lcom/yandex/21/passport/internal/flags/experiments/p;

    move-result-object v1

    sput-object v1, Lcom/yandex/21/passport/internal/provider/communication/d;->d:Lcom/yandex/21/passport/internal/flags/experiments/p;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v1, Lcom/yandex/21/passport/data/network/l;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/report/af;->b(Landroid/content/Context;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/yandex/21/passport/data/network/l;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    new-instance v4, Lcom/yandex/21/passport/internal/methods/requester/e;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yandex/21/passport/internal/util/m;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v7, v5, v6}, Lcom/yandex/21/passport/common/network/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v7, v1}, Lcom/yandex/21/passport/internal/methods/requester/e;-><init>(Lcom/yandex/21/passport/common/network/t;Lcom/yandex/21/passport/data/network/l;)V

    sget-object v1, Lcom/yandex/21/passport/internal/startup/d;->a:Lcom/yandex/21/passport/internal/startup/d;

    invoke-virtual {v1, p1, v4}, Lcom/yandex/21/passport/internal/startup/d;->b(Landroid/content/Context;Lcom/yandex/21/passport/internal/methods/requester/e;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "HostProcessInitializer initialized in host process"

    invoke-static {p1, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const/4 p1, 0x1

    sput-boolean p1, Lcom/yandex/21/passport/internal/startup/e;->b:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    monitor-exit p0

    throw p1
.end method
