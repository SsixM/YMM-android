.class public final Lio/appmetrica/analytics/impl/o5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Pb;
.implements Lio/appmetrica/analytics/impl/To;
.implements Lio/appmetrica/analytics/impl/Sb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/H5;

.field public final c:Lio/appmetrica/analytics/impl/Ep;

.field public final d:Lio/appmetrica/analytics/impl/ck;

.field public final e:Lio/appmetrica/analytics/impl/v5;

.field public final f:Lio/appmetrica/analytics/impl/pq;

.field public g:Ljava/util/ArrayList;

.field public final h:Lio/appmetrica/analytics/impl/I5;

.field public final i:Lio/appmetrica/analytics/impl/Oi;

.field public final j:Lio/appmetrica/analytics/impl/J4;

.field public final k:Lio/appmetrica/analytics/impl/Ti;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/g5;Lio/appmetrica/analytics/impl/Oi;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Ko;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/H5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/g5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Oi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v5, Lio/appmetrica/analytics/impl/ck;

    iget-object v0, p4, Lio/appmetrica/analytics/impl/g5;->b:Lio/appmetrica/analytics/impl/f5;

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/ck;-><init>(Lio/appmetrica/analytics/impl/f5;)V

    new-instance v7, Lio/appmetrica/analytics/impl/I5;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/I5;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/q5;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/q5;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/Ti;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/Ti;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/impl/o5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/g5;Lio/appmetrica/analytics/impl/ck;Lio/appmetrica/analytics/impl/Oi;Lio/appmetrica/analytics/impl/I5;Lio/appmetrica/analytics/impl/q5;Lio/appmetrica/analytics/impl/Ti;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/g5;Lio/appmetrica/analytics/impl/ck;Lio/appmetrica/analytics/impl/Oi;Lio/appmetrica/analytics/impl/I5;Lio/appmetrica/analytics/impl/q5;Lio/appmetrica/analytics/impl/Ti;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o5;->g:Ljava/util/ArrayList;

    const/high16 v0, 0x629c0000

    shl-int/lit8 v0, v0, 0x67

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o5;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o5;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/o5;->b:Lio/appmetrica/analytics/impl/H5;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/ck;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/I5;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/q5;->a(Lio/appmetrica/analytics/impl/o5;)Lio/appmetrica/analytics/impl/v5;

    move-result-object p5

    iput-object p5, p0, Lio/appmetrica/analytics/impl/o5;->e:Lio/appmetrica/analytics/impl/v5;

    invoke-static {p4}, Lio/appmetrica/analytics/impl/o5;->b(Lio/appmetrica/analytics/impl/g5;)V

    iget-object p4, p4, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/dp;

    invoke-virtual {p2, p1, p3, p4}, Lio/appmetrica/analytics/impl/Ko;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/dp;)Lio/appmetrica/analytics/impl/Ep;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o5;->c:Lio/appmetrica/analytics/impl/Ep;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/wb;->c()Lio/appmetrica/analytics/impl/Y;

    move-result-object p4

    invoke-static {p1, p4}, Lio/appmetrica/analytics/impl/K4;->a(Lio/appmetrica/analytics/impl/Ep;Lio/appmetrica/analytics/impl/Y;)Lio/appmetrica/analytics/impl/J4;

    move-result-object p4

    iput-object p4, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {p8, p0, p1}, Lio/appmetrica/analytics/impl/q5;->a(Lio/appmetrica/analytics/impl/o5;Lio/appmetrica/analytics/impl/Ep;)Lio/appmetrica/analytics/impl/pq;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o5;->f:Lio/appmetrica/analytics/impl/pq;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/o5;->i:Lio/appmetrica/analytics/impl/Oi;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/o5;->k:Lio/appmetrica/analytics/impl/Ti;

    invoke-virtual {p2, p3, p0}, Lio/appmetrica/analytics/impl/Ko;->a(Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/To;)V

    return-void
.end method

.method public static b(Lio/appmetrica/analytics/impl/g5;)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g5;->b:Lio/appmetrica/analytics/impl/f5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f5;->n:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const v0, 0x229172b5

    xor-int/lit8 v0, v0, 0x3d

    or-int/lit16 v0, v0, 0x4f44

    const/16 v0, 0x146a

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->c()Lio/appmetrica/analytics/impl/Y;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Y;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/J4;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    return-object p0
.end method

