.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lg04;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J5\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u00122\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001b\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010!\u001a\u00020\u00142\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00142\u0006\u0010 \u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008!\u0010\"JC\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00140\u00122\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00140\u00122\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00140\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010$JY\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00140%*\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00140%2\u001e\u0010&\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u00120\u00122\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010,J/\u0010.\u001a\u00020-2\u001e\u0010&\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u00120\u0012H\u0016\u00a2\u0006\u0004\u0008.\u0010/J=\u0010.\u001a\u00020-2\u001e\u0010&\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u00120\u00122\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0008H\u0016\u00a2\u0006\u0004\u0008.\u00101R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;",
        "Lg04;",
        "Lvaj;",
        "jasonStateStore",
        "<init>",
        "(Lvaj;)V",
        "Laaj;",
        "obj",
        "",
        "",
        "path",
        "",
        "extractValueRecursive",
        "(Laaj;Ljava/util/List;)Ljava/lang/Object;",
        "value",
        "Lx9j;",
        "getJasonNode",
        "(Ljava/lang/Object;)Lx9j;",
        "",
        "screenStates",
        "Lzaj;",
        "getNewTagsScreenState",
        "(Ljava/util/Map;)Lzaj;",
        "keyValues",
        "screenStateName",
        "Lqaj;",
        "state",
        "getNewValueScreenState",
        "(Ljava/util/Map;Ljava/lang/String;Lqaj;)Lx9j;",
        "getTagsNode",
        "(Ljava/lang/Object;)Lzaj;",
        "last",
        "new",
        "merge",
        "(Lzaj;Lzaj;)Lzaj;",
        "mergeTree",
        "(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;",
        "",
        "payload",
        "Lj04;",
        "tagsToUpdate",
        "updateTags",
        "(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;",
        "getValue",
        "(Ljava/util/List;)Ljava/lang/Object;",
        "",
        "update",
        "(Ljava/util/Map;)V",
        "tags",
        "(Ljava/util/Map;Ljava/util/List;)V",
        "Lvaj;",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final jasonStateStore:Lvaj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4oyl2lfJjy2WV05d5U66GwjxnwQ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getTagsNode$lambda$15$lambda$14(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dm0-TymgDnN7YUM5wSjxnIzSZk0(Li04;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->mergeTree$lambda$17(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ywXoX9aGsgKc3tW8IdMXZdN68kc(Ljava/util/LinkedHashMap;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/lang/String;Lzaj;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->mergeTree$lambda$16(Ljava/util/Map;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/lang/String;Lzaj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lvaj;)V
    .locals 0
    .param p1    # Lvaj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->jasonStateStore:Lvaj;

    return-void
.end method

.method public static final synthetic access$getTagsNode(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/lang/Object;)Lzaj;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getTagsNode(Ljava/lang/Object;)Lzaj;

    move-result-object p0

    return-object p0
.end method

.method private final extractValueRecursive(Laaj;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laaj;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Laaj;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9j;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of p0, p1, Lxaj;

    if-eqz p0, :cond_2

    check-cast p1, Lxaj;

    iget-object p0, p1, Lxaj;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of p0, p1, Lw9j;

    if-eqz p0, :cond_3

    check-cast p1, Lw9j;

    iget-wide p0, p1, Lw9j;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p1, Lv9j;

    if-eqz p0, :cond_4

    check-cast p1, Lv9j;

    iget-wide p0, p1, Lv9j;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p1, Lo9j;

    if-eqz p0, :cond_5

    check-cast p1, Lo9j;

    iget-boolean p0, p1, Lo9j;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p1, Laaj;

    if-eqz p0, :cond_6

    check-cast p1, Laaj;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->objectContent(Laaj;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, p1, Ln9j;

    if-eqz p0, :cond_7

    check-cast p1, Ln9j;

    invoke-static {p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/state/JasonStateExtKt;->arrayContent(Ln9j;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_8
    instance-of v1, p1, Laaj;

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    check-cast p1, Laaj;

    invoke-direct {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->extractValueRecursive(Laaj;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getJasonNode(Ljava/lang/Object;)Lx9j;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    new-instance p0, Lo9j;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lo9j;-><init>(Z)V

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance p0, Lxaj;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lxaj;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance p0, Lw9j;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lw9j;-><init>(J)V

    return-object p0

    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/16 p0, 0x3de3

    xor-int/lit8 p0, p0, 0x1c

    and-int/lit8 p0, p0, 0x49

    nop

    xor-int/lit8 p0, p0, 0x45

    new-instance p0, Lw9j;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Lw9j;-><init>(J)V

    return-object p0

    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    new-instance p0, Lv9j;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lv9j;-><init>(D)V

    return-object p0

    :cond_5
    instance-of v0, p1, [B

    if-eqz v0, :cond_6

    new-instance p0, Lxaj;

    new-instance v0, Ljava/lang/String;

    check-cast p1, [B

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lxaj;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getJasonNode(Ljava/lang/Object;)Lx9j;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    new-instance p0, Ln9j;

    invoke-direct {p0, v0}, Ln9j;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_c

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getJasonNode(Ljava/lang/Object;)Lx9j;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    new-instance p0, Laaj;

    invoke-direct {p0, v0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v1}, Ldn8;->w([Ljava/lang/Object;)Ll7;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-virtual {v1}, Ll7;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ll7;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_d

    const-class v3, Lnj40;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getJasonNode(Ljava/lang/Object;)Lx9j;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    new-instance p0, Laaj;

    invoke-direct {p0, v0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method private final getNewTagsScreenState(Ljava/util/Map;)Lzaj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lzaj;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getTagsNode(Ljava/lang/Object;)Lzaj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Labj;

    invoke-direct {p0, v0}, Labj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method private final getNewValueScreenState(Ljava/util/Map;Ljava/lang/String;Lqaj;)Lx9j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lqaj;",
            ")",
            "Lx9j;"
        }
    .end annotation

    iget-object p3, p3, Lqaj;->a:Lebj;

    iget-object p3, p3, Lebj;->a:Laaj;

    iget-object p3, p3, Laaj;->a:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx9j;

    if-nez p2, :cond_0

    new-instance p2, Laaj;

    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3}, Laaj;-><init>(Ljava/util/Map;)V

    :cond_0
    instance-of p3, p2, Laaj;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Laaj;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    iget-object p2, p2, Laaj;->a:Ljava/util/Map;

    if-eqz p2, :cond_4

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getJasonNode(Ljava/lang/Object;)Lx9j;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Laaj;

    invoke-direct {p1, p0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_4
    return-object v0
.end method

.method private final getTagsNode(Ljava/lang/Object;)Lzaj;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    check-cast p1, Ljava/util/Map;

    const/16 v1, 0xa3b

    add-int/lit16 v1, v1, 0x6e0e

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl$getTagsNode$1$1;-><init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/util/Map;)V

    new-instance p0, Lh04;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    new-instance p1, Labj;

    invoke-direct {p1, p0}, Labj;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_1
    new-instance p0, Lyaj;

    const-string p1, "*"

    invoke-direct {p0, p1}, Lyaj;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static final getTagsNode$lambda$15$lambda$14(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final merge(Lzaj;Lzaj;)Lzaj;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Labj;

    if-eqz v0, :cond_1

    instance-of v0, p2, Labj;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Labj;

    check-cast p1, Labj;

    iget-object p1, p1, Labj;->a:Ljava/util/Map;

    check-cast p2, Labj;

    iget-object p2, p2, Labj;->a:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->mergeTree(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Labj;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p2
.end method

.method private final mergeTree(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lzaj;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lzaj;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzaj;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v0, Li04;

    invoke-direct {v0, p1, p0}, Li04;-><init>(Ljava/util/LinkedHashMap;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;)V

    new-instance p0, Lh04;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-object p1
.end method

.method private static final mergeTree$lambda$16(Ljava/util/Map;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/lang/String;Lzaj;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzaj;

    invoke-direct {p1, v0, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->merge(Lzaj;Lzaj;)Lzaj;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x70ab

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mergeTree$lambda$17(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final update$lambda$4(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/util/Map;Ljava/util/List;Lqaj;)Lqaj;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lqaj;->b:Lbbj;

    iget-object v0, v0, Lbbj;->a:Ljava/util/Map;

    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->updateTags(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    new-instance p2, Lbbj;

    invoke-direct {p2, v0}, Lbbj;-><init>(Ljava/util/Map;)V

    iget-object v0, p3, Lqaj;->a:Lebj;

    iget-object v0, v0, Lebj;->a:Laaj;

    iget-object v0, v0, Laaj;->a:Ljava/util/Map;

    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {p0, v1, v2, p3}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getNewValueScreenState(Ljava/util/Map;Ljava/lang/String;Lqaj;)Lx9j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Laaj;

    invoke-direct {p0, v0}, Laaj;-><init>(Ljava/util/Map;)V

    const p1, 0x31d3d52f

    nop

    new-instance p1, Lebj;

    invoke-direct {p1, p0}, Lebj;-><init>(Laaj;)V

    new-instance p0, Lqaj;

    invoke-direct {p0, p1, p2}, Lqaj;-><init>(Lebj;Lbbj;)V

    return-object p0
.end method

.method private final updateTags(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzaj;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lj04;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzaj;",
            ">;"
        }
    .end annotation

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj04;

    iget-object v1, v0, Lj04;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaj;

    invoke-direct {p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->getNewTagsScreenState(Ljava/util/Map;)Lzaj;

    move-result-object v2

    iget-object v0, v0, Lj04;->a:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->merge(Lzaj;Lzaj;)Lzaj;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getValue(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->jasonStateStore:Lvaj;

    iget-object v0, v0, Lvaj;->b:Lqaj;

    iget-object v0, v0, Lqaj;->a:Lebj;

    iget-object v0, v0, Lebj;->a:Laaj;

    invoke-direct {p0, v0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->extractValueRecursive(Laaj;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public update(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj04;->b:Lj04;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->update(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public update(Ljava/util/Map;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lj04;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->jasonStateStore:Lvaj;

    invoke-virtual {v0}, Lvaj;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvaj;->b()Lqaj;

    move-result-object v1

    invoke-static {p0, p1, p2, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;->update$lambda$4(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/state/BduiStateManagerImpl;Ljava/util/Map;Ljava/util/List;Lqaj;)Lqaj;

    move-result-object p0

    invoke-virtual {v0}, Lvaj;->b()Lqaj;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lvaj;->c(Lqaj;)Lqaj;

    return-void
.end method
