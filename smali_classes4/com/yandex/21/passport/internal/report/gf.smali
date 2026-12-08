.class public abstract Lcom/yandex/21/passport/internal/report/gf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x64fd0000    # 3.733621E22f

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/gf;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/gf;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/report/gf;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Landroid/content/Context;)Lio/appmetrica/analytics/RtmErrorEvent;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/gf;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/RtmErrorEvent;->newBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x39

    const-string v1, "7.54.1"

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withVersion(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/gf;->c:Ljava/util/Map;

    invoke-static {v2, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withAdditional(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withSource(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/gf;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withStacktrace(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->build()Lio/appmetrica/analytics/RtmErrorEvent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/report/gf;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "throwable"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/gf;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/high16 v1, 0x4fde0000

    or-int/lit8 v1, v1, 0x19

    shr-int/lit8 v1, v1, 0x5

    xor-int/lit8 v1, v1, 0x3f

    new-instance v1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/gf;->b:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
