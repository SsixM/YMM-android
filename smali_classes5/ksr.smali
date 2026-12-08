.class public final Lksr;
.super Ljava/lang/Object;

# interfaces
.implements Ls55;
.implements Ldhw;


# instance fields
.field public final a:Le7w;

.field public final b:Lau70;

.field public final c:Ljava/util/LinkedHashMap;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Le7w;Lau70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksr;->a:Le7w;

    iput-object p2, p0, Lksr;->b:Lau70;

    const p1, 0x29481aa8

    shr-int/lit8 p1, p1, 0x5b

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lksr;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu07;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lu07;->a:Ljava/lang/String;

    const/high16 v0, 0x105e0000

    const-string v0, ": "

    invoke-static {p1, v0, p2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lksr;->a:Le7w;

    iget-object p0, p0, Le7w;->a:La7l;

    const-string p2, "PlatformCapabilityRegistry"

    invoke-interface {p0, p2, p1}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized b(Lshw;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lksr;->d:Z

    iget-object p1, p0, Lksr;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    iput-boolean v1, p0, Lksr;->d:Z

    iget-object p1, p0, Lksr;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le55;

    invoke-virtual {p0, v0}, Lksr;->c(Le55;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lksr;->b:Lau70;

    sget-object v0, Lkz6;->c:Lkz6;

    iget-object p1, p1, Lau70;->e:Lyo70;

    invoke-virtual {p1, v0}, Lyo70;->g(Lk07;)Lwxx;

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lksr;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Le55;)V
    .locals 6

    iget-boolean v0, p0, Lksr;->d:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lksr;->b:Lau70;

    invoke-interface {p1}, Le55;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Le55;->getCurrentState()Lfl9;

    move-result-object v2

    invoke-interface {p1}, Le55;->d()Ldwa;

    move-result-object v3

    invoke-interface {v3}, Ldwa;->a()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgwa;

    iget-object v5, v5, Lgwa;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v3, p1, Lvxk;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Loz6;

    invoke-direct {v5, v1, v2, v4, v3}, Loz6;-><init>(Ljava/lang/String;Lfl9;Ljava/util/List;Ljava/lang/Boolean;)V

    iget-object v0, v0, Lau70;->e:Lyo70;

    invoke-virtual {v0, v5}, Lyo70;->g(Lk07;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_2

    check-cast v0, Ltxx;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lu07;

    invoke-interface {p1}, Le55;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed to register platform capability "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lksr;->a(Ljava/lang/String;Lu07;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lksr;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lksr;->b:Lau70;

    new-instance v1, Li07;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh07;

    invoke-direct {v2, p1}, Lh07;-><init>(Ljava/lang/String;)V

    const-string v3, "unregisterPlatformCapability"

    invoke-direct {v1, v2, v3}, Lk07;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lau70;->e:Lyo70;

    invoke-virtual {v0, v1}, Lyo70;->g(Lk07;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_1

    check-cast v0, Ltxx;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lu07;

    invoke-static {p1}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x47537447

    add-int/lit16 v1, v1, 0x6e16

    const-string v1, "Failed to unregister platform capability "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lksr;->a(Ljava/lang/String;Lu07;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final declared-synchronized f(Lr55;)V
    .locals 4

    const v0, 0x1fa10262

    or-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    const/high16 v0, 0x1280000

    const-string v0, "Attempt to register duplicate platform capability "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lp55;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lp55;

    iget-object v1, v1, Lp55;->a:Le55;

    invoke-interface {v1}, Le55;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lksr;->c:Ljava/util/LinkedHashMap;

    new-instance v3, Ll55;

    invoke-direct {v3, v1}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lksr;->a:Le7w;

    const-string v2, "PlatformCapabilityRegistry"

    invoke-static {v1}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Le7w;->a:La7l;

    invoke-interface {p1, v2, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lksr;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Ll55;

    invoke-direct {v2, v1}, Ll55;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lp55;

    iget-object v3, v3, Lp55;->a:Le55;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lp55;

    iget-object v0, v0, Lp55;->a:Le55;

    new-instance v2, Ljsr;

    invoke-direct {v2, p0, v1}, Ljsr;-><init>(Lksr;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Le55;->b(Lcom/yandex/quark/capability/CapabilityListener;)Lwxx;

    check-cast p1, Lp55;

    iget-object p1, p1, Lp55;->a:Le55;

    invoke-virtual {p0, p1}, Lksr;->c(Le55;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lq55;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lq55;

    iget-object v0, v0, Lq55;->a:Le55;

    invoke-interface {v0}, Le55;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lksr;->c:Ljava/util/LinkedHashMap;

    check-cast p1, Lq55;

    iget-object p1, p1, Lq55;->a:Le55;

    invoke-interface {p1}, Le55;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ll55;

    invoke-direct {v2, p1}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le55;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lksr;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lksr;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
