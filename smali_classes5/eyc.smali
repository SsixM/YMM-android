.class public final Leyc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvaj;

.field public final b:Landroid/os/Handler;

.field public final c:Ln5w;

.field public d:Luaj;

.field public e:Z

.field public f:Lqaj;


# direct methods
.method public constructor <init>(Lvaj;Litc;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyc;->a:Lvaj;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Leyc;->b:Landroid/os/Handler;

    new-instance p1, Ln5w;

    const/16 v0, 0x2787

    new-instance v0, Ldu8;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x1

    const-class v3, Leyc;

    const-string v4, "updateState"

    const-string v5, "updateState(Lcom/yandex/div/data/Variable;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, p2, v0}, Ln5w;-><init>(Litc;Ldu8;)V

    iput-object p1, v2, Leyc;->c:Ln5w;

    return-void
.end method

.method public static a(Ln5w;Lx9j;Ljava/util/ArrayList;)V
    .locals 3

    instance-of v0, p1, Laaj;

    if-eqz v0, :cond_0

    check-cast p1, Laaj;

    invoke-static {p0, p1, p2}, Leyc;->b(Ln5w;Laaj;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    instance-of v0, p1, Ln9j;

    if-eqz v0, :cond_2

    check-cast p1, Ln9j;

    iget-object p1, p1, Ln9j;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/high16 v0, 0x56c30000

    and-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x29

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, p2}, Leyc;->a(Ln5w;Lx9j;Ljava/util/ArrayList;)V

    invoke-static {p2}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lxaj;

    if-eqz v0, :cond_4

    check-cast p1, Lxaj;

    iget-object p1, p1, Lxaj;->a:Ljava/lang/String;

    iget-object v0, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk50;

    instance-of v1, v0, Lkk50;

    if-eqz v1, :cond_3

    move-object p2, v0

    check-cast p2, Lkk50;

    invoke-virtual {p2, p1}, Lmk50;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln5w;->o(Lmk50;)V

    return-void

    :cond_3
    new-instance v0, Lkk50;

    invoke-static {p2}, Leyc;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkk50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Ln5w;->n(Ljava/util/ArrayList;Lmk50;)V

    return-void

    :cond_4
    instance-of v0, p1, Lo9j;

    if-eqz v0, :cond_6

    check-cast p1, Lo9j;

    iget-boolean p1, p1, Lo9j;->a:Z

    iget-object v0, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk50;

    instance-of v1, v0, Ldk50;

    if-eqz v1, :cond_5

    move-object p2, v0

    check-cast p2, Ldk50;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmk50;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln5w;->o(Lmk50;)V

    return-void

    :cond_5
    new-instance v0, Ldk50;

    invoke-static {p2}, Leyc;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ldk50;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2, v0}, Ln5w;->n(Ljava/util/ArrayList;Lmk50;)V

    return-void

    :cond_6
    instance-of v0, p1, Lw9j;

    if-eqz v0, :cond_8

    check-cast p1, Lw9j;

    iget-wide v0, p1, Lw9j;->a:J

    iget-object p1, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk50;

    instance-of v2, p1, Lhk50;

    if-eqz v2, :cond_7

    move-object p2, p1

    check-cast p2, Lhk50;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmk50;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5w;->o(Lmk50;)V

    return-void

    :cond_7
    new-instance p1, Lhk50;

    invoke-static {p2}, Leyc;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v0, v1}, Lhk50;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, p2, p1}, Ln5w;->n(Ljava/util/ArrayList;Lmk50;)V

    return-void

    :cond_8
    instance-of v0, p1, Lv9j;

    if-eqz v0, :cond_a

    check-cast p1, Lv9j;

    iget-wide v0, p1, Lv9j;->a:D

    iget-object p1, p0, Ln5w;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk50;

    instance-of v2, p1, Lgk50;

    if-eqz v2, :cond_9

    move-object p2, p1

    check-cast p2, Lgk50;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmk50;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln5w;->o(Lmk50;)V

    return-void

    :cond_9
    new-instance p1, Lgk50;

    invoke-static {p2}, Leyc;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v0, v1}, Lgk50;-><init>(Ljava/lang/String;D)V

    invoke-virtual {p0, p2, p1}, Ln5w;->n(Ljava/util/ArrayList;Lmk50;)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static b(Ln5w;Laaj;Ljava/util/ArrayList;)V
    .locals 2

    iget-object p1, p1, Laaj;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9j;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0, p2}, Leyc;->a(Ln5w;Lx9j;Ljava/util/ArrayList;)V

    invoke-static {p2}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const v1, 0x7bfdc9b8

    rsub-int/lit8 v1, v1, 0xe

    const-string v1, "."

    const-string v2, "js."

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lqaj;)V
    .locals 4

    iget-boolean v0, p0, Leyc;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Leyc;->c:Ln5w;

    const/4 v1, 0x1

    iput-boolean v1, p0, Leyc;->e:Z

    const-string v1, "sync-with-divkit"

    invoke-static {p1, v1}, Lvn9;->R(Lqaj;Ljava/lang/String;)Lebj;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Ln5w;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    iget-object v3, v0, Ln5w;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Lebj;->a:Laaj;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1, v2}, Leyc;->b(Ln5w;Laaj;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ln5w;->j()V

    invoke-virtual {v0}, Ln5w;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ln5w;->l()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leyc;->e:Z

    iget-object v0, p0, Leyc;->f:Lqaj;

    if-eqz v0, :cond_0

    const/16 v1, 0x4556

    not-int v1, v1

    const/4 v1, 0x0

    iput-object v1, p0, Leyc;->f:Lqaj;

    invoke-virtual {v0, p1}, Lqaj;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Leyc;->d(Lqaj;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ln5w;->l()V

    throw p0

    :cond_1
    iput-object p1, p0, Leyc;->f:Lqaj;

    return-void
.end method
