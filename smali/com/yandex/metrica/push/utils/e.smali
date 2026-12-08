.class public Lcom/yandex/metrica/push/utils/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/common/utils/Tracker;


# instance fields
.field private final a:Landroid/content/Context;

.field private volatile b:Lcom/yandex/metrica/push/impl/e;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x7fd3

    xor-int/lit8 p2, p2, 0x3d

    or-int/lit8 p2, p2, 0x22

    rsub-int/lit8 p2, p2, 0x6e

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/metrica/push/utils/e;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yandex/metrica/push/utils/e;->a:Landroid/content/Context;

    return-void
.end method

.method private a()Lcom/yandex/metrica/push/impl/e;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/utils/e;->b:Lcom/yandex/metrica/push/impl/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/metrica/push/utils/e;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/push/utils/e;->b:Lcom/yandex/metrica/push/impl/e;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/push/utils/e;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x40af

    nop

    const-string v2, "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"

    :try_start_1
    invoke-static {v1, v2}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/e;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/metrica/push/utils/e;->b:Lcom/yandex/metrica/push/impl/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/yandex/metrica/push/utils/e;->b:Lcom/yandex/metrica/push/impl/e;

    return-object p0
.end method


# virtual methods
.method public pauseSession()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/utils/e;->a()Lcom/yandex/metrica/push/impl/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/metrica/push/impl/e;->pauseSession()V

    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x356a

    or-int/lit8 v1, v1, 0x5d

    neg-int v1, v1

    nop

    or-int/lit16 v1, v1, 0x21ed

    const-string v1, "version_code = 2003003;"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/metrica/push/utils/e;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/n;->h()Lcom/yandex/metrica/push/impl/r;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "transport = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yandex/metrica/push/impl/r;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yandex/metrica/push/utils/e;->a()Lcom/yandex/metrica/push/impl/e;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/yandex/metrica/push/impl/e;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6a29

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x20

    and-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/metrica/push/utils/e;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const v0, 0x1e903b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "version_code"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yandex/metrica/push/utils/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/n;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/n;->h()Lcom/yandex/metrica/push/impl/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/r;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "transport"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {p0}, Lcom/yandex/metrica/push/utils/e;->a()Lcom/yandex/metrica/push/impl/e;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/yandex/metrica/push/impl/e;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/utils/e;->a()Lcom/yandex/metrica/push/impl/e;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/metrica/push/impl/e;->reportUnhandledException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public resumeSession()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/metrica/push/utils/e;->a()Lcom/yandex/metrica/push/impl/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/metrica/push/impl/e;->resumeSession()V

    return-void
.end method
