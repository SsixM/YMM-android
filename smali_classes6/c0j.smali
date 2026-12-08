.class public final Lc0j;
.super Ljava/lang/Object;

# interfaces
.implements Luy50;
.implements Li3m;


# instance fields
.field public final a:La0j;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x1c

    const v0, 0x54676752

    sget-object v0, La0j;->d:Lium;

    return-void
.end method

.method public constructor <init>(La0j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0j;->a:La0j;

    iput-object p2, p0, Lc0j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljig;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x626d

    rsub-int v0, v0, 0x6955

    new-instance v0, Lelh;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ljig;

    invoke-direct {p0, v0}, Ljig;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final c(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lc0j;->a:La0j;

    iget-object p0, p0, Lc0j;->b:Ljava/lang/String;

    new-instance v1, Lfvc;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0, p0, p1}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfvc;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;

    invoke-static {p0}, Le0j;->b(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;)Ljava/util/LinkedHashMap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const v0, 0x4bc43316    # 2.5716268E7f

    rsub-int/lit8 v0, v0, 0x1d

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/16 v1, 0x10

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    if-ge v2, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lxxx;->b:Lrxx;

    instance-of v2, v0, Ljava/io/IOException;

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    new-instance v2, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    invoke-direct {v2, v0, v3, v4, v3}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_1
    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/IOException;

    if-eqz v2, :cond_2

    new-instance v2, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v2, v5, v3, v4, v3}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_2
    move-object v2, v0

    :goto_3
    new-instance v4, Lsxx;

    invoke-direct {v4, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, Lxxx;

    invoke-direct {v2, v4}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object p0

    :cond_4
    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    if-ge v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v6, v2, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    instance-of v6, v5, Lsxx;

    if-nez v6, :cond_8

    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    new-instance v6, Lb0j;

    invoke-direct {v6, v2, v7}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v5

    :cond_8
    new-instance v6, Lxxx;

    invoke-direct {v6, v5}, Lxxx;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_7

    goto :goto_7

    :cond_a
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_b

    iget-object v2, v6, Lxxx;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lsxx;

    invoke-direct {v4, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_8
    new-instance v4, Lxxx;

    invoke-direct {v4, v2}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    return-object v0
.end method
