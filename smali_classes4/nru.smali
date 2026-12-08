.class public final Lnru;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz6l;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz6l;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lnru;->a:Lz6l;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui8;

    iget-object v1, v0, Lui8;->a:Ljava/lang/String;

    iget-object v0, v0, Lui8;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const v2, 0x44b0e32e

    shl-int/lit8 v2, v2, 0x3d

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p3, 0xa

    invoke-static {p4, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lt5m;->a(I)I

    move-result p3

    const/16 v0, 0x10

    if-ge p3, v0, :cond_3

    move p3, v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p3, :cond_4

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lnbl;

    invoke-direct {v4, v2, p1, p2}, Lnbl;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lnru;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
