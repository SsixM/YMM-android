.class public abstract Lov20;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ltt20;Lkp00;)Lrt20;
    .locals 8

    const/high16 v0, 0x6ea0000

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ltt20;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ltt20;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Ltt20;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ltt20;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, Lv6e;->a:Lv6e;

    :cond_3
    invoke-virtual {p0}, Ltt20;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmp00;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lmp00;->getType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1, v7}, Lkp00;->b(Ljava/lang/String;)Ljp00;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7, v6}, Ljp00;->b(Lmp00;)Lt3k;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_7
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_3

    :goto_4
    new-instance v1, Lrt20;

    invoke-direct/range {v1 .. v6}, Lrt20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_8
    :goto_5
    return-object v0
.end method
