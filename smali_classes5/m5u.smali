.class public abstract Lm5u;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ltr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltr7;->a:Ljava/lang/String;

    iget-object v2, v0, Ltr7;->b:Lkr7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->COMPOSITE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_1
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->OPTION:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->TARIFF:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    :goto_0
    iget-object v6, v0, Ltr7;->d:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr7;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lqr7;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    iget-object v7, v0, Ltr7;->e:Lqr7;

    const/16 v8, 0xa

    if-eqz v7, :cond_8

    iget-object v10, v7, Lqr7;->e:Ljava/lang/String;

    iget-object v9, v7, Lqr7;->j:Lpr7;

    iget-object v11, v9, Lpr7;->a:Ljava/lang/String;

    iget-object v12, v7, Lqr7;->i:Ljava/lang/String;

    iget-object v13, v7, Lqr7;->d:Ljava/lang/String;

    iget-object v14, v7, Lqr7;->h:Ljava/lang/String;

    iget-object v15, v7, Lqr7;->a:Ljava/lang/String;

    iget-object v9, v7, Lqr7;->c:Lir7;

    move-object/from16 v21, v4

    new-instance v4, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v3, v9, Lir7;->a:Ljava/math/BigDecimal;

    iget-object v9, v9, Lir7;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v9}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v3, v7, Lqr7;->b:Ljava/lang/String;

    iget-object v9, v7, Lqr7;->k:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v22, v1

    invoke-static {v9, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfr7;

    invoke-static {v9}, Lm5u;->b(Lfr7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v7, Lqr7;->f:Lsr7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    if-eq v1, v9, :cond_6

    const/4 v9, 0x2

    if-ne v1, v9, :cond_5

    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    :goto_3
    move-object/from16 v19, v1

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_6
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_3

    :goto_4
    iget-object v1, v7, Lqr7;->g:Ljava/util/Map;

    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    move-object v4, v9

    goto :goto_5

    :cond_8
    move-object/from16 v22, v1

    move-object/from16 v21, v4

    :goto_5
    iget-object v1, v0, Ltr7;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqq7;

    iget-object v10, v3, Lqq7;->e:Ljava/lang/String;

    iget-object v7, v3, Lqq7;->j:Lpq7;

    iget-object v11, v7, Lpq7;->a:Ljava/lang/String;

    iget-object v12, v3, Lqq7;->i:Ljava/lang/String;

    iget-object v13, v3, Lqq7;->d:Ljava/lang/String;

    iget-object v14, v3, Lqq7;->h:Ljava/lang/String;

    iget-object v15, v3, Lqq7;->a:Ljava/lang/String;

    iget-object v7, v3, Lqq7;->c:Lir7;

    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v8, v7, Lir7;->a:Ljava/math/BigDecimal;

    iget-object v7, v7, Lir7;->b:Ljava/lang/String;

    invoke-direct {v9, v8, v7}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v7, v3, Lqq7;->b:Ljava/lang/String;

    iget-object v8, v3, Lqq7;->k:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v23, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfr7;

    invoke-static {v4}, Lm5u;->b(Lfr7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v2, v3, Lqq7;->f:Lsr7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b

    const/4 v4, 0x2

    if-ne v2, v4, :cond_a

    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    :goto_8
    move-object/from16 v19, v2

    goto :goto_9

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_b
    const/4 v4, 0x2

    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_8

    :cond_c
    const/4 v4, 0x2

    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_8

    :goto_9
    iget-object v2, v3, Lqq7;->g:Ljava/util/Map;

    move-object/from16 v16, v9

    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    const/16 v8, 0xa

    goto/16 :goto_6

    :cond_d
    move-object/from16 v24, v2

    move-object/from16 v25, v4

    iget-object v1, v0, Ltr7;->g:Lkq7;

    iget-object v2, v1, Lkq7;->a:Ljava/lang/String;

    iget-object v1, v1, Lkq7;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljq7;

    iget-object v7, v4, Ljq7;->b:Liq7;

    iget-object v8, v4, Ljq7;->c:Lgq7;

    iget-object v4, v4, Ljq7;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_f

    const/4 v9, 0x1

    if-ne v7, v9, :cond_e

    new-instance v7, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    iget-object v8, v8, Lgq7;->a:Ljava/lang/String;

    invoke-direct {v7, v4, v8}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v21

    :cond_f
    const/4 v9, 0x1

    iget-object v7, v8, Lgq7;->a:Ljava/lang/String;

    iget-object v8, v8, Lgq7;->b:Ljava/lang/String;

    if-eqz v8, :cond_10

    const/16 v10, 0x1d6e

    xor-int/lit8 v10, v10, 0x20

    new-instance v10, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    invoke-direct {v10, v4, v7, v8}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v10

    :goto_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    new-instance v1, Ldyx;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "There must be link field for LINK item of legal info"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ldyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    throw v0

    :cond_11
    move-object v4, v6

    new-instance v6, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    invoke-direct {v6, v2, v3}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Ltr7;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp7;

    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    iget-wide v8, v2, Lzp7;->b:J

    iget-object v2, v2, Lzp7;->a:Lir7;

    new-instance v10, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v11, v2, Lir7;->a:Ljava/math/BigDecimal;

    iget-object v2, v2, Lir7;->b:Ljava/lang/String;

    invoke-direct {v10, v11, v2}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v3, v8, v9, v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;-><init>(JLcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v1, v0, Ltr7;->c:Lvp7;

    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    iget-object v2, v1, Lvp7;->a:Ljava/lang/String;

    iget-object v3, v1, Lvp7;->b:Ljava/lang/String;

    iget-object v1, v1, Lvp7;->c:Ljava/lang/String;

    invoke-direct {v9, v2, v3, v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v0, Ltr7;->h:Z

    new-instance v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct {v11, v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    const/4 v8, 0x0

    move-object v3, v4

    move-object/from16 v1, v22

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    return-object v0
.end method

.method public static final b(Lfr7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;
    .locals 5

    instance-of v0, p0, Luq7;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    check-cast p0, Luq7;

    iget-object v1, p0, Luq7;->b:Ljava/lang/String;

    iget-object v2, p0, Luq7;->a:Lir7;

    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v4, v2, Lir7;->a:Ljava/math/BigDecimal;

    iget-object v2, v2, Lir7;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget p0, p0, Luq7;->c:I

    invoke-direct {v0, v1, v3, p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lxq7;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    check-cast p0, Lxq7;

    iget-object v1, p0, Lxq7;->a:Lir7;

    new-instance v2, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    iget-object v3, v1, Lir7;->a:Ljava/math/BigDecimal;

    iget-object v1, v1, Lir7;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-wide v3, p0, Lxq7;->b:J

    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;J)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lbr7;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    check-cast p0, Lbr7;

    iget-object p0, p0, Lbr7;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ler7;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;

    check-cast p0, Ler7;

    iget-wide v1, p0, Ler7;->a:J

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;-><init>(J)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const p0, 0x6c8bffb3

    or-int/lit16 p0, p0, 0x155b

    const/4 p0, 0x0

    return-object p0
.end method
