.class public final Lio/appmetrica/analytics/impl/Ke;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Rm;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xo;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/xo;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/xo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/xo;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/He;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/xo;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ke;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ke;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ke;->d:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_STATUS"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ke;->e:Ljava/lang/String;

    const-wide/32 p1, 0x5265c00

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Ke;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/xo;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/16 p3, 0x6b3e

    new-instance p3, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {p3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Ke;-><init>(Lio/appmetrica/analytics/impl/xo;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Qm;
    .locals 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ke;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ke;->d:Ljava/util/List;

    new-instance v2, Lio/appmetrica/analytics/impl/Je;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Je;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/xo;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Ke;->e:Ljava/lang/String;

    check-cast v2, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {v2, v3, v1}, Lio/appmetrica/analytics/impl/Tf;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "modulesStatus"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v7, v4

    check-cast v7, Luri;

    iget-boolean v7, v7, Luri;->c:Z

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, Lnri;

    invoke-virtual {v7}, Lnri;->nextInt()I

    move-result v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v8, Lio/appmetrica/analytics/impl/He;

    const-string v9, "moduleName"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "loaded"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-direct {v8, v9, v7}, Lio/appmetrica/analytics/impl/He;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    new-instance v8, Lio/appmetrica/analytics/impl/He;

    const-string v7, ""

    invoke-direct {v8, v7, v5}, Lio/appmetrica/analytics/impl/He;-><init>(Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v2, "lastSendTime"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Lio/appmetrica/analytics/impl/Ze;

    invoke-direct {v4, v6, v2, v3}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/util/List;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    new-instance v4, Lio/appmetrica/analytics/impl/Ze;

    sget-object v2, Lv6e;->a:Lv6e;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v2, v5, v6}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/util/List;J)V

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ke;->c:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v4, :cond_4

    iget-wide v5, v4, Lio/appmetrica/analytics/impl/Ze;->b:J

    sub-long v5, v2, v5

    iget-wide v7, p0, Lio/appmetrica/analytics/impl/Ke;->f:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_4

    iget-object v4, v4, Lio/appmetrica/analytics/impl/Ze;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    return-object v1

    :cond_4
    :goto_3
    new-instance v1, Lio/appmetrica/analytics/impl/Ze;

    invoke-direct {v1, v0, v2, v3}, Lio/appmetrica/analytics/impl/Ze;-><init>(Ljava/util/List;J)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ke;->a:Lio/appmetrica/analytics/impl/xo;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ke;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ze;->a()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lio/appmetrica/analytics/impl/Tf;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/Tf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lio/appmetrica/analytics/impl/th;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/xo;

    new-instance v0, Lio/appmetrica/analytics/impl/Qm;

    const/16 v2, 0x1057

    shl-int/lit8 v2, v2, 0x6

    shr-int/lit8 v2, v2, 0x23

    add-int/lit8 v2, v2, 0x9

    const/4 v2, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ke;->b:Ljava/lang/String;

    const-string v3, "_status"

    invoke-static {v2, p0, v3}, Lio/appmetrica/analytics/impl/bp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ze;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lio/appmetrica/analytics/impl/Qm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
