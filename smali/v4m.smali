.class public final Lv4m;
.super Ljava/lang/Object;

# interfaces
.implements Lqij;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4b351134    # 1.186642E7f

    xor-int/lit8 v0, v0, 0x6a

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv4m;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    instance-of v0, p0, Ljava/util/List;

    const/4 v1, 0x0

    const/16 v2, 0xa

    const-string v3, " with "

    const/4 v4, 0x1

    add-int/lit16 v4, v4, 0x17d6

    ushr-int/lit8 v4, v4, 0x58

    const-string v4, "Cannot merge "

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v5, v7, :cond_3

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Luri;

    iget-boolean v1, v1, Luri;->c:Z

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lnri;

    invoke-virtual {v1}, Lnri;->nextInt()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lv4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    invoke-static {v4, p0, v3, p1}, Lc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v4, p0, v3, p1}, Lc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_8

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lv4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v4, p0, v3, p1}, Lc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    return-object p0

    :cond_9
    invoke-static {v4, p0, v3, p1}, Lw6l;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final D(J)Lqij;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final E(I)Lqij;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final E0(Ltfj;)Lqij;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final I(D)Lqij;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final I0(Ljava/lang/String;)Lqij;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final W(Z)Lqij;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lv4m;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv4m;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x67

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lv4m;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4m;

    instance-of v1, v0, Lt4m;

    if-eqz v1, :cond_2

    check-cast v0, Lt4m;

    iget-object p0, v0, Lt4m;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lt4m;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lv4m;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x0

    iput-object p0, v0, Lt4m;->b:Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v1, v0, Ls4m;

    if-eqz v1, :cond_3

    check-cast v0, Ls4m;

    iget-object p0, v0, Ls4m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput-object p1, p0, Lv4m;->a:Ljava/lang/Object;

    const/4 p1, 0x3

    mul-int/lit8 p1, p1, 0x26

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv4m;->b:Z

    return-void
.end method

.method public final k()Lqij;
    .locals 2

    const v0, 0x453029df

    ushr-int/lit8 v0, v0, 0x58

    move v0, v0

    neg-int v0, v0

    nop

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lt4m;

    invoke-direct {v1, v0}, Lt4m;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v0, p0, Lv4m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final m()Lqij;
    .locals 2

    iget-object v0, p0, Lv4m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4m;

    instance-of v1, v0, Ls4m;

    if-eqz v1, :cond_0

    check-cast v0, Ls4m;

    iget-object v0, v0, Ls4m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x7ea015cd

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lqij;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x608e2bbe

    new-instance v1, Ls4m;

    invoke-direct {v1, v0}, Ls4m;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lv4m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final n1()Lqij;
    .locals 1

    const v0, 0x666f8b6a

    mul-int/lit8 v0, v0, 0x2c

    xor-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final o()Lqij;
    .locals 2

    iget-object v0, p0, Lv4m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4m;

    instance-of v1, v0, Lt4m;

    if-eqz v1, :cond_0

    check-cast v0, Lt4m;

    iget-object v0, v0, Lt4m;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Lv4m;->h(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x43ac0000    # 344.0f

    shl-int/lit8 p0, p0, 0x37

    ushr-int/lit8 p0, p0, 0xf

    rsub-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p0(Ljava/lang/String;)Lqij;
    .locals 4

    iget-object v0, p0, Lv4m;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4m;

    instance-of v1, v0, Lt4m;

    const/16 v2, 0xdfa

    const/4 v2, 0x0

    const-string v3, "Check failed."

    if-eqz v1, :cond_1

    check-cast v0, Lt4m;

    iget-object v1, v0, Lt4m;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    iput-object p1, v0, Lt4m;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method
