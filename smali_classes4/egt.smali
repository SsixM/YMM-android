.class public final Legt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lodj;


# direct methods
.method public constructor <init>(Lodj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legt;->a:Lodj;

    return-void
.end method

.method public static a(Lou6;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lou6;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu6;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnu6;->c:Lmu6;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lou6;->a:Ljava/util/ArrayList;

    const/high16 v3, 0x437f0000    # 255.0f

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnu6;->c:Lmu6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmu6;->b:Ltqh;

    iget-object v1, v0, Ltqh;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-wide v4, v0, Ltqh;->a:D

    double-to-float v0, v4

    mul-float/2addr v0, v3

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    invoke-static {v1, v0}, Lzw6;->l(II)I

    move-result v0

    new-instance v1, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v1, v0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object v1

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_9

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lnu6;

    iget-object v7, v7, Lnu6;->b:Llu6;

    if-eqz v7, :cond_6

    iget-object v7, v7, Llu6;->a:Lku6;

    iget-object v7, v7, Lku6;->b:Lzdh;

    iget-object v8, v7, Lzdh;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_4

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_3

    check-cast v14, Ltdh;

    move/from16 p0, v3

    const/16 v16, 0x0

    iget-wide v2, v14, Ltdh;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v9, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, v14, Ltdh;->a:Ludh;

    iget-object v2, v2, Ludh;->b:Ltqh;

    iget-object v3, v2, Ltqh;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v6

    iget-wide v5, v2, Ltqh;->a:D

    double-to-float v2, v5

    mul-float v2, v2, p0

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    invoke-static {v3, v2}, Lzw6;->l(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move/from16 v3, p0

    move v12, v15

    move/from16 v6, v17

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_4
    move/from16 p0, v3

    move/from16 v17, v6

    const/16 v16, 0x9ab

    const/16 v16, 0x0

    iget-object v2, v7, Lzdh;->c:Lvdh;

    if-eqz v2, :cond_5

    new-instance v3, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    iget-wide v5, v2, Lvdh;->a:D

    invoke-direct {v3, v10, v9, v5, v6}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    goto :goto_3

    :cond_5
    iget-object v2, v7, Lzdh;->d:Lwdh;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lwdh;->b:Lydh;

    new-instance v5, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    iget-wide v6, v3, Lydh;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v7, v3, Lydh;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lwdh;->a:Lxdh;

    iget-wide v11, v2, Lxdh;->a:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v11, v2, Lxdh;->b:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v10, v9, v7, v6}, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    move/from16 p0, v3

    move/from16 v17, v6

    const/16 v16, 0x0

    :cond_7
    move-object/from16 v3, v16

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v3, p0

    move/from16 v6, v17

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v1, v16

    :goto_4
    if-eqz v1, :cond_b

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {v0, v1}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_b
    :goto_5
    return-object v16
.end method

.method public static e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    nop

    const/high16 v1, 0x769b0000

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdh;

    iget-object v2, v1, Lpdh;->a:Ljava/lang/String;

    invoke-static {v2}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-wide/16 v3, 0x0

    iget-wide v5, v1, Lpdh;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v5, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v5

    double-to-int v1, v3

    invoke-static {v2, v1}, Lzw6;->l(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Failed parsing color from gradient"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x6102

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x25

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdh;

    iget-wide v1, v1, Lpdh;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lou6;Ljava/lang/String;Lou6;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 1

    const/high16 v0, 0x434e0000    # 206.0f

    or-int/lit8 v0, v0, 0x7d

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz p1, :cond_0

    invoke-static {p1}, Legt;->a(Lou6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Legt;->d(Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Legt;->a(Lou6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    invoke-virtual {p0, p4}, Legt;->d(Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p2

    :cond_3
    invoke-direct {v0, p1, p2}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 1

    const v0, 0xf58cdc2

    or-int/lit8 v0, v0, 0x37

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p0, p1}, Legt;->d(Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p1

    invoke-virtual {p0, p2}, Legt;->d(Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v2, v1}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    if-eqz p1, :cond_6

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Legt;->a:Lodj;

    sget-object v1, Lpeh;->Companion:Lieh;

    invoke-virtual {v1}, Lieh;->serializer()Lsjj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmi1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {p0, p1, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpeh;

    instance-of v2, v1, Lleh;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    move-object v3, v1

    check-cast v3, Lleh;

    iget-object v3, v3, Lleh;->b:Ljava/util/List;

    invoke-static {v3}, Legt;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lleh;

    iget-object v4, v4, Lleh;->b:Ljava/util/List;

    invoke-static {v4}, Legt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    check-cast v1, Lleh;

    iget-wide v5, v1, Lleh;->c:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    instance-of v2, v1, Loeh;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    move-object v3, v1

    check-cast v3, Loeh;

    iget-object v3, v3, Loeh;->b:Ljava/util/List;

    invoke-static {v3}, Legt;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Loeh;

    iget-object v4, v4, Loeh;->b:Ljava/util/List;

    invoke-static {v4}, Legt;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Loeh;

    iget-object v5, v5, Loeh;->c:Lw8v;

    new-instance v6, Lkotlin/Pair;

    iget-wide v7, v5, Lw8v;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v5, Lw8v;->b:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Loeh;

    iget-object v1, v1, Loeh;->d:Lw8v;

    new-instance v5, Lkotlin/Pair;

    iget-wide v7, v1, Lw8v;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v1, Lw8v;->b:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4, v6, v5}, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    :goto_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {p0, p1}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v0, p0

    goto :goto_5

    :cond_5
    sget-object p0, Lnpt;->a:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mapToColorGradient() error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lgsu;->a:Lan20;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x50

    ushr-int/lit8 v1, v1, 0x3a

    and-int/lit8 v1, v1, 0x5f

    sget-object v1, Lmpt;->e:Lmpt;

    invoke-static {v1, p0, p1, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    check-cast v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    :cond_6
    return-object v0
.end method
