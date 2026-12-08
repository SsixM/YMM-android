.class public abstract Lmh50;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcl60;Ljava/util/List;Lrnx;)Lc6s;
    .locals 14

    instance-of v0, p0, Lbl60;

    const/4 v1, 0x0

    sget-object v6, Lf270;->a:Lf270;

    if-eqz v0, :cond_7

    check-cast p0, Lbl60;

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    invoke-static {p0}, Lmh50;->b(Lbl60;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll940;

    new-instance v4, Lva40;

    iget-object v3, v3, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v5, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lva40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbl60;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll940;

    new-instance v3, Lva40;

    iget-object v2, v2, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lva40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbl60;->c:Lal60;

    instance-of v2, v0, Lxk60;

    if-eqz v2, :cond_2

    new-instance v6, Ld270;

    check-cast v0, Lxk60;

    iget v2, v0, Lxk60;->a:I

    invoke-static {p0}, Lmh50;->b(Lbl60;)Lkotlin/ranges/IntRange;

    move-result-object v3

    iget v3, v3, Lkotlin/ranges/a;->a:I

    sub-int/2addr v2, v3

    iget v3, v0, Lxk60;->b:I

    invoke-static {p0}, Lmh50;->b(Lbl60;)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v4, v4, Lkotlin/ranges/a;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p0}, Lmh50;->b(Lbl60;)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v4, v4, Lkotlin/ranges/a;->a:I

    sub-int/2addr v3, v4

    iget-object v0, v0, Lxk60;->c:Lrn10;

    invoke-static {v0}, Lf1s;->q0(Lrn10;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v2, v3, v0}, Ld270;-><init>(IILjava/lang/Long;)V

    :goto_2
    move-object v11, v6

    goto :goto_3

    :cond_2
    instance-of v2, v0, Lyk60;

    if-eqz v2, :cond_3

    new-instance v6, Le270;

    check-cast v0, Lyk60;

    iget-object v0, v0, Lyk60;->a:Lrn10;

    invoke-static {v0}, Lf1s;->q0(Lrn10;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v0}, Le270;-><init>(Ljava/lang/Long;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lzk60;->a:Lzk60;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lbl60;->d:Lxe00;

    instance-of v0, p0, Lwe00;

    if-eqz v0, :cond_4

    const/16 p0, 0x313a

    add-int/lit8 p0, p0, 0x22

    ushr-int/lit8 p0, p0, 0x40

    sget-object p0, Lue00;->b:Lue00;

    :goto_4
    move-object v13, p0

    goto :goto_5

    :cond_4
    sget-object v0, Lve00;->a:Lve00;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lue00;->a:Lue00;

    goto :goto_4

    :goto_5
    new-instance v7, Lc6s;

    move-object v8, p1

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v13}, Lc6s;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg270;Lrnx;Lue00;)V

    return-object v7

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_7
    sget-object v0, Lwk60;->a:Lwk60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lc6s;

    sget-object v4, Lv6e;->a:Lv6e;

    sget-object v8, Lue00;->a:Lue00;

    move-object v5, v4

    move-object v3, p1

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v8}, Lc6s;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg270;Lrnx;Lue00;)V

    return-object v2

    :cond_8
    instance-of v0, p0, Lvk60;

    if-eqz v0, :cond_9

    new-instance v2, Lc6s;

    sget-object v4, Lv6e;->a:Lv6e;

    new-instance v0, Lva40;

    check-cast p0, Lvk60;

    iget-object p0, p0, Lvk60;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v1, p0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lva40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v8, Lue00;->a:Lue00;

    move-object v3, p1

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v8}, Lc6s;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg270;Lrnx;Lue00;)V

    return-object v2

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final b(Lbl60;)Lkotlin/ranges/IntRange;
    .locals 3

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lbl60;->c:Lal60;

    instance-of v2, v1, Lxk60;

    if-eqz v2, :cond_0

    check-cast v1, Lxk60;

    iget p0, v1, Lxk60;->a:I

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lyk60;

    if-nez v2, :cond_2

    sget-object v2, Lzk60;->a:Lzk60;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x62aa0000

    add-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lbl60;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result p0

    :goto_1
    invoke-static {v0, p0}, Lfa70;->d(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method
