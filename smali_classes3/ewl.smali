.class public abstract Lewl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;Ltwl;Lvwl;Ljava/lang/String;)Lcom/yandex/music/shared/lyrics/api/a;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/lyrics/api/a;

    iget v2, p1, Ltwl;->a:I

    iget-object v3, p1, Ltwl;->b:Ljava/lang/String;

    iget-object v4, p1, Ltwl;->e:Ld2m;

    iget-object v5, p1, Ltwl;->d:Ljava/util/List;

    new-instance p1, Lkotlin/text/Regex;

    const v1, 0x2962e8cc    # 5.0384E-14f

    rsub-int/lit8 v1, v1, 0x2c

    or-int/lit16 v1, v1, 0x6d58

    const-string v1, "\\[(\\d{2,}):(\\d\\d)\\.(\\d\\d)](.*)"

    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Lor6;

    const/4 v6, 0x2

    invoke-direct {v1, v6, p3}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lv6k;

    const/16 v7, 0x19

    invoke-direct {v6, v7, p1}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v6}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p1

    invoke-static {p1}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    move-object v1, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, Lcom/yandex/music/shared/lyrics/api/a;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;ILjava/lang/String;Ld2m;Ljava/util/List;Lvwl;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(Li440;)Le440;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x589

    or-int/lit16 v0, v0, 0x1cb5

    not-int v0, v0

    or-int/lit16 v0, v0, 0x483d

    new-instance v0, Le440;

    invoke-virtual {p0}, Li440;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Le440;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Luwl;)Ltwl;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x532f

    nop

    not-int v0, v0

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x70

    new-instance v0, Ltwl;

    invoke-virtual {p0}, Luwl;->b()Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Luwl;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Luwl;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Luwl;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    invoke-virtual {p0}, Luwl;->c()Le2m;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v5, Ld2m;

    invoke-virtual {p0}, Le2m;->a()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p0}, Le2m;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Le2m;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    move-object v5, v6

    goto :goto_1

    :cond_4
    invoke-direct {v5, v7, v8, p0}, Ld2m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct/range {v0 .. v5}, Ltwl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ld2m;)V

    return-object v0

    :cond_6
    :goto_2
    return-object v6
.end method
