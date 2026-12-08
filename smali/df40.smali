.class public final Ldf40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lve40;

.field public final b:Lp760;

.field public final c:Lwd30;

.field public final d:Lcw10;

.field public final e:Lsj00;

.field public final f:Lv440;

.field public final g:Lf840;

.field public final h:Ljv8;

.field public final i:Lope;

.field public final j:La8e;

.field public final k:La8e;

.field public final l:La8e;

.field public final m:Lh2f;

.field public final n:Lt300;


# direct methods
.method public constructor <init>(Lve40;Lp760;Lwd30;Lcw10;Lsj00;Lv440;Lf840;Ljv8;Lope;La8e;La8e;La8e;Lh2f;Lt300;Legs;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf40;->a:Lve40;

    iput-object p2, p0, Ldf40;->b:Lp760;

    iput-object p3, p0, Ldf40;->c:Lwd30;

    iput-object p4, p0, Ldf40;->d:Lcw10;

    iput-object p5, p0, Ldf40;->e:Lsj00;

    iput-object p6, p0, Ldf40;->f:Lv440;

    iput-object p7, p0, Ldf40;->g:Lf840;

    iput-object p8, p0, Ldf40;->h:Ljv8;

    iput-object p9, p0, Ldf40;->i:Lope;

    iput-object p10, p0, Ldf40;->j:La8e;

    iput-object p11, p0, Ldf40;->k:La8e;

    iput-object p12, p0, Ldf40;->l:La8e;

    iput-object p13, p0, Ldf40;->m:Lh2f;

    iput-object p14, p0, Ldf40;->n:Lt300;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/Collection;
    .locals 7

    const-string v0, "deleteExcessTempTracks("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "TracksCacheRepositoryImpl"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldf40;->f:Lv440;

    iget-object v2, v0, Lv440;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lv440;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, p0, Ldf40;->n:Lt300;

    invoke-virtual {v2}, Lt300;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "getTemp for user "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x53420000

    and-int/lit8 v5, v5, 0x66

    rsub-int v5, v5, 0x3810

    const/4 v5, 0x4

    const-string v6, "TracksCacheDatabaseImpl"

    invoke-static {v5, v6, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Ldf40;->a:Lve40;

    iget-object v3, v3, Lve40;->a:Lbf40;

    invoke-virtual {v3, v2}, Lbf40;->a(Ljava/lang/String;)Lue40;

    move-result-object v2

    sget-object v3, Lk140;->f:Lk140;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lue40;->a:Lk6y;

    new-instance v4, Lr23;

    invoke-direct {v4, v3, v1}, Lr23;-><init>(Lk140;I)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v4}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lbf40;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_0
    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lq140;

    invoke-virtual {v6}, Lq140;->g()Lo540;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Ldf40;->i:Lope;

    iget-object v0, v0, Lope;->a:Lnpe;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SP_Trying_Remove_Downloading_Track"

    invoke-interface {v0, v3, v2}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v0, Lq6p;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lq6p;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq140;

    invoke-virtual {v2}, Lq140;->g()Lo540;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ldf40;->b(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 12

    iget-object v0, p0, Ldf40;->n:Lt300;

    invoke-virtual {v0}, Lt300;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteTracksImpl() - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "TracksCacheRepositoryImpl"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0x3e7

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Ldf40;->a:Lve40;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v0, v6}, Lve40;->a(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_1
    :goto_1
    if-ge v9, v8, :cond_2

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lq140;

    invoke-virtual {v11}, Lq140;->c()Lk140;

    move-result-object v11

    iget-object v11, v11, Lk140;->b:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v3

    :goto_2
    if-ge v9, v5, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lq140;

    invoke-virtual {v10}, Lq140;->g()Lo540;

    move-result-object v10

    invoke-virtual {v10}, Lo540;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v5, p0, Ldf40;->b:Lp760;

    invoke-virtual {v5, v8}, Lp760;->p(Ljava/util/ArrayList;)V

    invoke-static {v6, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lduv;

    const/16 v0, 0x1fb7

    or-int/lit16 v0, v0, 0x6b8

    const/high16 v0, 0x35fd0000

    const/16 v0, 0x17

    invoke-direct {p1, v1, p0, v0}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ldf40;->c:Lwd30;

    invoke-virtual {p0, p1}, Lwd30;->execute(Ljava/lang/Runnable;)V

    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v3, p1, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Lq140;

    invoke-virtual {v0}, Lq140;->g()Lo540;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final c()Lef40;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ldf40;->d:Lcw10;

    invoke-interface {v1}, Lcw10;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    or-int/lit8 v3, v3, 0x25

    mul-int/lit16 v3, v3, 0x5e5a

    add-int/lit8 v3, v3, 0x2f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Ldf40;->n:Lt300;

    invoke-virtual {v6}, Lt300;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldf40;->a:Lve40;

    invoke-virtual {v0, v6}, Lve40;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :cond_0
    :goto_0
    if-ge v9, v7, :cond_1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lq140;

    invoke-virtual {v11}, Lq140;->f()Lbw10;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v8

    :goto_1
    if-ge v1, v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    check-cast v7, Lq140;

    invoke-virtual {v7}, Lq140;->c()Lk140;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_6

    const/4 v10, 0x1

    if-eq v9, v10, :cond_5

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4

    const/4 v10, 0x3

    if-eq v9, v10, :cond_3

    const/4 v10, 0x4

    if-ne v9, v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_4
    move-object v9, v5

    goto :goto_3

    :cond_5
    move-object v9, v4

    goto :goto_3

    :cond_6
    move-object v9, v2

    :goto_3
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v8

    :goto_4
    if-ge v7, v6, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lq140;

    invoke-virtual {v9}, Lq140;->g()Lo540;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v6, Lvtp;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lvtp;-><init>(I)V

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq140;

    new-instance v12, Lh05;

    invoke-virtual {v6}, Lq140;->g()Lo540;

    move-result-object v13

    invoke-virtual {v6}, Lq140;->a()J

    move-result-wide v14

    invoke-virtual {v6}, Lq140;->c()Lk140;

    move-result-object v16

    invoke-virtual {v6}, Lq140;->e()Lpew;

    move-result-object v17

    invoke-virtual {v6}, Lq140;->f()Lbw10;

    move-result-object v18

    invoke-direct/range {v12 .. v18}, Lh05;-><init>(Lo540;JLk140;Lpew;Lbw10;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v3, Lvtp;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lvtp;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq140;

    invoke-virtual {v6}, Lq140;->g()Lo540;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v8

    :goto_7
    if-ge v3, v2, :cond_b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lq140;

    invoke-virtual {v6}, Lq140;->g()Lo540;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge v8, v1, :cond_c

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, Lq140;

    invoke-virtual {v2}, Lq140;->g()Lo540;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v9, Lef40;

    invoke-direct/range {v9 .. v14}, Lef40;-><init>(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v9
.end method

.method public final varargs d([Lk140;)J
    .locals 9

    iget-object v0, p0, Ldf40;->d:Lcw10;

    invoke-interface {v0}, Lcw10;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ldf40;->n:Lt300;

    invoke-virtual {v1}, Lt300;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ldf40;->a:Lve40;

    invoke-virtual {v2, v1}, Lve40;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x9ab398

    and-int/lit8 v2, v2, 0x58

    or-int/lit8 v2, v2, 0x61

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lq140;

    invoke-virtual {v7}, Lq140;->f()Lbw10;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lq140;->c()Lk140;

    move-result-object v7

    invoke-static {p1, v7}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v0, 0x0

    :goto_1
    if-ge v4, p1, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lq140;

    iget-object v5, p0, Ldf40;->m:Lh2f;

    invoke-static {v5, v3}, Lt9s;->w(Lh2f;Lq140;)J

    move-result-wide v5

    add-long/2addr v0, v5

    goto :goto_1

    :cond_2
    return-wide v0
.end method

.method public final e(Lo540;)Lq140;
    .locals 8

    iget-object v0, p0, Ldf40;->n:Lt300;

    invoke-virtual {v0}, Lt300;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldf40;->a:Lve40;

    invoke-virtual {p0, p1, v0}, Lve40;->d(Lo540;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const p1, 0xb351c5a

    or-int/lit8 p1, p1, 0x4c

    and-int/lit8 p1, p1, 0x5e

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lq140;

    invoke-virtual {v3}, Lq140;->c()Lk140;

    move-result-object v3

    invoke-virtual {v3}, Lk140;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    check-cast v2, Lq140;

    invoke-virtual {v2}, Lq140;->a()J

    move-result-wide v2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lq140;

    invoke-virtual {v5}, Lq140;->a()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_5

    move-object v0, v4

    move-wide v2, v5

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_1
    check-cast v0, Lq140;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v1

    check-cast p1, Lq140;

    invoke-virtual {p1}, Lq140;->a()J

    move-result-wide v2

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lq140;

    invoke-virtual {v0}, Lq140;->a()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_9

    move-object v1, p1

    move-wide v2, v4

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_8

    :goto_2
    check-cast v1, Lq140;

    return-object v1

    :cond_a
    return-object v0
.end method

.method public final f(Lo540;)J
    .locals 8

    iget-object v0, p0, Ldf40;->d:Lcw10;

    invoke-interface {v0}, Lcw10;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ldf40;->n:Lt300;

    invoke-virtual {v1}, Lt300;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ldf40;->a:Lve40;

    invoke-virtual {v2, p1, v1}, Lve40;->d(Lo540;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lq140;

    invoke-virtual {v6}, Lq140;->f()Lbw10;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v4, 0x0

    :goto_1
    if-ge v3, p1, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Lq140;

    iget-object v2, p0, Ldf40;->m:Lh2f;

    invoke-static {v2, v0}, Lt9s;->w(Lh2f;Lq140;)J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_1

    :cond_2
    return-wide v4
.end method

.method public final g(Lq140;)V
    .locals 24

    new-instance v0, Lp240;

    invoke-virtual/range {p1 .. p1}, Lq140;->g()Lo540;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lq140;->e()Lpew;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lq140;->f()Lbw10;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lq140;->d()Lih8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-virtual/range {p1 .. p1}, Lq140;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj99;->F(Ljava/lang/String;)Ll240;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    new-instance v4, Lm240;

    invoke-virtual/range {p1 .. p1}, Lq140;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5}, Lm240;-><init>(Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ln240;

    invoke-virtual/range {p1 .. p1}, Lq140;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ln240;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v5, Lo240;->d:Lo240;

    invoke-static {}, Lmds;->C()Lo240;

    move-result-object v6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lp240;-><init>(Lo540;Lpew;Lbw10;Ljga0;Lk740;Lo240;)V

    new-instance v1, Lpze;

    move-object/from16 v1, p0

    iget-object v1, v1, Ldf40;->e:Lsj00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lp240;->d()Lbw10;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lsj00;->b:Lcw10;

    invoke-interface {v3}, Lcw10;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Lcw10;->e(Lbw10;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v6, v5

    goto :goto_1

    :cond_3
    iget-object v6, v1, Lsj00;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj00;

    if-nez v6, :cond_4

    invoke-virtual {v1, v3, v2, v4}, Lsj00;->a(Ljava/io/File;Lbw10;Ljava/lang/String;)Lqj00;

    move-result-object v6

    :cond_4
    :goto_1
    if-nez v6, :cond_5

    move-object v2, v5

    goto/16 :goto_9

    :cond_5
    new-instance v1, Ldz4;

    invoke-direct {v1}, Ldz4;-><init>()V

    invoke-virtual {v1, v6}, Ldz4;->e(Loy4;)V

    invoke-virtual {v0}, Lp240;->b()Lih8;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v3, Loz4;->S:Lj51;

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    if-ne v2, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    sget-object v3, Lhw20;->h:Lhw20;

    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Ldz4;->f(Loz4;)V

    invoke-virtual {v0}, Lp240;->c()Ljga0;

    move-result-object v0

    instance-of v2, v0, Ln240;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    new-instance v2, Lwzv;

    new-instance v4, Lhjm;

    invoke-direct {v4}, Lhjm;-><init>()V

    new-instance v6, Lljm;

    invoke-direct {v6}, Lljm;-><init>()V

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v16, Lzfx;->e:Lzfx;

    new-instance v7, Lnjm;

    invoke-direct {v7}, Lnjm;-><init>()V

    sget-object v23, Ltjm;->d:Ltjm;

    const-string v9, "dummy"

    const-string v10, "downloader"

    invoke-static {v9, v10, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    check-cast v0, Ln240;

    invoke-virtual {v0}, Ln240;->a0()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, Lljm;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_a

    iget-object v0, v6, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move v8, v3

    :cond_a
    :goto_3
    invoke-static {v8}, Lef2;->p(Z)V

    if-eqz v10, :cond_c

    new-instance v9, Lqjm;

    iget-object v0, v6, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_b

    new-instance v0, Lmjm;

    invoke-direct {v0, v6}, Lmjm;-><init>(Lljm;)V

    move-object v12, v0

    goto :goto_4

    :cond_b
    move-object v12, v5

    :goto_4
    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v18}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v20, v9

    goto :goto_5

    :cond_c
    move-object/from16 v20, v5

    :goto_5
    new-instance v17, Lyjm;

    new-instance v0, Lkjm;

    invoke-direct {v0, v4}, Lijm;-><init>(Lhjm;)V

    new-instance v3, Lpjm;

    invoke-direct {v3, v7}, Lpjm;-><init>(Lnjm;)V

    sget-object v22, Lhlm;->K:Lhlm;

    const-string v18, ""

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, Lwzv;-><init>(Lyjm;Ldz4;)V

    goto/16 :goto_9

    :cond_d
    instance-of v2, v0, Lm240;

    if-eqz v2, :cond_e

    new-instance v2, Lqth;

    new-instance v3, Lgjm;

    invoke-direct {v3}, Lgjm;-><init>()V

    check-cast v0, Lm240;

    invoke-virtual {v0}, Lm240;->a0()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lgjm;->b:Landroid/net/Uri;

    sget-object v0, Lpze;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Lgjm;->b(Ljava/util/List;)V

    invoke-virtual {v3}, Lgjm;->a()Lyjm;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lqth;-><init>(Lyjm;Ldz4;)V

    goto/16 :goto_9

    :cond_e
    instance-of v2, v0, Ll240;

    if-eqz v2, :cond_14

    new-instance v2, Lwzv;

    new-instance v4, Lhjm;

    invoke-direct {v4}, Lhjm;-><init>()V

    new-instance v6, Lljm;

    invoke-direct {v6}, Lljm;-><init>()V

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v16, Lzfx;->e:Lzfx;

    new-instance v7, Lnjm;

    invoke-direct {v7}, Lnjm;-><init>()V

    sget-object v23, Ltjm;->d:Ltjm;

    check-cast v0, Ll240;

    invoke-virtual {v0}, Ll240;->a0()Landroid/net/Uri;

    move-result-object v10

    iget-object v0, v6, Lljm;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_10

    iget-object v0, v6, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    move v8, v3

    :cond_10
    :goto_6
    invoke-static {v8}, Lef2;->p(Z)V

    if-eqz v10, :cond_12

    new-instance v9, Lqjm;

    iget-object v0, v6, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_11

    new-instance v0, Lmjm;

    invoke-direct {v0, v6}, Lmjm;-><init>(Lljm;)V

    move-object v12, v0

    goto :goto_7

    :cond_11
    move-object v12, v5

    :goto_7
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v9 .. v18}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v20, v9

    goto :goto_8

    :cond_12
    move-object/from16 v20, v5

    :goto_8
    new-instance v17, Lyjm;

    new-instance v0, Lkjm;

    invoke-direct {v0, v4}, Lijm;-><init>(Lhjm;)V

    nop

    const/high16 v3, 0xab0000

    new-instance v3, Lpjm;

    invoke-direct {v3, v7}, Lpjm;-><init>(Lnjm;)V

    sget-object v22, Lhlm;->K:Lhlm;

    const-string v18, ""

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, Lwzv;-><init>(Lyjm;Ldz4;)V

    :goto_9
    const/4 v1, 0x7

    const-string v3, "TracksCacheRepositoryImpl"

    if-nez v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Lq140;->g()Lo540;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lq140;->f()Lbw10;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "launchRemoveTrackFiles - storage was not available for "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    :try_start_0
    invoke-interface {v2}, Lzid;->remove()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "launchRemoveTrackFiles illegal state error"

    invoke-static {v1, v3, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final h(Ljava/lang/String;ZLhgs;)V
    .locals 7

    iget-object p0, p0, Ldf40;->b:Lp760;

    iget-object v0, p0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Liy2;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lta50;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "AutoDownloadTracksCacheInfoDatabaseImpl"

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lhgs;->M()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "TracksCacheRepositoryImpl"

    const-string p1, "timestamp for auto Cache must be not null"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p3, Lky2;

    new-instance v4, Ljy2;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljy2;-><init>(J)V

    invoke-direct {p3, p1, v4}, Lky2;-><init>(Ljava/lang/String;Ljy2;)V

    sget-object p1, Ls8d;->a:Llp10;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x7aa

    add-int/lit8 p2, p2, 0x31

    rsub-int/lit8 p2, p2, 0x34

    add-int/lit8 p2, p2, 0x4f

    const p2, 0x456d6825

    const-string p2, "insert "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " id  for user "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Liy2;->a(Ljava/lang/String;)Ls23;

    move-result-object p0

    new-instance p1, Lt23;

    invoke-virtual {p3}, Lky2;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lky2;->a()Ljy2;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lt23;-><init>(Ljava/lang/String;Ljy2;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ls23;->a:Lk6y;

    new-instance p3, Lr5;

    const/16 v0, 0x1c

    invoke-direct {p3, p0, p1, v0}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p2, p0, p1, p3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ls8d;->a:Llp10;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "delete by id "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " for user "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3, p2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Liy2;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
