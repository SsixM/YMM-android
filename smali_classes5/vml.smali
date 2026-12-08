.class public final Lvml;
.super Ljava/lang/Object;

# interfaces
.implements Lfgw;
.implements Ly55;


# instance fields
.field public final a:Lgil;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lp2a;

.field public e:Lcom/yandex/quark/utils/Disposable;

.field public f:Lrv8;

.field public g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lgil;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvml;->a:Lgil;

    iput-object p2, p0, Lvml;->b:Ljava/util/ArrayList;

    const p1, 0x4e882465

    rsub-int/lit8 p1, p1, 0x58

    shr-int/lit8 p1, p1, 0x65

    mul-int/lit8 p1, p1, 0xb

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvml;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Lv3l;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lv3l;-><init>(I)V

    iput-object p1, p0, Lvml;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrv8;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvml;->c()V

    iput-object p1, p0, Lvml;->f:Lrv8;

    iput-object p2, p0, Lvml;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lvml;->a:Lgil;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v1, v0, Lgil;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lgil;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v0

    iput-object p1, v0, Lgil;->i:Lrv8;

    iput-object p2, v0, Lgil;->k:Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object p2, p0, Lvml;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvfw;

    new-instance v3, Lelh;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v2, v4}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v3}, Lvfw;->g(Lrv8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2}, Lvml;->d(Lvfw;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_6
    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Lvml;->c()V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_7
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_2
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_3
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    move-exception p1

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw p1

    :goto_4
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw p1

    :goto_5
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p1
.end method

.method public final declared-synchronized b(Lp2a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvml;->f:Lrv8;

    iget-object v1, p0, Lvml;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lvml;->e()V

    iput-object p1, p0, Lvml;->d:Lp2a;

    iget-object v2, p0, Lvml;->a:Lgil;

    invoke-virtual {p1, v2}, Lp2a;->a(Le55;)Luxx;

    move-result-object p1

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/quark/utils/Disposable;

    iput-object p1, p0, Lvml;->e:Lcom/yandex/quark/utils/Disposable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lvml;->a(Lrv8;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 8

    monitor-enter p0

    const v0, 0x62c21661

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lvml;->f:Lrv8;

    new-instance v1, Lv3l;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lv3l;-><init>(I)V

    iput-object v1, p0, Lvml;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lvml;->a:Lgil;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v1, Lgil;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lgil;->j:I

    iput-object v0, v1, Lgil;->i:Lrv8;

    iput-object v0, v1, Lgil;->k:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Lvml;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/quark/utils/Disposable;

    new-instance v5, Luml;

    invoke-direct {v5, v4, v3}, Luml;-><init>(Lcom/yandex/quark/utils/Disposable;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lvml;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvfw;

    new-instance v6, Lkil;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v5}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lvml;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v0}, Lgns;->B(Ljava/lang/Iterable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Lvfw;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvml;->f:Lrv8;

    if-eqz v0, :cond_3

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, Lvfw;->g:Ldl9;

    iget-object v0, v0, Ldl9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x71

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x49f0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    monitor-exit p1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvml;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lvml;->d:Lp2a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, Lvml;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Lp2a;->a(Le55;)Luxx;

    move-result-object v0

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v1, p1, Lvfw;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 10

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lvml;->d:Lp2a;

    iget-object v1, p0, Lvml;->e:Lcom/yandex/quark/utils/Disposable;

    iput-object v0, p0, Lvml;->e:Lcom/yandex/quark/utils/Disposable;

    new-instance v2, Lhuj;

    const-class v5, Lvml;

    const-string v6, "detach"

    const-string v7, "detach()V"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0x13

    const/4 v3, 0x3

    const/4 v3, 0x0

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v2 .. v9}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Luml;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Luml;-><init>(Lcom/yandex/quark/utils/Disposable;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lgns;->B(Ljava/lang/Iterable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
