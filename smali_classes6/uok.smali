.class public final Luok;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final a:Lpy80;

.field public final synthetic b:Lvok;


# direct methods
.method public constructor <init>(Lvok;Lpy80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luok;->b:Lvok;

    iput-object p2, p0, Luok;->a:Lpy80;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Luok;->b:Lvok;

    iget-object v2, v1, Lvok;->c:Llp10;

    iget-object v1, v1, Lvok;->b:La5a;

    iget-object v1, v1, La5a;->b:Ljava/lang/Object;

    check-cast v1, Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltok;

    iget-object v1, v1, Ltok;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Luok;->a:Lpy80;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx9e;

    iget-object v5, v5, Lx9e;->a:Lpy80;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltim;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltim;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "nothing"

    :cond_4
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltok;

    iget-object v1, v1, Ltok;->i:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Lpy80;->I()Lj040;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lj040;->g()Lh540;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lu1f;

    iget v1, v1, Lu1f;->h:I

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    :goto_1
    new-instance v3, Lql10;

    invoke-direct {v3, v0, v1}, Lql10;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ltok;

    const/16 v22, 0x0

    const v23, 0x1feff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4464

    xor-int/lit8 v17, v17, 0x54

    and-int/lit8 v17, v17, 0x5

    const/16 v17, 0x6fdf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v5 .. v23}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Luok;->b:Lvok;

    iget-object v2, v1, Lvok;->c:Llp10;

    iget-object v1, v1, Lvok;->b:La5a;

    iget-object v1, v1, La5a;->b:Ljava/lang/Object;

    check-cast v1, Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltok;

    iget-object v1, v1, Ltok;->h:Ljava/util/Map;

    invoke-static {v1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v0, v0, Luok;->a:Lpy80;

    invoke-interface {v0}, Lpy80;->S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltok;

    const/16 v20, 0x0

    const v21, 0x1ff7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v13, 0x41a59312

    neg-int v13, v13

    nop

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void
.end method
