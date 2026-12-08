.class public final Lykh;
.super Ljava/lang/Object;

# interfaces
.implements Lfpe;


# instance fields
.field public final synthetic a:I

.field public final b:Luh70;


# direct methods
.method public synthetic constructor <init>(Luh70;I)V
    .locals 0

    iput p2, p0, Lykh;->a:I

    iput-object p1, p0, Lykh;->b:Luh70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lune;

    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    check-cast p1, Ltne;

    iget-object p0, p0, Lykh;->b:Luh70;

    iget-object p1, p1, Ltne;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Luh70;->e:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Ll55;

    invoke-direct {v2, p1}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/high16 p0, 0xf020000

    mul-int/lit8 p0, p0, 0x39

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final c(Lioe;)Z
    .locals 0

    iget p0, p0, Lykh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Leoe;

    return p0

    :pswitch_0
    instance-of p0, p1, Lune;

    return p0

    :pswitch_1
    instance-of p0, p1, Lpne;

    return p0

    :pswitch_2
    instance-of p0, p1, Lkne;

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lioe;Lbn8;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lykh;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Leoe;

    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    check-cast p1, Ldoe;

    iget-object v0, p0, Lykh;->b:Luh70;

    iget-object p0, p1, Ldoe;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldoe;->b:Lfl9;

    const-string p2, "State was not delivered because there is no capability with id = "

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luh70;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ll55;

    invoke-direct {v2, p0}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh70;

    if-nez v1, :cond_0

    iget-object p1, v0, Luh70;->a:Le7w;

    const-string v1, "WebCapabilityRegistry"

    invoke-static {p0}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Le7w;->a:La7l;

    invoke-interface {p1, v1, p0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p1, v1, Lqh70;->c:Lfl9;

    invoke-virtual {v1, p1}, Lsl3;->e(Lfl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lykh;->a(Lioe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lpne;

    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    check-cast p1, Lone;

    iget-object p2, p0, Lykh;->b:Luh70;

    iget-object p0, p1, Lone;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lone;->b:Lfl9;

    iget-object p1, p1, Lone;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    nop

    const v1, 0x59d9ccd4

    and-int/lit16 v1, v1, 0x6105

    const/4 v1, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgwa;

    invoke-direct {v3, v2}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v1, Lsh70;

    invoke-direct {v1, p0, v0, p1}, Lsh70;-><init>(Ljava/lang/String;Lfl9;Ljava/util/Set;)V

    const-string p1, "Attempt to register already registered web capability with id = "

    monitor-enter p2

    :try_start_6
    iget-object v0, p2, Luh70;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ll55;

    invoke-direct {v2, p0}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Luh70;->a:Le7w;

    const-string v1, "WebCapabilityRegistry"

    invoke-static {p0}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Le7w;->a:La7l;

    invoke-interface {p1, v1, p0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p2

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_2
    :try_start_7
    new-instance p0, Lqh70;

    new-instance p1, Lyv60;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v1, v0}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v1, p1}, Lqh70;-><init>(Lsh70;Lyv60;)V

    iget-object p1, p2, Luh70;->e:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v2, p0, Lqh70;->b:Ljava/lang/String;

    new-instance v3, Ll55;

    invoke-direct {v3, v2}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_3

    monitor-exit p2

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkne;

    iget-object p1, p1, Lioe;->b:Ljava/lang/Object;

    check-cast p1, Ljne;

    iget-object p0, p0, Lykh;->b:Luh70;

    iget-object p2, p1, Ljne;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljne;->b:Lfl9;

    const-string v0, "Event was not delivered because there is no capability with id = "

    monitor-enter p0

    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Luh70;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ll55;

    invoke-direct {v2, p2}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh70;

    if-nez v1, :cond_4

    iget-object p1, p0, Luh70;->a:Le7w;

    const-string v1, "WebCapabilityRegistry"

    invoke-static {p2}, Ll55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Le7w;->a:La7l;

    invoke-interface {p1, v1, p2}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit p0

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_6

    :cond_4
    :try_start_a
    invoke-virtual {v1, p1}, Lsl3;->f(Lfl9;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit p0

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