.method public final a(Landroid/os/ResultReceiver;)V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->k:Lio/appmetrica/analytics/impl/Ti;

    const/high16 v0, 0x3d290000

    nop

    or-int/lit8 v0, v0, 0x7e

    add-int/lit8 v0, v0, 0x3b

    new-instance v0, Lio/appmetrica/analytics/impl/n5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/n5;-><init>(Landroid/os/ResultReceiver;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ti;->a(Lio/appmetrica/analytics/impl/Ii;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/l5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->e:Lio/appmetrica/analytics/impl/v5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/u5;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/u5;-><init>(Lio/appmetrica/analytics/impl/l5;)V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/u3;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/t3;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/jp;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/Mo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lio/appmetrica/analytics/impl/o5;->l:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lio/appmetrica/analytics/impl/kc;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/kc;->a:Landroid/os/ResultReceiver;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/kc;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/J4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/I4;

    move-result-object v3

    invoke-static {v4, p1, v3}, Lio/appmetrica/analytics/impl/u7;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/I4;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/f5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/ck;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ck;->a:Lio/appmetrica/analytics/impl/f5;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/f5;->b(Lio/appmetrica/analytics/impl/f5;)Lio/appmetrica/analytics/impl/f5;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ck;->a:Lio/appmetrica/analytics/impl/f5;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/g5;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/g5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o5;->c:Lio/appmetrica/analytics/impl/Ep;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/g5;->a:Lio/appmetrica/analytics/impl/dp;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/dp;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/g5;->b:Lio/appmetrica/analytics/impl/f5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/f5;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/jp;)V
    .locals 9
    .param p1    # Lio/appmetrica/analytics/impl/jp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o5;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/I5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/I5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/l5;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/jp;->m:Ljava/lang/String;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/J4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/I4;

    move-result-object v3

    iget-object v2, v2, Lio/appmetrica/analytics/impl/l5;->c:Landroid/os/ResultReceiver;

    invoke-static {v2, v3}, Lio/appmetrica/analytics/impl/u7;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/I4;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/o5;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lio/appmetrica/analytics/impl/kc;

    iget-object v6, v5, Lio/appmetrica/analytics/impl/kc;->b:Ljava/util/List;

    iget-object v7, v5, Lio/appmetrica/analytics/impl/kc;->c:Ljava/util/HashMap;

    new-instance v8, Lio/appmetrica/analytics/impl/ic;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/ic;-><init>()V

    invoke-static {p1, v6, v7, v8}, Lio/appmetrica/analytics/impl/gp;->a(Lio/appmetrica/analytics/impl/jp;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lio/appmetrica/analytics/impl/kc;->a:Landroid/os/ResultReceiver;

    iget-object v5, v5, Lio/appmetrica/analytics/impl/kc;->c:Ljava/util/HashMap;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {v7, v5}, Lio/appmetrica/analytics/impl/J4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/I4;

    move-result-object v5

    invoke-static {v6, v5}, Lio/appmetrica/analytics/impl/u7;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/I4;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o5;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->f:Lio/appmetrica/analytics/impl/pq;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/pq;->c()V

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/kc;)V
    .locals 4

    const/16 v0, 0x4016

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lio/appmetrica/analytics/impl/kc;->b:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/kc;->a:Landroid/os/ResultReceiver;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/kc;->c:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, v1

    :goto_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o5;->c:Lio/appmetrica/analytics/impl/Ep;

    invoke-virtual {v3, v0, v2}, Lio/appmetrica/analytics/impl/Ep;->a(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/J4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/I4;

    move-result-object v3

    invoke-static {v1, v3}, Lio/appmetrica/analytics/impl/u7;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/I4;)V

    :cond_1
    iget-object v3, p0, Lio/appmetrica/analytics/impl/o5;->c:Lio/appmetrica/analytics/impl/Ep;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ep;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o5;->l:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o5;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->f:Lio/appmetrica/analytics/impl/pq;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/pq;->c()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/J4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/I4;

    move-result-object p0

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/u7;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/I4;)V

    :cond_4
    return-void
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/l5;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/I5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/I5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o5;->c:Lio/appmetrica/analytics/impl/Ep;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ep;->e()Lio/appmetrica/analytics/impl/jp;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/jp;->m:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Jp;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/o5;->j:Lio/appmetrica/analytics/impl/J4;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/J4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/I4;

    move-result-object v0

    iget-object p1, p1, Lio/appmetrica/analytics/impl/l5;->c:Landroid/os/ResultReceiver;

    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/u7;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/I4;)V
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

.method public final b()Lio/appmetrica/analytics/impl/H5;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->b:Lio/appmetrica/analytics/impl/H5;

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/l5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o5;->h:Lio/appmetrica/analytics/impl/I5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/I5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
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

.method public final c()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->COMMUTATION:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/f5;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->d:Lio/appmetrica/analytics/impl/ck;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ck;->a:Lio/appmetrica/analytics/impl/f5;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/Oi;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->i:Lio/appmetrica/analytics/impl/Oi;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o5;->a:Landroid/content/Context;

    return-object p0
.end method
