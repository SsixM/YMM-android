.class public final Ln9c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp9c;


# direct methods
.method public synthetic constructor <init>(Lp9c;I)V
    .locals 0

    iput p2, p0, Ln9c;->a:I

    iput-object p1, p0, Ln9c;->b:Lp9c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ln9c;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln9c;->b:Lp9c;

    iget-object v0, v0, Lp9c;->b:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ln9c;->b:Lp9c;

    iget-object v2, v2, Lp9c;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/16 v4, 0x73db

    or-int/lit8 v4, v4, 0x3a

    xor-int/lit8 v4, v4, 0x50

    xor-int/lit8 v4, v4, 0x79

    const/4 v4, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnov;

    iget-boolean v6, v6, Lnov;->c:Z

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr v0, v5

    iget-object v3, p0, Ln9c;->b:Lp9c;

    iget-object v3, v3, Lp9c;->c:Lfl1;

    iget v3, v3, Lfl1;->a:I

    if-gez v3, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v3, v0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnov;

    iget-boolean v5, v5, Lnov;->b:Z

    if-eqz v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v0, p0, Ln9c;->b:Lp9c;

    iget-object v0, v0, Lp9c;->c:Lfl1;

    iget-object v0, v0, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v2

    if-nez v3, :cond_8

    iget-object v2, p0, Ln9c;->b:Lp9c;

    iget-object v2, v2, Lp9c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Ln9c;->b:Lp9c;

    iget-object v2, v2, Lp9c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p0, p0, Ln9c;->b:Lp9c;

    iget-object p0, p0, Lp9c;->a:Lm9c;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move v1, v4

    :goto_4
    invoke-interface {p0, v1}, Lm9c;->a(Z)V

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object p0, p0, Ln9c;->b:Lp9c;

    iget-object p0, p0, Lp9c;->c:Lfl1;

    iget v0, p0, Lfl1;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lfl1;->a:I

    return-void

    :pswitch_1
    iget-object p0, p0, Ln9c;->b:Lp9c;

    iget-object v0, p0, Lp9c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, Lp9c;->h(Lp9c;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ln9c;->b:Lp9c;

    iget-object v0, p0, Lp9c;->c:Lfl1;

    iget v1, v0, Lfl1;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lfl1;->a:I

    invoke-static {p0}, Lp9c;->h(Lp9c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
