.class public final Lxaa0;
.super Lgjx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxaa0;->a:I

    iput-object p2, p0, Lxaa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbfa0;

    invoke-virtual {p0}, Lbfa0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbfa0;

    invoke-virtual {p0}, Lbfa0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbfa0;

    invoke-virtual {p0}, Lbfa0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbfa0;

    invoke-virtual {p0}, Lbfa0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    iget v0, p0, Lxaa0;->a:I

    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzk5;

    iget-object v0, p0, Lzk5;->j:Lhjx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lzk5;->l:Ltz00;

    if-eqz p0, :cond_3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-virtual {p0}, Liw90;->d()Lyga0;

    move-result-object p0

    new-instance v1, Ll5l;

    invoke-direct {v1, v0}, Ll5l;-><init>(Lcom/google/android/gms/cast/MediaStatus;)V

    new-instance v0, La54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, v1, Ll5l;->b:I

    iput v1, v0, La54;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, La54;->a:J

    iget-object v1, p0, Lyga0;->m:La54;

    if-eqz v1, :cond_2

    iget v1, v1, La54;->c:I

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x93f

    neg-int v2, v2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lyga0;->h:J

    iput-wide v1, v0, La54;->b:J

    iput-object v0, p0, Lyga0;->m:La54;

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lbfa0;

    invoke-virtual {p0}, Lbfa0;->d()V

    return-void

    :pswitch_1
    check-cast p0, Lbmm;

    invoke-virtual {p0}, Lbmm;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lbmm;->b:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    iput-wide v0, p0, Lbmm;->b:J

    invoke-virtual {p0}, Lbmm;->c()V

    iget-wide v0, p0, Lbmm;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lbmm;->d()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;JIJJ)V
    .locals 1

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lzk5;

    iget-object p0, p0, Lzk5;->l:Ltz00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltz00;->a:Ljava/lang/Object;

    check-cast p0, Liw90;

    invoke-virtual {p0}, Liw90;->d()Lyga0;

    move-result-object p0

    new-instance v0, Lux90;

    invoke-direct {v0, p1}, Lux90;-><init>(Ljava/lang/String;)V

    iput-wide p2, v0, Lux90;->b:J

    iput p4, v0, Lux90;->c:I

    iput-wide p5, v0, Lux90;->d:J

    iput-wide p7, v0, Lux90;->e:J

    const p1, 0x311325e0

    new-instance p1, Lwx90;

    invoke-direct {p1, v0}, Lwx90;-><init>(Lux90;)V

    iget-wide p2, p0, Lyga0;->h:J

    iput-wide p2, p1, Lwx90;->f:J

    iget-object p0, p0, Lyga0;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h([I)V
    .locals 1

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    invoke-static {p1}, Lnl5;->c([I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lbmm;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbmm;->h()V

    iget-object v0, p0, Lbmm;->f:Lq9a0;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lbmm;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object p1, p0, Lbmm;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lbmm;->b(Lbmm;)V

    invoke-virtual {p0}, Lbmm;->g()V

    invoke-virtual {p0}, Lbmm;->f()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i([II)V
    .locals 2

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v0, Lbmm;

    if-nez p2, :cond_0

    iget-object p2, v0, Lbmm;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lbmm;->e:Landroid/util/SparseIntArray;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x5

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    if-ne p2, v1, :cond_1

    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    invoke-virtual {p0}, Lbmm;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v0, Lbmm;

    invoke-virtual {v0}, Lbmm;->h()V

    iget-object v0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v0, Lbmm;

    iget-object v0, v0, Lbmm;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lnl5;->c([I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p1, Lbmm;

    invoke-static {p1}, Lbmm;->b(Lbmm;)V

    iget-object p1, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p1, Lbmm;

    iget-object p2, p1, Lbmm;->m:Ljava/util/Set;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, Lbmm;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    invoke-virtual {p0}, Lbmm;->f()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 10

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    iget-object v1, p0, Lbmm;->e:Landroid/util/SparseIntArray;

    iget-object v2, p0, Lbmm;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, -0x1

    if-ge v4, v5, :cond_1

    aget-object v5, p1, v4

    iget v7, v5, Lcom/google/android/gms/cast/MediaQueueItem;->b:I

    iget-object v8, p0, Lbmm;->f:Lq9a0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-ne v5, v6, :cond_0

    invoke-virtual {p0}, Lbmm;->d()V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-eq v4, v6, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/16 p1, 0x1ea0

    ushr-int/lit8 p1, p1, 0x40

    xor-int/lit8 p1, p1, 0x1f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p0}, Lbmm;->h()V

    invoke-static {p1}, Lnl5;->e(Ljava/util/AbstractCollection;)[I

    invoke-static {p0}, Lbmm;->a(Lbmm;)V

    invoke-virtual {p0}, Lbmm;->f()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k([I)V
    .locals 6

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x3c4b0000

    move v1, v1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    iget-object v3, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v3, Lbmm;

    iget-object v3, v3, Lbmm;->f:Lq9a0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v3, Lbmm;

    iget-object v3, v3, Lbmm;->e:Landroid/util/SparseIntArray;

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    iget-object v5, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v5, Lbmm;

    if-ne v3, v4, :cond_0

    invoke-virtual {v5}, Lbmm;->d()V

    goto :goto_1

    :cond_0
    iget-object v4, v5, Lbmm;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->delete(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v1, Lbmm;

    invoke-virtual {v1}, Lbmm;->h()V

    iget-object v1, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v1, Lbmm;

    iget-object v1, v1, Lbmm;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lnl5;->c([I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p1, Lbmm;

    invoke-static {p1}, Lbmm;->b(Lbmm;)V

    iget-object p1, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p1, Lbmm;

    invoke-static {v0}, Lnl5;->e(Ljava/util/AbstractCollection;)[I

    iget-object v0, p1, Lbmm;->m:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lbmm;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    invoke-virtual {p0}, Lbmm;->f()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 6

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez p3, :cond_0

    iget-object p3, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p3, Lbmm;

    iget-object p3, p3, Lbmm;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v4, Lbmm;

    if-eqz v3, :cond_1

    iget-object p3, v4, Lbmm;->a:Ly6l;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x556d

    const-string v4, "Received a Queue Reordered message with an empty reordered items IDs list."

    iget-object v5, p3, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {p3, v4, v3}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lbmm;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v3, p3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-ne p3, v2, :cond_2

    iget-object p3, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p3, Lbmm;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p3, p3, Lbmm;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p3, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_1
    if-ge v1, p3, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast v4, Lbmm;

    iget-object v4, v4, Lbmm;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    invoke-virtual {p0}, Lbmm;->d()V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p2, Lbmm;

    invoke-virtual {p2}, Lbmm;->h()V

    iget-object p2, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p2, Lbmm;

    iput-object p1, p2, Lbmm;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lbmm;->b(Lbmm;)V

    iget-object p1, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p1, Lbmm;

    iget-object p2, p1, Lbmm;->m:Ljava/util/Set;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, Lbmm;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_5

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    invoke-virtual {p0}, Lbmm;->f()V

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    const/4 p0, 0x0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m([I)V
    .locals 5

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    const/high16 v0, 0x15f70000

    shr-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x54

    shr-int/lit8 v0, v0, 0x22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    iget-object v3, p0, Lbmm;->f:Lq9a0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lbmm;->e:Landroid/util/SparseIntArray;

    const/4 v4, -0x1

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-virtual {p0}, Lbmm;->d()V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p0}, Lbmm;->h()V

    invoke-static {v0}, Lnl5;->e(Ljava/util/AbstractCollection;)[I

    invoke-static {p0}, Lbmm;->a(Lbmm;)V

    invoke-virtual {p0}, Lbmm;->f()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 1

    iget v0, p0, Lxaa0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lxaa0;->b:Ljava/lang/Object;

    check-cast p0, Lbmm;

    invoke-virtual {p0}, Lbmm;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
