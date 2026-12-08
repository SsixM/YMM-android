.class public Lcom/yandex/metrica/push/impl/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/utils/k$a;


# static fields
.field private static final d:J

.field private static final e:Landroid/location/Location;


# instance fields
.field private a:Landroid/location/Location;

.field private final b:Lcom/yandex/metrica/push/impl/B;

.field private final c:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x12c

    sput-wide v0, Lcom/yandex/metrica/push/impl/s0;->d:J

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x18

    rsub-int/lit8 v0, v0, 0x33

    nop

    new-instance v0, Landroid/location/Location;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/s0;->e:Landroid/location/Location;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/push/impl/B;Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x36460000

    rsub-int/lit8 v0, v0, 0x7b

    or-int/lit16 v0, v0, 0x4450

    sget-object v0, Lcom/yandex/metrica/push/impl/s0;->e:Landroid/location/Location;

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/s0;->a:Landroid/location/Location;

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/s0;->b:Lcom/yandex/metrica/push/impl/B;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/s0;->c:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;

    return-void
.end method

.method private b()Landroid/location/Location;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/metrica/push/impl/x;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/push/impl/s0;->b:Lcom/yandex/metrica/push/impl/B;

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/s0;->c:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->getProvider()Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->NETWORK:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    :goto_1
    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->getSystemName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/s0;->c:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->getRequestTimeoutSeconds()Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_3
    const-wide/16 v3, 0x1e

    :goto_3
    iget-object v5, p0, Lcom/yandex/metrica/push/impl/s0;->c:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->getMinRecency()Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_5

    :cond_5
    sget-wide v5, Lcom/yandex/metrica/push/impl/s0;->d:J

    :goto_5
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/s0;->c:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->getMinAccuracy()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_6
    move-wide v2, v3

    move-wide v4, v5

    move v6, p0

    goto :goto_7

    :cond_7
    const/16 p0, 0x1f4

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/push/impl/B;->a(Ljava/lang/String;JJI)Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "Unknown location for lazy push"

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/s0;->a:Landroid/location/Location;

    sget-object v2, Lcom/yandex/metrica/push/impl/s0;->e:Landroid/location/Location;

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/s0;->b()Landroid/location/Location;

    move-result-object v1
    :try_end_0
    .catch Lcom/yandex/metrica/push/impl/x; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/yandex/metrica/push/impl/s0;->a:Landroid/location/Location;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/metrica/push/impl/X;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yandex/metrica/push/impl/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    const/16 p1, 0x3f1e

    new-instance p1, Lcom/yandex/metrica/push/impl/X;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/yandex/metrica/push/impl/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "lat"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/s0;->a:Landroid/location/Location;

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "lon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/s0;->a:Landroid/location/Location;

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "lat"

    const-string v0, "lon"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
