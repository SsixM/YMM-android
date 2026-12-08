.class public final Lvs7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhak;

.field public final b:Ljbu;


# direct methods
.method public constructor <init>(Lhak;Ljbu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs7;->a:Lhak;

    iput-object p2, p0, Lvs7;->b:Ljbu;

    return-void
.end method

.method public static a(Lhgp;)Lejp;
    .locals 1

    sget-object v0, Lus7;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lejp;->d:Lejp;

    return-object p0

    :pswitch_2
    sget-object p0, Lejp;->c:Lejp;

    return-object p0

    :pswitch_3
    sget-object p0, Lejp;->b:Lejp;

    return-object p0

    :pswitch_4
    sget-object p0, Lejp;->a:Lejp;

    return-object p0

    :pswitch_5
    sget-object p0, Lejp;->e:Lejp;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static d(Ldkp;)Lcom/yandex/plus/pay/repository/api/model/offers/Price;
    .locals 3

    const/4 v0, 0x6

    nop

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object v1, p0, Ldkp;->b:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldkp;->a:Ljy4;

    iget-object p0, p0, Ljy4;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p0}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lxjp;)Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;
    .locals 2

    iget-object v0, p1, Lxjp;->b:Ltjp;

    if-eqz v0, :cond_0

    iget-object p0, v0, Ltjp;->b:Lmjp;

    new-instance p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;

    iget-object v0, p0, Lmjp;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmjp;->b:Lljp;

    iget-object v1, v1, Lljp;->b:Ldkp;

    invoke-static {v1}, Lvs7;->d(Ldkp;)Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    move-result-object v1

    iget p0, p0, Lmjp;->c:I

    invoke-direct {p1, v0, v1, p0}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Price;I)V

    return-object p1

    :cond_0
    iget-object v0, p1, Lxjp;->c:Lujp;

    iget-object p0, p0, Lvs7;->b:Ljbu;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lujp;->b:Lqjp;

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;

    iget-object v1, p1, Lqjp;->a:Lpjp;

    iget-object v1, v1, Lpjp;->b:Ldkp;

    invoke-static {v1}, Lvs7;->d(Ldkp;)Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    move-result-object v1

    iget-object p1, p1, Lqjp;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljbu;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;)V

    return-object v0

    :cond_1
    iget-object v0, p1, Lxjp;->d:Lvjp;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lvjp;->b:Lrkp;

    new-instance p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Trial;

    iget-object p0, p0, Lrkp;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Trial;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object p1, p1, Lxjp;->e:Lwjp;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lwjp;->b:Ltkp;

    const v0, 0xc50c58b

    shr-int/lit8 v0, v0, 0x53

    const v0, 0x3f82ccac

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;

    iget-object p1, p1, Ltkp;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljbu;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;-><init>(J)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lmm7;)Lcom/yandex/plus/pay/repository/api/model/offers/Offer;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmm7;->b:Lox4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    move-object v6, v3

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    sget-object v2, Ldjp;->a:Ldjp;

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_2
    sget-object v2, Ldjp;->b:Ldjp;

    goto :goto_0

    :cond_3
    sget-object v2, Ldjp;->c:Ldjp;

    goto :goto_0

    :goto_1
    if-nez v6, :cond_4

    return-object v3

    :cond_4
    iget-object v5, v1, Lmm7;->a:Ljava/lang/String;

    iget-object v2, v1, Lmm7;->c:Lgm7;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lgm7;->a:Ljava/lang/String;

    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    iget-object v2, v1, Lmm7;->d:Lkm7;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lkm7;->b:Lsz20;

    iget-object v9, v2, Lsz20;->a:Ljava/lang/String;

    iget-object v8, v2, Lsz20;->c:Lrz20;

    iget-object v10, v8, Lrz20;->a:Ljava/lang/String;

    iget-object v11, v2, Lsz20;->b:Ljava/lang/String;

    iget-object v12, v2, Lsz20;->d:Ljava/lang/String;

    iget-object v13, v2, Lsz20;->e:Ljava/lang/String;

    iget-object v14, v2, Lsz20;->f:Ljava/lang/String;

    iget-object v8, v2, Lsz20;->g:Lpz20;

    iget-object v8, v8, Lpz20;->b:Ldkp;

    invoke-static {v8}, Lvs7;->d(Ldkp;)Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    move-result-object v15

    iget-object v8, v2, Lsz20;->h:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v8, v2, Lsz20;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v5, v5, 0x1

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Lqz20;

    iget-object v4, v4, Lqz20;->b:Lxjp;

    invoke-virtual {v0, v4}, Lvs7;->b(Lxjp;)Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v4, v18

    goto :goto_3

    :cond_7
    iget-object v4, v2, Lsz20;->j:Lhgp;

    invoke-static {v4}, Lvs7;->a(Lhgp;)Lejp;

    move-result-object v18

    iget-object v2, v2, Lsz20;->k:Ljava/util/Map;

    new-instance v8, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v19}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Price;Ljava/lang/String;Ljava/util/ArrayList;Lejp;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    move-object/from16 v20, v5

    const/4 v8, 0x0

    :goto_4
    iget-object v2, v1, Lmm7;->e:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    check-cast v10, Ljm7;

    iget-object v10, v10, Ljm7;->b:Lf0q;

    iget-object v11, v10, Lf0q;->a:Ljava/lang/String;

    iget-object v12, v10, Lf0q;->c:Ld0q;

    iget-object v12, v12, Ld0q;->a:Ljava/lang/String;

    iget-object v13, v10, Lf0q;->b:Ljava/lang/String;

    iget-object v14, v10, Lf0q;->d:Ljava/lang/String;

    iget-object v15, v10, Lf0q;->e:Ljava/lang/String;

    iget-object v3, v10, Lf0q;->f:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v10, Lf0q;->g:Lc0q;

    iget-object v2, v2, Lc0q;->b:Ldkp;

    invoke-static {v2}, Lvs7;->d(Ldkp;)Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    move-result-object v28

    iget-object v2, v10, Lf0q;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v2, v10, Lf0q;->i:Ljava/util/ArrayList;

    move-object/from16 v27, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v18, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v19, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Le0q;

    iget-object v2, v2, Le0q;->b:Lxjp;

    invoke-virtual {v0, v2}, Lvs7;->b(Lxjp;)Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v2, v22

    goto :goto_6

    :cond_a
    iget-object v2, v10, Lf0q;->j:Lhgp;

    invoke-static {v2}, Lvs7;->a(Lhgp;)Lejp;

    move-result-object v31

    iget-object v2, v10, Lf0q;->k:Ljava/util/Map;

    new-instance v21, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;

    move-object/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v32}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Price;Ljava/lang/String;Ljava/util/ArrayList;Lejp;Ljava/util/Map;)V

    move-object/from16 v2, v21

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    move/from16 v4, v18

    move/from16 v5, v19

    const/16 v3, 0xa

    goto/16 :goto_5

    :cond_b
    iget-object v2, v1, Lmm7;->f:Lim7;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lim7;->b:Laak;

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    iget-object v0, v0, Lvs7;->a:Lhak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhak;->a(Laak;)Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    move-result-object v10

    iget-object v0, v1, Lmm7;->g:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lhm7;

    new-instance v5, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;

    iget-wide v12, v3, Lhm7;->a:J

    iget-object v3, v3, Lhm7;->b:Llm7;

    iget-object v3, v3, Llm7;->b:Ldkp;

    invoke-static {v3}, Lvs7;->d(Ldkp;)Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    move-result-object v3

    invoke-direct {v5, v12, v13, v3}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v1, Lmm7;->h:Lfm7;

    new-instance v12, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    iget-object v2, v0, Lfm7;->a:Ljava/lang/String;

    iget-object v3, v0, Lfm7;->b:Ljava/lang/String;

    iget-object v0, v0, Lfm7;->c:Ljava/lang/String;

    invoke-direct {v12, v2, v3, v0}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v13, v1, Lmm7;->i:Z

    const/4 v4, 0x2

    xor-int/lit8 v4, v4, 0x26

    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    move-object/from16 v5, v20

    invoke-direct/range {v4 .. v13}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;-><init>(Ljava/lang/String;Ldjp;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;Z)V

    return-object v4
.end method

.method public final e(Lzkp;)Ljs7;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p1, p1, Lzkp;->a:Lalp;

    iget-object v0, p1, Lalp;->b:Ljava/lang/String;

    iget-object v1, p1, Lalp;->a:Ljava/lang/String;

    iget-object p1, p1, Lalp;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lblp;

    iget-object v5, v5, Lblp;->b:Lmm7;

    invoke-virtual {p0, v5}, Lvs7;->c(Lmm7;)Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljs7;

    invoke-direct {p0, v0, v1, v2}, Ljs7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const/16 p1, 0x67b6

    shr-int/lit8 p1, p1, 0x48

    add-int/lit8 p1, p1, 0x44

    add-int/lit8 p1, p1, 0x51

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    check-cast p0, Ljs7;

    return-object p0

    :cond_2
    new-instance p0, Lvfh;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
