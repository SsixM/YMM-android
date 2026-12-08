.class public Lcom/yandex/metrica/push/common/utils/TrackersHub;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/common/utils/Tracker;


# static fields
.field private static final b:Lcom/yandex/metrica/push/common/utils/TrackersHub;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/push/common/utils/Tracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x18dd2dbf

    mul-int/lit16 v0, v0, 0x68ab

    const v0, 0x70d41e65

    new-instance v0, Lcom/yandex/metrica/push/common/utils/TrackersHub;

    invoke-direct {v0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->b:Lcom/yandex/metrica/push/common/utils/TrackersHub;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f0a

    or-int/lit8 v0, v0, 0x77

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->b:Lcom/yandex/metrica/push/common/utils/TrackersHub;

    return-object v0
.end method


# virtual methods
.method public pauseSession()V
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/common/utils/Tracker;

    invoke-interface {v0}, Lcom/yandex/metrica/push/common/utils/Tracker;->pauseSession()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerTracker(Lcom/yandex/metrica/push/common/utils/Tracker;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/common/utils/Tracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/common/utils/Tracker;

    invoke-interface {v0, p1, p2}, Lcom/yandex/metrica/push/common/utils/Tracker;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reportEvent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/common/utils/Tracker;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/push/common/utils/Tracker;->reportEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    iget-object p0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/common/utils/Tracker;

    invoke-interface {v0, p1, p2}, Lcom/yandex/metrica/push/common/utils/Tracker;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/common/utils/Tracker;

    invoke-interface {v0, p1}, Lcom/yandex/metrica/push/common/utils/Tracker;->reportUnhandledException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public resumeSession()V
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/common/utils/TrackersHub;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/metrica/push/common/utils/Tracker;

    invoke-interface {v0}, Lcom/yandex/metrica/push/common/utils/Tracker;->resumeSession()V

    goto :goto_0

    :cond_0
    return-void
.end method
