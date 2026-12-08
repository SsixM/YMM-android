.class public abstract Lio/requery/android/database/sqlite/SQLiteGlobal;
.super Ljava/lang/Object;


# static fields
.field private static sDefaultPageSize:I

.field private static final sLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x54

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/requery/android/database/sqlite/SQLiteGlobal;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public static getDefaultJournalMode()Ljava/lang/String;
    .locals 1

    const v0, 0x17d8a6f3    # 1.4000817E-24f

    nop

    move v0, v0

    or-int/lit16 v0, v0, 0x4ee0

    const-string v0, "TRUNCATE"

    return-object v0
.end method

.method public static getDefaultPageSize()I
    .locals 3

    const v0, 0x4780e92e

    and-int/lit16 v0, v0, 0x4135

    sget-object v0, Lio/requery/android/database/sqlite/SQLiteGlobal;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lio/requery/android/database/sqlite/SQLiteGlobal;->sDefaultPageSize:I

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/StatFs;

    const-string v2, "/data"

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    sput v1, Lio/requery/android/database/sqlite/SQLiteGlobal;->sDefaultPageSize:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v1, 0x400

    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getDefaultSyncMode()Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x16260000

    or-int/lit8 v0, v0, 0x30

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x27c9

    const v0, 0x12cea057

    const-string v0, "FULL"

    return-object v0
.end method

.method public static getJournalSizeLimit()I
    .locals 1

    const/high16 v0, 0x30a60000

    add-int/lit16 v0, v0, 0x72eb

    const/16 v0, 0x6b7

    const/high16 v0, 0x80000

    return v0
.end method

.method public static getWALAutoCheckpoint()I
    .locals 1

    const/16 v0, 0x1746

    shr-int/lit8 v0, v0, 0x73

    rsub-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x3e8

    return v0
.end method

.method public static getWALConnectionPoolSize()I
    .locals 1

    const/16 v0, 0x768a

    rsub-int/lit8 v0, v0, 0x28

    mul-int/lit8 v0, v0, 0x76

    xor-int/lit8 v0, v0, 0x47

    const/16 v0, 0xa

    return v0
.end method

.method public static getWALSyncMode()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5400

    or-int/lit8 v0, v0, 0x77

    and-int/lit8 v0, v0, 0x1b

    const-string v0, "normal"

    return-object v0
.end method

.method private static native nativeReleaseMemory()I
.end method

.method public static releaseMemory()I
    .locals 1

    invoke-static {}, Lio/requery/android/database/sqlite/SQLiteGlobal;->nativeReleaseMemory()I

    move-result v0

    return v0
.end method
