.class public final Lhd3;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v1, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd3;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcd3;->e:Lxc3;

    iget-object v3, v1, Lcd3;->c:Led3;

    iget-object v4, v1, Lcd3;->d:Lfd3;

    iget-object v5, v1, Lcd3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v5}, Lhd3;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v2, 0x7001

    or-int/lit8 v2, v2, 0x37

    move v2, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_4
    :goto_2
    if-ge v6, v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ldd3;

    if-eqz v8, :cond_5

    iget-wide v8, v8, Ldd3;->c:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v0

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Lkotlin/Pair;

    iget-wide v6, v4, Lfd3;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v7, v4, Lfd3;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    iget-wide v6, v3, Led3;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v7, v3, Led3;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    invoke-direct {v3, v1, v2, v5, v4}, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    goto :goto_7

    :cond_7
    invoke-static {v5}, Lhd3;->b(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_8
    :goto_4
    if-ge v6, v4, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ldd3;

    if-eqz v7, :cond_9

    iget-wide v7, v7, Ldd3;->c:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, v0

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-wide v4, v1, Lcd3;->a:D

    new-instance v1, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    move-object v3, v1

    goto :goto_7

    :cond_b
    :goto_6
    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    move-object p0, v0

    :goto_8
    if-eqz p0, :cond_e

    new-instance p1, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {p1, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_e
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ldd3;

    if-eqz v4, :cond_1

    iget-wide v5, v4, Ldd3;->a:D

    const-wide v7, 0x406fe00000000000L    # 255.0

    mul-double/2addr v5, v7

    double-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    iget-object v4, v4, Ldd3;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v5}, Lzw6;->l(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    sget-object v1, Lxxx;->b:Lrxx;

    const/4 v1, 0x1

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lxxx;->b:Lrxx;

    instance-of p0, v1, Lsxx;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method
