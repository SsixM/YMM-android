.class public final Lk3b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lru/yandex/video/m3/data/TargetFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    nop

    sget v0, Lru/yandex/video/m3/data/TargetFormat;->$stable:I

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/data/Size;)V
    .locals 10

    const-string v0, "[{w: 480, h: 854}, {w: 720, h:1280}, {w: 1080, h: 1920}]"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x221a21ab

    move v0, v0

    ushr-int/lit8 v0, v0, 0x43

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "w"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "h"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-lez v6, :cond_2

    if-lez v5, :cond_2

    if-ge v6, v5, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeSet;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Duplicated format description in availableFormatsJsonString"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Invalid format description in availableFormatsJsonString"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_4

    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result p1

    invoke-static {v2, p1}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result p1

    invoke-static {v2, p1}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    move v4, v3

    move-object v3, v1

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/util/TreeSet;

    invoke-virtual {v6}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v7, v8}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v9

    if-gt v8, v9, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v9

    if-le v8, v9, :cond_6

    goto :goto_3

    :cond_6
    if-ltz v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v1

    :cond_7
    add-int/lit8 v4, v4, -0x1

    :cond_8
    :goto_3
    move-object v3, v7

    goto :goto_2

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    :cond_a
    new-instance p1, Lru/yandex/video/m3/data/TargetFormat;

    invoke-direct {p1, v1, v1}, Lru/yandex/video/m3/data/TargetFormat;-><init>(Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Size;)V

    iput-object p1, p0, Lk3b;->a:Lru/yandex/video/m3/data/TargetFormat;

    return-void

    :cond_b
    const-string p0, "Empty JSON list in availableFormatsJsonString"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :catch_0
    const-string p0, "Invalid JSON list in availableFormatsJsonString"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1
.end method
