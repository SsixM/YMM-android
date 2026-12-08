.class public final Lh3y;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lgw90;->r0(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v1, 0x321a

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lvfh;

    const-string v2, "Couldn\'t parse RGBA color: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lvt6;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 11

    iget-object v0, p0, Lvt6;->b:Lst6;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget-object v0, v0, Lst6;->a:Ljava/lang/String;

    invoke-static {v0}, Lh3y;->a(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lvt6;->c:Lpt6;

    if-eqz v0, :cond_1

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget-object v0, v0, Lpt6;->b:Lot6;

    iget-object v0, v0, Lot6;->a:Ljava/lang/String;

    invoke-static {v0}, Lh3y;->a(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object p0

    :cond_1
    iget-object v0, p0, Lvt6;->d:Lqt6;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lqt6;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v5, 0xb42

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lnt6;

    iget-object v8, v8, Lnt6;->a:Lkt6;

    iget-object v8, v8, Lkt6;->a:Ljava/lang/String;

    invoke-static {v8}, Lh3y;->a(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lnt6;

    iget-wide v9, v9, Lnt6;->b:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-wide v7, v0, Lqt6;->a:D

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {v4, v0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lvfh;

    const-string v0, "Linear gradient colors are empty"

    invoke-direct {p0, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    iget-object p0, p0, Lvt6;->e:Lrt6;

    if-eqz p0, :cond_a

    iget-object v0, p0, Lrt6;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lrt6;->b:Ltt6;

    iget-object p0, p0, Lrt6;->c:Lut6;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Llt6;

    iget-object v8, v8, Llt6;->a:Lmt6;

    iget-object v8, v8, Lmt6;->a:Ljava/lang/String;

    invoke-static {v8}, Lh3y;->a(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Llt6;

    iget-wide v7, v7, Llt6;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-wide v0, p0, Lut6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lut6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v4, Ltt6;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-wide v7, v4, Ltt6;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    invoke-direct {p0, v5, v6, v1, v2}, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    goto :goto_5

    :cond_9
    new-instance p0, Lvfh;

    const-string v0, "Radial gradient colors are empty"

    invoke-direct {p0, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance p0, Lvfh;

    const-string v0, "Unexpected type of color"

    invoke-direct {p0, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
