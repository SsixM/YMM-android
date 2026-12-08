.class public final Lo5u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Logu;

.field public final b:Lldu;


# direct methods
.method public constructor <init>(Logu;Lldu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5u;->a:Logu;

    iput-object p2, p0, Lo5u;->b:Lldu;

    return-void
.end method

.method public static b(Lejp;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x6

    not-int v0, v0

    move v0, v0

    or-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;
    .locals 3

    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;

    iget-object p0, p0, Lo5u;->a:Logu;

    if-eqz v0, :cond_0

    const/16 v0, 0x7212

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    iget p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->c:I

    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object p0

    iget-wide v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->b:J

    invoke-direct {v0, p0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;J)V

    return-object v0

    :cond_1
    instance-of p0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Trial;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Trial;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Trial;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of p0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;

    if-eqz p0, :cond_3

    new-instance p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;

    iget-wide v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->a:J

    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;-><init>(J)V

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lcom/yandex/plus/pay/repository/api/model/offers/Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->b:Ldjp;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->COMPOSITE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_1
    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->OPTION:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->TARIFF:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    :goto_0
    iget-object v5, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    iget-object v8, v0, Lo5u;->a:Logu;

    const/16 v9, 0xa

    if-eqz v6, :cond_4

    iget-object v11, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->a:Ljava/lang/String;

    iget-object v12, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->b:Ljava/lang/String;

    iget-object v13, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->c:Ljava/lang/String;

    iget-object v14, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->d:Ljava/lang/String;

    iget-object v15, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->e:Ljava/lang/String;

    iget-object v4, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->f:Ljava/lang/String;

    iget-object v10, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->g:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v17

    iget-object v10, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->h:Ljava/lang/String;

    iget-object v7, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->i:Ljava/util/ArrayList;

    move-object/from16 v22, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v23, v3

    invoke-static {v7, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move/from16 v18, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;

    invoke-virtual {v0, v3}, Lo5u;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    goto :goto_1

    :cond_3
    iget-object v3, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->j:Lejp;

    invoke-static {v3}, Lo5u;->b(Lejp;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v20

    iget-object v3, v6, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->k:Ljava/util/Map;

    move-object/from16 v18, v10

    new-instance v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    move-object v4, v10

    goto :goto_2

    :cond_4
    move-object/from16 v22, v2

    move-object/from16 v23, v3

    :goto_2
    iget-object v2, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->e:Ljava/util/ArrayList;

    move-object v3, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;

    iget-object v11, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->a:Ljava/lang/String;

    iget-object v12, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->b:Ljava/lang/String;

    iget-object v13, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->c:Ljava/lang/String;

    iget-object v14, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->d:Ljava/lang/String;

    iget-object v15, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->e:Ljava/lang/String;

    iget-object v10, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->f:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->g:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v17

    iget-object v2, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->h:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->i:Ljava/util/ArrayList;

    move-object/from16 v25, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v26, v4

    move/from16 v27, v6

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;

    invoke-virtual {v0, v2}, Lo5u;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    goto :goto_4

    :cond_5
    iget-object v2, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->j:Lejp;

    invoke-static {v2}, Lo5u;->b(Lejp;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v20

    iget-object v2, v9, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->k:Ljava/util/Map;

    move-object/from16 v16, v10

    new-instance v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move/from16 v6, v27

    goto :goto_3

    :cond_6
    move-object/from16 v25, v3

    move-object/from16 v26, v4

    iget-object v2, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    iget-object v0, v0, Lo5u;->b:Lldu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lldu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;)Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v6

    iget-object v0, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->g:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x1829

    nop

    neg-int v3, v3

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;

    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    iget-wide v10, v4, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->a:J

    iget-object v4, v4, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v4

    invoke-direct {v9, v10, v11, v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;-><init>(JLcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    iget-object v2, v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;->c:Ljava/lang/String;

    invoke-direct {v9, v2, v3, v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->i:Z

    new-instance v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct {v11, v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move/from16 v8, p5

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljs7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Ljs7;->a:Ljava/lang/String;

    iget-object v4, p2, Ljs7;->b:Ljava/lang/String;

    iget-object p2, p2, Ljs7;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v7, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v0, 0x1

    check-cast v1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lo5u;->c(Lcom/yandex/plus/pay/repository/api/model/offers/Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    move v0, v8

    goto :goto_0

    :cond_0
    move-object v3, p1

    const/16 p0, 0x4e2e

    shl-int/lit8 p0, p0, 0x23

    shl-int/lit8 p0, p0, 0x52

    new-instance p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    invoke-direct {p0, v2, v4, v6, v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method
