.class public final Ldf9;
.super Lef9;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmf9;Llf9;ZI)V
    .locals 0

    iput p5, p0, Ldf9;->i:I

    invoke-direct {p0, p1, p2, p3, p4}, Lxe9;-><init>(Ljava/lang/String;Lmf9;Llf9;Z)V

    return-void
.end method


# virtual methods
.method public j(Lxe9;)Z
    .locals 1

    iget v0, p0, Ldf9;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lxe9;->j(Lxe9;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lzbj;Ljava/util/HashSet;)V
    .locals 9

    iget v0, p0, Ldf9;->i:I

    const/4 v1, 0x1

    const/16 v2, 0xe10

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfz;

    invoke-virtual {p0, p1, p2, v0}, Lef9;->q(Lzbj;Ljava/util/HashSet;Lgfz;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lzbj;->i:Lqzh;

    iget-object v1, v1, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v7, p0, Lxe9;->f:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p0}, Lxe9;->d()Llf9;

    move-result-object p0

    invoke-virtual {p1, p0, v7, v2}, Lqzh;->a(Llf9;ZI)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    nop

    shl-int/lit8 v3, v3, 0x5f

    new-instance v3, Ldf9;

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmf9;->d:Lmf9;

    invoke-virtual {p0}, Lxe9;->d()Llf9;

    move-result-object v6

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    invoke-virtual {v3, p1, p2}, Ldf9;->p(Lzbj;Ljava/util/HashSet;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfz;

    invoke-virtual {p0, p1, p2, v0}, Lef9;->q(Lzbj;Ljava/util/HashSet;Lgfz;)V

    :goto_0
    return-void

    :pswitch_3
    iget-object v0, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lzbj;->i:Lqzh;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfz;

    check-cast v3, Lgfz;

    invoke-virtual {p0, p1, p2, v3}, Lef9;->q(Lzbj;Ljava/util/HashSet;Lgfz;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxe9;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lybj;

    new-instance v2, Lhf9;

    sget-object v4, Llf9;->c:Llf9;

    const/16 v6, 0xe10

    iget-object v7, p1, Lybj;->b:Ljava/lang/String;

    const-string v3, "_services._dns-sd._udp.local."

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhf9;-><init>(Ljava/lang/String;Llf9;ZILjava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lxe9;->g:Ljava/util/HashMap;

    sget-object v0, Lcfz;->a:Lcfz;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "in-addr.arpa"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "ip6.arpa"

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lxe9;->g()Z

    goto :goto_5

    :cond_5
    :goto_3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lcfz;->d:Lcfz;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, v2, Lqzh;->b:Ljava/net/InetAddress;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const-string v1, ""

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lmf9;->c:Lmf9;

    invoke-virtual {v2, p0}, Lqzh;->d(Lmf9;)Lhf9;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lmf9;->g:Lmf9;

    invoke-virtual {v2, p0}, Lqzh;->d(Lmf9;)Lhf9;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    return-void

    :pswitch_4
    iget-object p1, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p0}, Lxe9;->e()Lmf9;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lqzh;->c(Lmf9;Z)Lgf9;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :pswitch_5
    iget-object p1, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p0}, Lxe9;->e()Lmf9;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lqzh;->c(Lmf9;Z)Lgf9;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void

    :pswitch_6
    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lzbj;->i:Lqzh;

    iget-object v1, v1, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v7, p0, Lxe9;->f:Z

    if-eqz v1, :cond_b

    iget-object p1, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p0}, Lxe9;->d()Llf9;

    move-result-object p0

    invoke-virtual {p1, p0, v7, v2}, Lqzh;->a(Llf9;ZI)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_b
    iget-object v1, p1, Lzbj;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v3, Ldf9;

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmf9;->d:Lmf9;

    invoke-virtual {p0}, Lxe9;->d()Llf9;

    move-result-object v6

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    invoke-virtual {v3, p1, p2}, Ldf9;->p(Lzbj;Ljava/util/HashSet;)V

    goto :goto_6

    :cond_c
    iget-object v1, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfz;

    invoke-virtual {p0, p1, p2, v0}, Lef9;->q(Lzbj;Ljava/util/HashSet;Lgfz;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public r(Lzbj;)Z
    .locals 3

    iget v0, p0, Ldf9;->i:I

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lef9;->r(Lzbj;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :pswitch_2
    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1

    :pswitch_3
    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    return v1

    :pswitch_4
    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p1, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    return v1

    :pswitch_5
    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lzbj;->i:Lqzh;

    iget-object v0, v0, Lqzh;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p1, p1, Lzbj;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :cond_9
    :goto_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
