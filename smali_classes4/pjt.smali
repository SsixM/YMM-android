.class public final synthetic Lpjt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lack;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Lzk20;

.field public final synthetic e:Lz6l;

.field public final synthetic f:Lyhu;

.field public final synthetic g:La7u;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lji7;

.field public final synthetic j:Lsm8;


# direct methods
.method public synthetic constructor <init>(Lack;Ljava/util/List;Ljava/util/LinkedHashMap;Lzk20;Lz6l;Lyhu;La7u;Ljava/util/Map;Lji7;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjt;->a:Lack;

    iput-object p2, p0, Lpjt;->b:Ljava/util/List;

    iput-object p3, p0, Lpjt;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lpjt;->d:Lzk20;

    iput-object p5, p0, Lpjt;->e:Lz6l;

    iput-object p6, p0, Lpjt;->f:Lyhu;

    iput-object p7, p0, Lpjt;->g:La7u;

    iput-object p8, p0, Lpjt;->h:Ljava/util/Map;

    iput-object p9, p0, Lpjt;->i:Lji7;

    iput-object p10, p0, Lpjt;->j:Lsm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ludt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lpjt;->a:Lack;

    iget-object p1, v3, Lack;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lag20;

    const-string v1, "divKitVersions"

    invoke-direct {v0, v1}, Lag20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lqjt;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvjt;

    iget-object v5, v3, Lack;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lag20;

    const-string v2, "divKitFeatures"

    invoke-direct {v1, v2}, Lag20;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lpjt;->b:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lujt;

    iget-object v5, v5, Lujt;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lag20;

    const-string v5, "divKitHandlers"

    invoke-direct {v4, v5}, Lag20;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v6, p0, Lpjt;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lag20;

    const-string v7, "divKitCustomTypes"

    invoke-direct {v5, v7}, Lag20;-><init>(Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {p1, v0}, Ldks;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, v2}, Ldks;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, v4}, Ldks;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance p1, Llft;

    const/4 v0, 0x1

    iget-object v2, p0, Lpjt;->d:Lzk20;

    iget-object v4, p0, Lpjt;->e:Lz6l;

    invoke-direct {p1, v2, v4, v0}, Llft;-><init>(Lzk20;Lz6l;I)V

    const/16 v0, 0x24ba

    not-int v0, v0

    new-instance v0, Ljv1;

    const/4 v9, 0x4

    iget-object v2, p0, Lpjt;->f:Lyhu;

    iget-object v4, p0, Lpjt;->g:La7u;

    iget-object v5, p0, Lpjt;->h:Ljava/util/Map;

    iget-object v7, p0, Lpjt;->i:Lji7;

    iget-object v8, p0, Lpjt;->j:Lsm8;

    invoke-direct/range {v0 .. v9}, Ljv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lui8;

    const-class p0, Loit;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    const-string v8, "PlusDivKit"

    move-object v9, p1

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, Lui8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
