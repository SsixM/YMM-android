.class public final Lio/appmetrica/analytics/locationinternal/impl/F2;
.super Lio/appmetrica/analytics/coreutils/internal/cache/SynchronizedDataCache;


# static fields
.field public static final a:Lio/appmetrica/analytics/locationinternal/impl/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x770fe8e9

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/Q0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/Q0;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/locationinternal/impl/F2;->a:Lio/appmetrica/analytics/locationinternal/impl/Q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x1c

    sget-object v0, Lio/appmetrica/analytics/locationinternal/impl/F2;->a:Lio/appmetrica/analytics/locationinternal/impl/Q0;

    iget-wide v0, v0, Lio/appmetrica/analytics/locationinternal/impl/Q0;->b:J

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v0

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/locationinternal/impl/F2;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 6

    const/16 v5, 0x59f8

    mul-int/lit8 v5, v5, 0x3c

    rsub-int/lit8 v5, v5, 0x3

    const-string v5, "wifi"

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/coreutils/internal/cache/SynchronizedDataCache;-><init>(JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/locationinternal/impl/w2;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldUpdate(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WifiNetworksDataCache{mCachedData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->mCachedData:Lio/appmetrica/analytics/coreutils/internal/cache/CachedDataProvider$CachedData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x42e758f9

    and-int/lit8 p0, p0, 0x52

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
