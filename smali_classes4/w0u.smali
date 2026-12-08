.class public final Lw0u;
.super Ljq3;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lw0u;->e:I

    invoke-direct/range {p0 .. p5}, Ljq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw0u;->e:I

    const/4 v1, 0x7

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcmu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_0
    check-cast p2, Lzfu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_1
    check-cast p2, Lndu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_2
    check-cast p2, Lw5u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_3
    check-cast p2, Lk4u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_4
    check-cast p2, Lh0u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lw0u;->e:I

    iget-object v2, v0, Lkq3;->a:Lj7l;

    const/16 v3, 0xa

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lumu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lumu;->a:Lrmu;

    iget-object v5, v1, Lrmu;->a:Lomu;

    iget-object v6, v1, Lrmu;->a:Lomu;

    iget-object v5, v5, Lomu;->i:Lt930;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    move-object v15, v4

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    iget-object v4, v6, Lomu;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v5, Lhjp;

    invoke-direct {v5, v4}, Lhjp;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Lhmu;

    iget-object v9, v6, Lomu;->g:Ljava/lang/String;

    iget-object v10, v6, Lomu;->h:Ljava/lang/String;

    iget-object v11, v6, Lomu;->b:Ljava/lang/String;

    iget-object v12, v6, Lomu;->c:Ljava/lang/String;

    iget-object v14, v6, Lomu;->f:Ljava/lang/String;

    iget-object v3, v6, Lomu;->d:Ljava/lang/String;

    iget-object v1, v1, Lrmu;->b:Lkmu;

    iget-object v4, v1, Lkmu;->a:Lbf;

    iget-object v5, v6, Lomu;->e:Ljava/lang/String;

    iget-object v6, v1, Lkmu;->b:Lbf;

    iget-object v8, v1, Lkmu;->c:Lbf;

    move-object/from16 v16, v3

    iget-object v3, v1, Lkmu;->d:Lbf;

    move-object/from16 v21, v3

    iget-object v3, v1, Lkmu;->e:Lbf;

    iget-object v1, v1, Lkmu;->f:Lbf;

    iget-object v2, v2, Lj7l;->a:Lz6l;

    move-object/from16 v20, v8

    iget-object v8, v0, Ljq3;->d:Lq430;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v24}, Lhmu;-><init>(Lq430;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/lang/String;Lbf;Ljava/lang/String;Lbf;Lbf;Lbf;Lbf;Lbf;Lz6l;)V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmgu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmgu;->a:Ljgu;

    iget-object v2, v1, Ljgu;->a:Lggu;

    iget-object v2, v2, Lggu;->k:Liq3;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljq3;->f(Liq3;)Lfou;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v0, v1, Ljgu;->a:Lggu;

    iget-object v2, v0, Lggu;->c:Lt930;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    iget-object v2, v0, Lggu;->d:Lt930;

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v9

    iget-object v2, v0, Lggu;->e:Lt930;

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    iget-object v2, v0, Lggu;->f:Lt930;

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v11

    iget-object v2, v0, Lggu;->g:Lt930;

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v12

    iget-object v2, v0, Lggu;->h:Lt930;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    move-object v13, v2

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    new-instance v7, Ltfu;

    invoke-direct/range {v7 .. v13}, Ltfu;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    iget-object v2, v0, Lggu;->b:Lt930;

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v9

    iget-object v2, v0, Lggu;->i:Lt930;

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v11

    iget-object v2, v0, Lggu;->j:Lt930;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    move-object v12, v4

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    new-instance v5, Lzfu;

    iget-wide v2, v0, Lggu;->a:J

    iget-object v0, v1, Ljgu;->b:Ldgu;

    iget-object v13, v0, Ldgu;->a:Lbf;

    iget-object v14, v0, Ldgu;->b:Lbf;

    iget-object v15, v0, Ldgu;->c:Lbf;

    iget-object v1, v0, Ldgu;->d:Lbf;

    iget-object v4, v0, Ldgu;->e:Lbf;

    iget-object v8, v0, Ldgu;->f:Lbf;

    iget-object v0, v0, Ldgu;->g:Lbf;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object v10, v7

    move-object/from16 v18, v8

    move-wide v7, v2

    invoke-direct/range {v5 .. v19}, Lzfu;-><init>(Lfou;JLcom/yandex/plus/pay/internal/model/PlusPayRichText;Ltfu;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzdu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lzdu;->a:Lceu;

    iget-object v3, v1, Lceu;->a:Lwdu;

    iget-object v3, v3, Lwdu;->a:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    move-object v8, v3

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    iget-object v3, v1, Lceu;->a:Lwdu;

    iget-object v5, v3, Lwdu;->b:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    move-object v9, v5

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    iget-object v5, v3, Lwdu;->c:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    move-object v10, v5

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    iget-object v5, v3, Lwdu;->d:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    move-object v11, v5

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    iget-object v3, v3, Lwdu;->e:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    move-object v12, v3

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    iget-object v1, v1, Lceu;->b:Ltdu;

    iget-object v13, v1, Ltdu;->a:Lbf;

    iget-object v14, v1, Ltdu;->b:Lbf;

    iget-object v15, v1, Ltdu;->c:Lbf;

    iget-object v1, v2, Lj7l;->a:Lz6l;

    new-instance v6, Lqdu;

    iget-object v7, v0, Ljq3;->d:Lq430;

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lqdu;-><init>(Lq430;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbf;Lbf;Lbf;Lz6l;)V

    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lf6u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf6u;->a:Ll6u;

    iget-object v2, v1, Ll6u;->a:Li6u;

    iget-object v2, v2, Li6u;->i:Liq3;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Ljq3;->f(Liq3;)Lfou;

    move-result-object v0

    move-object v6, v0

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    iget-object v0, v1, Ll6u;->a:Li6u;

    iget-object v2, v0, Li6u;->a:Lt930;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    move-object v7, v2

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    iget-object v2, v0, Li6u;->b:Lt930;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    move-object v8, v2

    goto :goto_d

    :cond_d
    const/4 v8, 0x0

    :goto_d
    iget-object v2, v0, Li6u;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v10, v5

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_11

    check-cast v11, Lc6u;

    iget-object v13, v0, Li6u;->h:Ljava/lang/Integer;

    if-nez v13, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v10, v13, :cond_f

    const/4 v10, 0x1

    move/from16 v19, v10

    goto :goto_10

    :cond_f
    :goto_f
    move/from16 v19, v5

    :goto_10
    iget-object v10, v11, Lc6u;->c:La8i;

    invoke-static {v10}, Ln69;->U(La8i;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v10, v11, Lc6u;->a:Lt930;

    invoke-static {v10}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v15

    iget-object v10, v11, Lc6u;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v20, 0x0

    invoke-static {v10, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt930;

    invoke-static {v10}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_10
    new-instance v4, Lr5u;

    iget-object v10, v11, Lc6u;->d:Ljava/lang/String;

    iget-object v11, v11, Lc6u;->e:Ljava/lang/String;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v13

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Lr5u;-><init>(Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_e

    :cond_11
    const/16 v20, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v20

    :cond_12
    const/16 v20, 0x0

    iget-object v2, v0, Li6u;->d:Lt930;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    move-object v10, v2

    goto :goto_12

    :cond_13
    move-object/from16 v10, v20

    :goto_12
    iget-object v2, v0, Li6u;->e:Lt930;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    move-object v11, v4

    goto :goto_13

    :cond_14
    move-object/from16 v11, v20

    :goto_13
    new-instance v5, Lw5u;

    iget-object v12, v0, Li6u;->f:Ljava/lang/String;

    iget-object v13, v0, Li6u;->g:Ljava/lang/String;

    iget-object v0, v1, Ll6u;->b:Lz5u;

    iget-object v14, v0, Lz5u;->b:Lbf;

    iget-object v15, v0, Lz5u;->a:Lbf;

    iget-object v1, v0, Lz5u;->c:Lbf;

    iget-object v2, v0, Lz5u;->d:Lbf;

    iget-object v3, v0, Lz5u;->e:Lbf;

    iget-object v4, v0, Lz5u;->f:Lbf;

    iget-object v0, v0, Lz5u;->g:Lbf;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v20}, Lw5u;-><init>(Lfou;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/ArrayList;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/lang/String;Ljava/lang/String;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;)V

    return-object v5

    :pswitch_3
    const/16 v20, 0x0

    move-object/from16 v1, p1

    check-cast v1, La5u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, La5u;->a:Lg5u;

    iget-object v4, v1, Lg5u;->a:Ld5u;

    iget-object v4, v4, Ld5u;->h:Liq3;

    if-eqz v4, :cond_15

    invoke-virtual {v0, v4}, Ljq3;->f(Liq3;)Lfou;

    move-result-object v4

    move-object/from16 v23, v4

    goto :goto_14

    :cond_15
    move-object/from16 v23, v20

    :goto_14
    iget-object v4, v1, Lg5u;->a:Ld5u;

    iget-object v5, v4, Ld5u;->a:La8i;

    invoke-static {v5}, Ln69;->U(La8i;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v24

    iget-object v5, v4, Ld5u;->b:Lt930;

    invoke-static {v5}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v25

    iget-object v5, v4, Ld5u;->c:Lt930;

    if-eqz v5, :cond_16

    invoke-static {v5}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    move-object/from16 v26, v5

    goto :goto_15

    :cond_16
    move-object/from16 v26, v20

    :goto_15
    iget-object v5, v4, Ld5u;->g:Lt930;

    if-eqz v5, :cond_17

    invoke-static {v5}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_16

    :cond_17
    move-object/from16 v30, v20

    :goto_16
    iget-object v5, v4, Ld5u;->d:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx4u;

    const/16 v7, 0x5b4

    mul-int/lit8 v7, v7, 0x17

    new-instance v7, Lj4u;

    iget-object v8, v5, Lx4u;->a:Lt930;

    invoke-static {v8}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v8

    iget-object v9, v5, Lx4u;->b:La8i;

    invoke-static {v9}, Ln69;->U(La8i;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v9

    iget-object v10, v5, Lx4u;->c:Lt930;

    invoke-static {v10}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    iget-object v5, v5, Lx4u;->d:Lt930;

    if-eqz v5, :cond_18

    invoke-static {v5}, Lu930;->a(Lt930;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    goto :goto_18

    :cond_18
    move-object/from16 v5, v20

    :goto_18
    invoke-direct {v7, v8, v9, v10, v5}, Lj4u;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_19
    new-instance v21, Lr4u;

    iget-object v3, v4, Ld5u;->e:Ljava/lang/String;

    iget-object v4, v4, Ld5u;->f:Ljava/lang/String;

    iget-object v1, v1, Lg5u;->b:Lu4u;

    iget-object v5, v1, Lu4u;->a:Lbf;

    iget-object v7, v1, Lu4u;->b:Lbf;

    iget-object v8, v1, Lu4u;->c:Lbf;

    iget-object v9, v1, Lu4u;->d:Lbf;

    iget-object v10, v1, Lu4u;->e:Lbf;

    iget-object v1, v1, Lu4u;->f:Lbf;

    iget-object v2, v2, Lj7l;->a:Lz6l;

    iget-object v0, v0, Ljq3;->d:Lq430;

    move-object/from16 v22, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v27, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    invoke-direct/range {v21 .. v37}, Lr4u;-><init>(Lq430;Lfou;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lz6l;)V

    return-object v21

    :pswitch_4
    const/16 v20, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lp0u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh0u;

    iget-object v1, v1, Lp0u;->a:Lv0u;

    iget-object v3, v1, Lv0u;->a:Ls0u;

    iget-object v3, v3, Ls0u;->a:Liq3;

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v3}, Ljq3;->f(Liq3;)Lfou;

    move-result-object v4

    goto :goto_19

    :cond_1a
    move-object/from16 v4, v20

    :goto_19
    iget-object v0, v1, Lv0u;->b:Lm0u;

    iget-object v0, v0, Lm0u;->a:Lbf;

    invoke-direct {v2, v4, v0}, Lh0u;-><init>(Lfou;Lbf;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
