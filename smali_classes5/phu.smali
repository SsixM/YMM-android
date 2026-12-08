.class public abstract Lphu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)I
    .locals 5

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

    sget-object v1, Lxxx;->b:Lrxx;

    const/4 v1, 0x4

    nop

    mul-int/lit8 v1, v1, 0x46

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
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    new-instance v2, Ldyx;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Couldn\'t parse RGBA color: "

    invoke-static {v4, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, Ldyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    throw v0
.end method

.method public static final b(Lit6;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 7

    instance-of v0, p0, Lgt6;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    check-cast p0, Lgt6;

    iget-object p0, p0, Lgt6;->a:Ljava/lang/String;

    invoke-static {p0}, Lphu;->a(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lis6;

    if-eqz v0, :cond_1

    check-cast p0, Lis6;

    iget-object p0, p0, Lis6;->b:Lgt6;

    invoke-static {p0}, Lphu;->b(Lit6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lrs6;

    const/16 v1, 0xa

    if-eqz v0, :cond_4

    check-cast p0, Lrs6;

    iget-object v0, p0, Lrs6;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lms6;

    iget-object v4, v4, Lms6;->a:Lgt6;

    iget-object v4, v4, Lgt6;->a:Ljava/lang/String;

    invoke-static {v4}, Lphu;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms6;

    iget-wide v4, v1, Lms6;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lrs6;->b:D

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lat6;

    if-eqz v0, :cond_7

    check-cast p0, Lat6;

    iget-object v0, p0, Lat6;->c:Lvs6;

    iget-object v2, p0, Lat6;->d:Lvs6;

    iget-object p0, p0, Lat6;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lms6;

    iget-object v5, v5, Lms6;->a:Lgt6;

    iget-object v5, v5, Lgt6;->a:Ljava/lang/String;

    invoke-static {v5}, Lphu;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lms6;

    iget-wide v5, v1, Lms6;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-wide v5, v2, Lvs6;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-wide v1, v2, Lvs6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v0, Lvs6;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-wide v0, v0, Lvs6;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    invoke-direct {p0, v3, v4, v2, v1}, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x5166b2d

    not-int v0, v0

    move v0, v0

    not-int v0, v0

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc4y;->a:Ljava/lang/String;

    iget-object p0, p0, Lc4y;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4y;

    instance-of v3, v2, Lu3y;

    if-eqz v3, :cond_0

    check-cast v2, Lu3y;

    iget-object v3, v2, Lu3y;->b:Ljava/lang/String;

    iget-object v4, v2, Lu3y;->e:Ljava/lang/String;

    iget-object v5, v2, Lu3y;->c:Ljava/lang/String;

    iget-object v2, v2, Lu3y;->d:Ljava/lang/String;

    new-instance v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    invoke-direct {v6, v4, v3, v5, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    instance-of v3, v2, Ln3y;

    if-eqz v3, :cond_1

    check-cast v2, Ln3y;

    iget-object v3, v2, Ln3y;->b:Ljava/lang/String;

    iget-object v4, v2, Ln3y;->d:Ljava/lang/String;

    iget-object v2, v2, Ln3y;->c:Ljava/lang/String;

    new-instance v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    invoke-direct {v6, v4, v3, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of v3, v2, Lx3y;

    if-eqz v3, :cond_2

    check-cast v2, Lx3y;

    iget-object v3, v2, Lx3y;->b:Ljava/lang/String;

    iget-object v4, v2, Lx3y;->d:Ljava/lang/String;

    iget-object v2, v2, Lx3y;->c:Ljava/lang/String;

    new-instance v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    invoke-direct {v6, v4, v3, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v3, v2, La4y;

    if-eqz v3, :cond_3

    check-cast v2, La4y;

    iget-object v3, v2, La4y;->e:Lih30;

    iget-object v4, v2, La4y;->b:Ljava/lang/String;

    iget-object v5, v2, La4y;->d:Ljava/lang/String;

    iget-object v2, v2, La4y;->c:Ljava/lang/String;

    new-instance v6, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v3, Lih30;->a:Lit6;

    invoke-static {v7}, Lphu;->b(Lit6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v7

    iget-object v3, v3, Lih30;->b:Lit6;

    invoke-static {v3}, Lphu;->b(Lit6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    invoke-direct {v3, v5, v4, v2, v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lq3y;

    if-eqz v3, :cond_4

    check-cast v2, Lq3y;

    iget-object v5, v2, Lq3y;->b:Ljava/lang/String;

    iget-object v4, v2, Lq3y;->c:Ljava/lang/String;

    const/4 v7, 0x3

    add-int/lit8 v7, v7, 0x3d

    or-int/lit8 v7, v7, 0x70

    const/4 v7, 0x7

    new-instance v7, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v2, v2, Lq3y;->d:Luh30;

    iget-object v3, v2, Luh30;->a:Lth30;

    iget-object v3, v3, Lth30;->a:Ljava/lang/String;

    iget-object v2, v2, Luh30;->b:Lth30;

    iget-object v2, v2, Lth30;->a:Ljava/lang/String;

    invoke-direct {v7, v3, v2}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :goto_2
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final d(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;

    instance-of v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;

    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;->e:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;

    if-eqz v3, :cond_1

    const/16 v3, 0x7bce

    rsub-int v3, v3, 0x2638

    neg-int v3, v3

    nop

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;

    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;

    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;

    if-eqz v3, :cond_4

    new-instance v4, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;

    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;->e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
