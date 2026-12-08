.class public final Lcc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:Lfb40;

.field public final c:Ldfg;

.field public final d:Lc9s;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lfb40;Ldfg;Lc9s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc0;->a:Lru/yandex/music/data/audio/Album;

    iput-object p2, p0, Lcc0;->b:Lfb40;

    iput-object p3, p0, Lcc0;->c:Ldfg;

    iput-object p4, p0, Lcc0;->d:Lc9s;

    return-void
.end method


# virtual methods
.method public final a()Lxmk;
    .locals 11

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    iget-object v1, p0, Lcc0;->a:Lru/yandex/music/data/audio/Album;

    iget-object v2, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v6, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v5, v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lqwn;->a:Lqwn;

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_8

    invoke-static {v1}, Lqd0;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_1
    const/4 v6, 0x1

    iget-object v7, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    if-ge v5, v2, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lru/yandex/music/data/audio/Track;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v9, Lkotlin/Pair;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcc0;->b:Lfb40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lfb40;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lw2s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v7, :cond_4

    iget-boolean v7, v8, Lru/yandex/music/data/audio/Track;->k:Z

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v9, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v1, v6, :cond_6

    sget-object v1, Lqwn;->c:Lqwn;

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, Lqwn;->b:Lqwn;

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcc0;->d:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Ly7s;->a:Lq500;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lngx;->Y(Lq500;)Z

    move-result v4

    :cond_9
    if-eqz v4, :cond_a

    sget-object v1, Lqwn;->d:Lqwn;

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    sget-object v1, Lqwn;->e:Lqwn;

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object p0, p0, Lcc0;->c:Ldfg;

    invoke-virtual {p0}, Ldfg;->a()Z

    move-result p0

    if-nez p0, :cond_b

    const p0, 0x4c7461c0    # 6.406323E7f

    add-int/lit8 p0, p0, 0x44

    mul-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x33

    const/16 p0, 0x2e51

    sget-object p0, Lqwn;->f:Lqwn;

    invoke-virtual {v0, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    return-object p0
.end method
