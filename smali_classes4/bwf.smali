.class public abstract Lbwf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lewf;Landroid/content/Context;)Lawf;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lewf;->b()Lfwf;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lfwf;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const v3, 0x78980cc4

    const v3, 0x11bb813c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lfwf;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwf;

    if-eqz v3, :cond_9

    new-instance v4, Ldwf;

    invoke-virtual {v3}, Lcwf;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, p1, v6}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcwf;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcwf;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {v4, v5, v6, v3}, Ldwf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p1, Lawf;

    invoke-direct {p1, p0, v2}, Lawf;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_9
    :goto_4
    return-object v0
.end method
