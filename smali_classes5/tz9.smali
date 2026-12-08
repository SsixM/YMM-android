.class public final Ltz9;
.super Ljava/lang/Object;

# interfaces
.implements Ljg20;
.implements Liz9;
.implements Le7l;
.implements Ly55;
.implements Lm4r;
.implements Lfgw;


# instance fields
.field public a:Ljava/util/List;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lq7w;

.field public final e:Le7w;

.field public final f:Llp10;

.field public final g:Ljr;

.field public final h:Lpz9;

.field public i:Lcom/yandex/quark/utils/Disposable;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Ltz9;->a:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ltz9;->b:Ljava/util/LinkedHashSet;

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltz9;->c:Ljava/util/ArrayList;

    new-instance v0, Lq7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Leh20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq7w;->a:Lfh20;

    iput-object v0, p0, Ltz9;->d:Lq7w;

    new-instance v0, Le7w;

    invoke-direct {v0}, Le7w;-><init>()V

    iput-object v0, p0, Ltz9;->e:Le7w;

    sget-object v1, Lk7e;->a:Lk7e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Ltz9;->f:Llp10;

    new-instance v2, Ljr;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Ljr;-><init>(Llp10;I)V

    iput-object v2, p0, Ltz9;->g:Ljr;

    new-instance v1, Lpz9;

    invoke-direct {v1, p0, v0}, Lpz9;-><init>(Ltz9;Le7w;)V

    iput-object v1, p0, Ltz9;->h:Lpz9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmz9;->a:Lmz9;

    invoke-virtual {p0, p1, v0}, Ltz9;->c(Landroid/net/Uri;Lmz9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lp2a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltz9;->h:Lpz9;

    invoke-virtual {p1, v0}, Lp2a;->a(Le55;)Luxx;

    move-result-object p1

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yandex/quark/utils/Disposable;

    iget-object v0, p0, Ltz9;->e:Le7w;

    const-string v1, "DeeplinksFeature"

    const-string v2, "Success register capability"

    iget-object v0, v0, Le7w;->a:La7l;

    invoke-interface {v0, v1, v2}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltz9;->i:Lcom/yandex/quark/utils/Disposable;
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

.method public final declared-synchronized c(Landroid/net/Uri;Lmz9;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltz9;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Ltz9;->d:Lq7w;

    new-instance v1, Lu54;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, p2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lq7w;->a:Lfh20;

    invoke-interface {p1, v1}, Lfh20;->a(Ldh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_1
    iget-object p2, p0, Ltz9;->e:Le7w;

    const-string v0, "DeeplinksFeature"

    iget-object v1, p0, Ltz9;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, ", "

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received url "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " that is not match to any allowed prefixes "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Le7w;->a:La7l;

    invoke-interface {p2, v0, p1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ll4r;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltz9;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lm4r;

    invoke-interface {v3, p1}, Lm4r;->d(Ll4r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/util/List;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltz9;->a:Ljava/util/List;

    iget-object v0, p0, Ltz9;->h:Lpz9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lpz9;->g(Ljava/util/List;)Lh51;

    move-result-object v1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, v0, Lpz9;->d:Lh51;

    invoke-virtual {v0, v1}, Lsl3;->e(Lfl9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "musicsdk"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ltz9;->f:Llp10;

    :cond_2
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ltkz;

    invoke-direct {v2}, Ltkz;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ltkz;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Leg20;

    const-string v3, "music_sdk_client"

    invoke-direct {v1, v3}, Leg20;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ltkz;->add(Ljava/lang/Object;)Z

    new-instance v1, Leg20;

    const-string v3, "music_sdk_recommendations"

    invoke-direct {v1, v3}, Leg20;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ltkz;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(La7l;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltz9;->e:Le7w;

    invoke-virtual {v0, p1}, Le7w;->g(La7l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()Lqzf;
    .locals 0

    iget-object p0, p0, Ltz9;->g:Ljr;

    return-object p0
.end method
