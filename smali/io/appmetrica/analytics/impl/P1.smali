.class public final Lio/appmetrica/analytics/impl/P1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x3c

    sget-object v0, Lio/appmetrica/analytics/impl/mm;->a:Lio/appmetrica/analytics/impl/Om;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P1;->a:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Om;->b:Lio/appmetrica/analytics/impl/Jk;

    if-nez v1, :cond_1

    sget-object v1, Lio/appmetrica/analytics/impl/Qk;->a:Lio/appmetrica/analytics/impl/Rk;

    const-string v2, "20799a27-fa80-4b36-b2db-0f8141f24180"

    invoke-virtual {v1, p0, v2}, Lio/appmetrica/analytics/impl/Rk;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Jk;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Om;->b:Lio/appmetrica/analytics/impl/Jk;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Om;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/appmetrica/analytics/impl/dc;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/Om;->b:Lio/appmetrica/analytics/impl/Jk;

    invoke-interface {v3, v4}, Lio/appmetrica/analytics/impl/dc;->a(Lio/appmetrica/analytics/impl/ec;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lio/appmetrica/analytics/impl/Om;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
