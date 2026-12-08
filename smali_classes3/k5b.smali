.class public final Lk5b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg64;

.field public final synthetic c:Lr5b;


# direct methods
.method public synthetic constructor <init>(Lg64;Lr5b;I)V
    .locals 0

    iput p3, p0, Lk5b;->a:I

    iput-object p1, p0, Lk5b;->b:Lg64;

    iput-object p2, p0, Lk5b;->c:Lr5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lk5b;->a:I

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x54

    move v1, v1

    mul-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk5b;->b:Lg64;

    iget-object v0, v0, Lg64;->b:Lf64;

    invoke-virtual {v0}, Lf64;->a()Le64;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Lk5b;->c:Lr5b;

    invoke-virtual {v2}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->y()Llwc;

    move-result-object v2

    iget-object v3, p0, Lk5b;->c:Lr5b;

    iget-object v3, v3, Lr5b;->t:Ljava/util/WeakHashMap;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lk5b;->c:Lr5b;

    iget-object v4, v4, Lr5b;->t:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lqi90;->N(Ljava/util/WeakHashMap;)Ljava/util/Map;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5b;

    invoke-static {v5}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Ld64;->b:Lc9f;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v8, p0, Lk5b;->c:Lr5b;

    if-eqz v7, :cond_1

    :try_start_3
    invoke-static {v2, v8, v6, v5, v4}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-static {v2, v8, v6, v1, v4}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lk5b;->b:Lg64;

    iget-object p0, p0, Lg64;->b:Lf64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf64;->b(Lp3b;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v3

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object p0, p0, Lk5b;->b:Lg64;

    iget-object p0, p0, Lg64;->b:Lf64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf64;->b(Lp3b;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lk5b;->c:Lr5b;

    iget-object p0, p0, Lk5b;->b:Lg64;

    iget-object p0, p0, Lg64;->b:Lf64;

    invoke-virtual {p0}, Lf64;->a()Le64;

    move-result-object v2

    :try_start_5
    invoke-virtual {v0}, Lr5b;->getDivData()Lqpb;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lqpb;->c:Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lppb;

    iget-wide v5, v5, Lppb;->b:J

    invoke-virtual {v0}, Lr5b;->getStateId$div_release()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    move-object v1, v4

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v1, Lppb;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lr5b;->A(Lppb;)V

    :cond_6
    invoke-static {v0}, Lr5b;->j(Lr5b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    return-void

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lk5b;->b:Lg64;

    iget-object v0, v0, Lg64;->b:Lf64;

    invoke-virtual {v0}, Lf64;->a()Le64;

    move-result-object v1

    :try_start_6
    iget-object p0, p0, Lk5b;->c:Lr5b;

    sget v2, Lr5b;->D0:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lr5b;->x(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    return-void

    :catchall_3
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
