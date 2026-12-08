.class Lcom/yandex/metrica/push/impl/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/PushFilter;


# static fields
.field private static final b:J


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x15180

    sput-wide v0, Lcom/yandex/metrica/push/impl/d0;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/push/impl/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/d0;->a:Lcom/yandex/metrica/push/impl/n;

    return-void
.end method


# virtual methods
.method public filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;
    .locals 11

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getFilters()Lcom/yandex/metrica/push/core/model/Filters;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/Filters;->getCoordinates()Lcom/yandex/metrica/push/core/model/Filters$Coordinates;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/model/Filters$Coordinates;->getPoints()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/d0;->a:Lcom/yandex/metrica/push/impl/n;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->a()Lcom/yandex/metrica/push/LocationProvider;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Not found location provider"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v1}, Lcom/yandex/metrica/push/core/model/Filters$Coordinates;->getRadius()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x7d0

    :goto_2
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/Filters;->getMinRecency()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    move-wide v7, v3

    goto :goto_4

    :cond_5
    sget-wide v3, Lcom/yandex/metrica/push/impl/d0;->b:J

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/Filters;->getMinAccuracy()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_6
    const/16 v1, 0x1f4

    :goto_5
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/Filters;->getPassiveLocation()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_6
    move v6, p1

    goto :goto_7

    :cond_7
    const/4 p1, 0x1

    goto :goto_6

    :goto_7
    invoke-static {p0}, Lcom/yandex/metrica/push/impl/y;->a(Lcom/yandex/metrica/push/LocationProvider;)Lcom/yandex/metrica/push/impl/y;

    move-result-object v5

    const-wide/16 v9, 0x1e

    invoke-virtual/range {v5 .. v10}, Lcom/yandex/metrica/push/impl/y;->a(ZJJ)Landroid/location/Location;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {v5}, Lcom/yandex/metrica/push/impl/y;->a()Lcom/yandex/metrica/push/impl/y$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/y$b;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown location"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    int-to-float v3, v1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_9

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x540a392a

    const/high16 v0, 0x1e580000

    const-string v0, "Got accuracy [%f], max allowed [%d]"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Non accurate location"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    int-to-float v2, v0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_a

    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_8
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Wrong location: device [%s], radius [%d]"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Wrong location"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_9
    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0
.end method
