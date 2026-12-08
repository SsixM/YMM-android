.class public final Lbh9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln5n;

.field public final b:Lodj;


# direct methods
.method public constructor <init>(Ln5n;)V
    .locals 2

    new-instance v0, Lx38;

    const v1, 0x58a2f83e

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lx38;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh9;->a:Ln5n;

    iput-object v0, p0, Lbh9;->b:Lodj;

    return-void
.end method

.method public static a(Ljava/lang/String;F)Ljava/lang/Integer;
    .locals 4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    invoke-static {p0, p1}, Lzw6;->l(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lnpt;->a:Lnpt;

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x63

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DailyProgressMapper parse hex color error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->e:Lmpt;

    invoke-static {v2, v1, p1, v0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static b(Ljava/util/List;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 11

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpxv;

    instance-of v1, v0, Loxv;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Loxv;

    iget-object p0, v0, Loxv;->c:Ljava/lang/String;

    iget v0, v0, Loxv;->b:F

    invoke-static {p0, v0}, Lbh9;->a(Ljava/lang/String;F)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpxv;

    instance-of v3, v1, Llxv;

    if-eqz v3, :cond_3

    check-cast v1, Llxv;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_8

    iget-object v1, v1, Llxv;->b:Ljyv;

    invoke-virtual {v1}, Ljyv;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljyv;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v7, Lyxv;

    iget-object v9, v7, Lyxv;->b:Loxv;

    iget-object v10, v9, Loxv;->c:Ljava/lang/String;

    iget v9, v9, Loxv;->b:F

    invoke-static {v10, v9}, Lbh9;->a(Ljava/lang/String;F)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v5, v6, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v7, v7, Lyxv;->a:F

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v6, v8

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_5
    instance-of v3, v1, Lcyv;

    if-eqz v3, :cond_6

    check-cast v1, Lcyv;

    const v3, 0x5c4c28b5

    nop

    add-int/lit8 v3, v3, 0x6b

    new-instance v3, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    iget v1, v1, Lcyv;->c:F

    float-to-double v6, v1

    invoke-direct {v3, v5, v4, v6, v7}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    goto :goto_3

    :cond_6
    instance-of v3, v1, Liyv;

    if-eqz v3, :cond_7

    check-cast v1, Liyv;

    iget-object v3, v1, Liyv;->d:Lfyv;

    new-instance v6, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    iget-wide v7, v3, Lfyv;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v3, Lfyv;->b:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Liyv;->c:Lfyv;

    iget-wide v9, v1, Lfyv;->a:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v9, v1, Lfyv;->b:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v5, v4, v8, v7}, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    move-object v3, v6

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_8
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance p0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {p0, v0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static d(Lsxv;Lsxv;)Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 1

    iget-object p0, p0, Lsxv;->a:Ljava/util/List;

    invoke-static {p0}, Lbh9;->b(Ljava/util/List;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsxv;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbh9;->b(Ljava/util/List;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lvxv;
    .locals 2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lbh9;->b:Lodj;

    sget-object v0, Lizv;->Companion:Lhzv;

    invoke-virtual {v0}, Lhzv;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizv;

    iget-object p0, p0, Lizv;->a:Lvxv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/high16 p1, 0x591d0000

    add-int/lit8 p1, p1, 0x33

    and-int/lit8 p1, p1, 0x77

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lnpt;->a:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DailyProgressMapper toRawProgressData() error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->e:Lmpt;

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    check-cast p0, Lvxv;

    return-object p0
.end method
