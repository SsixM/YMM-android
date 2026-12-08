.class public final Lio/appmetrica/analytics/identitylight/impl/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/identitylight/impl/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x4706

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/b;

    invoke-direct {v0}, Lio/appmetrica/analytics/identitylight/impl/b;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/identitylight/impl/c;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/identitylight/impl/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/identitylight/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/identitylight/impl/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/identitylight/impl/c;->b:Lio/appmetrica/analytics/identitylight/impl/b;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/identitylight/impl/a;
    .locals 14

    const/16 v0, 0x1a

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    const-wide/16 v1, 0x400

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/appmetrica/analytics/identitylight/impl/c;->a:Landroid/content/Context;

    const-string v5, "storagestats"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lrn90;->b(Ljava/lang/Object;)Landroid/app/usage/StorageStatsManager;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/identitylight/impl/c;->a:Landroid/content/Context;

    const v5, 0x5c2268b3

    add-int/lit8 v5, v5, 0x58

    const-string v5, "storage"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v5, v3

    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/storage/StorageVolume;

    :try_start_0
    invoke-virtual {v7}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {}, Lrn90;->d()Ljava/util/UUID;

    move-result-object v7

    goto :goto_1

    :cond_0
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    :goto_1
    invoke-virtual {v0, v7}, Landroid/app/usage/StorageStatsManager;->getTotalBytes(Ljava/util/UUID;)J

    move-result-wide v8

    invoke-virtual {v0, v7}, Landroid/app/usage/StorageStatsManager;->getFreeBytes(Ljava/util/UUID;)J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v3, v8

    add-long/2addr v5, v10

    goto :goto_0

    :cond_1
    move-wide v12, v5

    move-wide v5, v3

    move-wide v3, v12

    goto :goto_2

    :cond_2
    move-wide v5, v3

    :goto_2
    new-instance p0, Lio/appmetrica/analytics/identitylight/impl/a;

    div-long/2addr v5, v1

    div-long/2addr v3, v1

    invoke-direct {p0, v5, v6, v3, v4}, Lio/appmetrica/analytics/identitylight/impl/a;-><init>(JJ)V

    return-object p0

    :cond_3
    :try_start_1
    iget-object p0, p0, Lio/appmetrica/analytics/identitylight/impl/c;->b:Lio/appmetrica/analytics/identitylight/impl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/a;

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v7

    mul-long/2addr v7, v5

    div-long/2addr v7, v1

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v9

    mul-long/2addr v9, v5

    div-long/2addr v9, v1

    invoke-direct {v0, v7, v8, v9, v10}, Lio/appmetrica/analytics/identitylight/impl/a;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    new-instance p0, Lio/appmetrica/analytics/identitylight/impl/a;

    invoke-direct {p0, v3, v4, v3, v4}, Lio/appmetrica/analytics/identitylight/impl/a;-><init>(JJ)V

    return-object p0
.end method
