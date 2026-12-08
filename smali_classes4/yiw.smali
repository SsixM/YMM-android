.class public abstract Lyiw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3aebf89f

    const-string v0, "idempotencyKey"

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyiw;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/yandex/plus/bdui/query/Query;Lcom/yandex/plus/bdui/query/Query;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/yandex/plus/bdui/query/Query;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/plus/bdui/query/Query;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lcom/yandex/plus/bdui/query/Query;->getParams()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lyiw;->a:Ljava/util/Set;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x5a130000

    rsub-int/lit8 v3, v3, 0x34

    rsub-int/lit8 v3, v3, 0x76

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v3}, Lu5m;->h(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Lcom/yandex/plus/bdui/query/Query;->getParams()Ljava/util/Map;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v1, v2}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v3}, Lu5m;->h(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lcom/yandex/plus/bdui/query/Query;->getBody()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/yandex/plus/bdui/query/Query;->getBody()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lcom/yandex/plus/bdui/query/Query;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lcom/yandex/plus/bdui/query/Query;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, Lcom/yandex/plus/bdui/query/Query;->getParams()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lyiw;->a:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x39ee

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v3, v2}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4}, Lu5m;->h(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p0}, Lcom/yandex/plus/bdui/query/Query;->getBody()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method
