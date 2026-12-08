.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a+\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001f\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\n*\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000e*\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0013\u0010\u0012\u001a\u00020\u0001*\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lvaj;",
        "",
        "newValue",
        "",
        "stateName",
        "valueName",
        "Lqaj;",
        "updateValue",
        "(Lvaj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lqaj;",
        "Laaj;",
        "",
        "objectContent",
        "(Laaj;)Ljava/util/Map;",
        "Ln9j;",
        "",
        "arrayContent",
        "(Ln9j;)Ljava/util/List;",
        "Lx9j;",
        "content",
        "(Lx9j;)Ljava/lang/Object;",
        "value",
        "toJasonNode",
        "(Ljava/lang/Object;)Lx9j;",
        "impl-18-1-0_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final arrayContent(Ln9j;)Ljava/util/List;
    .locals 2
    .param p0    # Ln9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9j;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln9j;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9j;

    invoke-static {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->content(Lx9j;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final content(Lx9j;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lx9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lxaj;

    if-eqz v0, :cond_0

    check-cast p0, Lxaj;

    iget-object p0, p0, Lxaj;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lw9j;

    if-eqz v0, :cond_1

    check-cast p0, Lw9j;

    iget-wide v0, p0, Lw9j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lv9j;

    if-eqz v0, :cond_2

    check-cast p0, Lv9j;

    iget-wide v0, p0, Lv9j;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lo9j;

    if-eqz v0, :cond_3

    check-cast p0, Lo9j;

    iget-boolean p0, p0, Lo9j;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Laaj;

    if-eqz v0, :cond_4

    check-cast p0, Laaj;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->objectContent(Laaj;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ln9j;

    if-eqz v0, :cond_5

    check-cast p0, Ln9j;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->arrayContent(Ln9j;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final objectContent(Laaj;)Ljava/util/Map;
    .locals 3
    .param p0    # Laaj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laaj;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Laaj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9j;

    invoke-static {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->content(Lx9j;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final toJasonNode(Ljava/lang/Object;)Lx9j;
    .locals 5

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_b

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_b

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_b

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Ljava/lang/Enum;

    if-eqz v0, :cond_1

    new-instance v0, Lxaj;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lxaj;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    const/high16 v1, 0x10350000

    add-int/lit8 v1, v1, 0x72

    const/high16 v1, 0x30e50000

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->toJasonNode(Ljava/lang/Object;)Lx9j;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_5

    move p0, v1

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p0, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance p0, Laaj;

    invoke-direct {p0, v1}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->toJasonNode(Ljava/lang/Object;)Lx9j;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p0, Ln9j;

    invoke-direct {p0, v0}, Ln9j;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    new-instance v0, Lxaj;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lxaj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final updateValue(Lvaj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lqaj;
    .locals 1
    .param p0    # Lvaj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvaj;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvaj;->b()Lqaj;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvaj;->b()Lqaj;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->updateValue$lambda$0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lqaj;)Lqaj;

    move-result-object p1

    invoke-virtual {p0}, Lvaj;->b()Lqaj;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lvaj;->b()Lqaj;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lvaj;->c(Lqaj;)Lqaj;

    move-result-object p0

    return-object p0
.end method

.method private static final updateValue$lambda$0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lqaj;)Lqaj;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->toJasonNode(Ljava/lang/Object;)Lx9j;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p3, Lqaj;->a:Lebj;

    iget-object v1, v0, Lebj;->a:Laaj;

    iget-object v1, v1, Laaj;->a:Ljava/util/Map;

    invoke-static {v1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Laaj;

    if-eqz v3, :cond_1

    check-cast v2, Laaj;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    :goto_1
    return-object p3

    :cond_2
    iget-object v2, v2, Laaj;->a:Ljava/util/Map;

    invoke-static {v2}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Laaj;

    invoke-direct {p0, v2}, Laaj;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lebj;->a:Laaj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x30bc

    shl-int/lit8 p0, p0, 0x20

    mul-int/lit8 p0, p0, 0x54

    rsub-int/lit8 p0, p0, 0x60

    new-instance p0, Laaj;

    invoke-direct {p0, v1}, Laaj;-><init>(Ljava/util/Map;)V

    new-instance p1, Lebj;

    invoke-direct {p1, p0}, Lebj;-><init>(Laaj;)V

    iget-object p0, p3, Lqaj;->b:Lbbj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lqaj;

    invoke-direct {p2, p1, p0}, Lqaj;-><init>(Lebj;Lbbj;)V

    return-object p2
.end method
