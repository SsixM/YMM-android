.class public abstract Ll1n;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lu0n;)Le0n;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu0n;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lu0n;->d()Lk1n$b;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lk1n$b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lu0n;->d()Lk1n$b;

    move-result-object v3

    invoke-virtual {v3}, Lk1n$b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    sget-object v4, Lv6e;->a:Lv6e;

    invoke-virtual {p0}, Lu0n;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    const/16 v6, 0x35a1

    nop

    rsub-int/lit8 v6, v6, 0x32

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0n$a;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lu0n$a;->a()Lor1;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v0

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v6, v4

    :cond_6
    sget-object v7, Lv6e;->a:Lv6e;

    invoke-virtual {p0}, Lu0n;->c()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_c

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk1n$a;

    if-eqz v8, :cond_a

    new-instance v9, Ld0n;

    invoke-virtual {v8}, Lk1n$a;->a()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v8}, Lk1n$a;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lk1n$a;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-direct {v9, v11, v8, v10}, Ld0n;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    :goto_3
    move-object v9, v0

    :goto_4
    if-eqz v9, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v8, v5

    goto :goto_5

    :cond_c
    move-object v8, v7

    :goto_5
    new-instance v0, Le0n;

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, Le0n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_d
    :goto_6
    return-object v0
.end method

.method public static final b(Lk1n;)Le0n;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk1n;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {p0}, Lk1n;->g()Lk1n$b;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lk1n$b;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_12

    :cond_1
    invoke-virtual {p0}, Lk1n;->g()Lk1n$b;

    move-result-object v3

    invoke-virtual {v3}, Lk1n$b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-virtual {p0}, Lk1n;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2t;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_2
    move-object v4, v5

    goto :goto_3

    :cond_6
    sget-object v5, Lv6e;->a:Lv6e;

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lk1n;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, Lr00;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_7
    sget-object v5, Lv6e;->a:Lv6e;

    :goto_4
    invoke-virtual {p0}, Lk1n;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lor1;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lap1;->a(Lor1;)Lru/yandex/music/data/audio/Artist;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v0

    :goto_6
    if-eqz v8, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    :goto_7
    move-object v6, v7

    goto :goto_8

    :cond_b
    sget-object v7, Lv6e;->a:Lv6e;

    goto :goto_7

    :goto_8
    invoke-virtual {p0}, Lk1n;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_13

    check-cast v7, Ljava/lang/Iterable;

    const/16 v8, 0x1811

    xor-int/lit8 v8, v8, 0x57

    move v8, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx3w;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lx3w;->c()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_a

    :cond_d
    move-object v10, v0

    :goto_a
    if-nez v10, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Lx3w;->f()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v9}, Lx3w;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_b

    :cond_10
    new-instance v9, Lxlk;

    const/16 v10, 0x12

    invoke-direct {v9, v10}, Lxlk;-><init>(I)V

    goto :goto_c

    :cond_11
    :goto_b
    move-object v9, v0

    :goto_c
    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    :goto_d
    move-object v7, v8

    goto :goto_e

    :cond_13
    sget-object v8, Lv6e;->a:Lv6e;

    goto :goto_d

    :goto_e
    invoke-virtual {p0}, Lk1n;->f()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_18

    check-cast p0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk1n$a;

    if-eqz v9, :cond_17

    new-instance v10, Ld0n;

    invoke-virtual {v9}, Lk1n$a;->a()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v9}, Lk1n$a;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v9}, Lk1n$a;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    goto :goto_10

    :cond_16
    invoke-direct {v10, v12, v9, v11}, Ld0n;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_17
    :goto_10
    move-object v10, v0

    :goto_11
    if-eqz v10, :cond_14

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    sget-object v8, Lv6e;->a:Lv6e;

    :cond_19
    new-instance v0, Le0n;

    invoke-direct/range {v0 .. v8}, Le0n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1a
    :goto_12
    return-object v0
.end method
