.class public abstract Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/gson/GsonBuilder;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x55ee9837

    move v0, v0

    xor-int/lit16 v0, v0, 0x524

    new-instance v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "TEXT"

    const-class v3, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$d;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "COUNTER"

    const-class v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$c;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "IMAGE"

    const-class v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$a;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "IMAGE_GROUP"

    const-class v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b$b;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;-><init>(Ljava/util/Map;)V

    const-class v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/b;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "FIXED"

    const-class v3, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$b;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "AUTO"

    const-class v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c$a;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;-><init>(Ljava/util/Map;)V

    const-class v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/c;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "SINGLE"

    const-class v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$a;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "WITH_MASK"

    const-class v5, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d$b;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;-><init>(Ljava/util/Map;)V

    const-class v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/d;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;

    new-instance v1, Lkotlin/Pair;

    const-class v3, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$b;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ADAPTIVE"

    const-class v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e$a;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/CompositeVariantDeserializer;-><init>(Ljava/util/Map;)V

    const-class v1, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/composite/e;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
