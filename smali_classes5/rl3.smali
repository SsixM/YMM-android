.class public final synthetic Lrl3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrl3;->a:I

    iput-object p1, p0, Lrl3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrl3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, Lrl3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrl3;->b:Ljava/lang/Object;

    check-cast v0, Lb65;

    iget-object p0, p0, Lrl3;->c:Ljava/lang/Object;

    check-cast p0, Lcl40;

    iget-object v1, v0, Lb65;->d:Lcom/yandex/quark/utils/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lb65;->d:Lcom/yandex/quark/utils/Disposable;

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lrl3;->b:Ljava/lang/Object;

    check-cast v0, Ld4r;

    iget-object p0, p0, Lrl3;->c:Ljava/lang/Object;

    check-cast p0, Lc4r;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ld4r;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lrl3;->b:Ljava/lang/Object;

    check-cast v0, Lrbf;

    iget-object p0, p0, Lrl3;->c:Ljava/lang/Object;

    check-cast p0, Lfpe;

    iget-object v0, v0, Lrbf;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lrl3;->b:Ljava/lang/Object;

    check-cast v0, Lhpe;

    iget-object p0, p0, Lrl3;->c:Ljava/lang/Object;

    check-cast p0, Lfpe;

    iget-object v0, v0, Lhpe;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lrl3;->b:Ljava/lang/Object;

    check-cast v0, Lp2a;

    iget-object p0, p0, Lrl3;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Le55;

    iget-object v2, v0, Lp2a;->b:Llp10;

    :cond_1
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/Map;

    invoke-interface {v1}, Le55;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll55;

    invoke-direct {v5, v4}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    invoke-interface {v1}, Le55;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    shl-int/lit8 v5, v5, 0x31

    new-instance v5, Ll55;

    invoke-direct {v5, v4}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3}, Lu5m;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, p0, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lp2a;->a:Leu8;

    if-eqz p0, :cond_3

    new-instance v0, Lq55;

    invoke-direct {v0, v1}, Lq55;-><init>(Le55;)V

    iget-object p0, p0, Leu8;->f:Lu55;

    invoke-virtual {p0, v0}, Lu55;->f(Lr55;)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lrl3;->b:Ljava/lang/Object;

    check-cast v0, Lcm3;

    iget-object p0, p0, Lrl3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lcm3;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_5
    iget-object v0, p0, Lrl3;->b:Ljava/lang/Object;

    check-cast v0, Lsl3;

    iget-object p0, p0, Lrl3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/quark/capability/CapabilityListener;

    monitor-enter v0

    :try_start_4
    iget-object v1, v0, Lsl3;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
