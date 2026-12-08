.class public final Lsx8;
.super Lp360;


# instance fields
.field public final k:La06;

.field public final l:Lpuu;

.field public final m:Llsg;

.field public final n:Lesg;

.field public final o:Lptg;

.field public final p:Ltwu;

.field public final q:Lix8;

.field public final r:Lix8;

.field public final s:Lmx8;

.field public final t:Ljava/util/LinkedHashSet;

.field public u:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

.field public v:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

.field public final w:Llp10;

.field public final x:Llp10;


# direct methods
.method public constructor <init>(La06;Lpuu;Llsg;Lesg;Lptg;Ltwu;Lix8;Lix8;Lmx8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lsx8;->k:La06;

    iput-object p2, p0, Lsx8;->l:Lpuu;

    iput-object p3, p0, Lsx8;->m:Llsg;

    iput-object p4, p0, Lsx8;->n:Lesg;

    iput-object p5, p0, Lsx8;->o:Lptg;

    iput-object p6, p0, Lsx8;->p:Ltwu;

    iput-object p7, p0, Lsx8;->q:Lix8;

    iput-object p8, p0, Lsx8;->r:Lix8;

    iput-object p9, p0, Lsx8;->s:Lmx8;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lsx8;->t:Ljava/util/LinkedHashSet;

    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;->UNEXPECTED:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

    iput-object p1, p0, Lsx8;->u:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

    sget-object p1, Lox8;->a:Lox8;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lsx8;->w:Llp10;

    iput-object p1, p0, Lsx8;->x:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lwk;

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lwk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x4f7a

    and-int/lit8 p0, p0, 0x2b

    nop

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lsx8;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;Lbn8;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lrx8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrx8;

    iget v3, v2, Lrx8;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrx8;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrx8;

    invoke-direct {v2, v0, v1}, Lrx8;-><init>(Lsx8;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lrx8;->H:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lrx8;->J:I

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v2, Lrx8;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v3, v2, Lrx8;->n:Ljava/util/Collection;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lrx8;->m:Ljava/lang/CharSequence;

    iget-object v5, v2, Lrx8;->l:Ljava/lang/CharSequence;

    iget-object v2, v2, Lrx8;->k:Lguq;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v4, v2, Lrx8;->n:Ljava/util/Collection;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lrx8;->m:Ljava/lang/CharSequence;

    iget-object v6, v2, Lrx8;->l:Ljava/lang/CharSequence;

    iget-object v7, v2, Lrx8;->k:Lguq;

    iget-object v9, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_b

    :pswitch_2
    iget v4, v2, Lrx8;->G:I

    iget v9, v2, Lrx8;->F:I

    iget v10, v2, Lrx8;->E:I

    iget v11, v2, Lrx8;->D:I

    iget v12, v2, Lrx8;->C:I

    iget v13, v2, Lrx8;->B:I

    iget v14, v2, Lrx8;->A:I

    iget-object v15, v2, Lrx8;->z:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v7, v2, Lrx8;->y:Ljava/lang/CharSequence;

    iget-object v8, v2, Lrx8;->x:Ljava/lang/CharSequence;

    iget-object v5, v2, Lrx8;->w:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v2, Lrx8;->v:Ljava/util/Iterator;

    move-object/from16 v18, v1

    iget-object v1, v2, Lrx8;->u:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 p1, v1

    iget-object v1, v2, Lrx8;->s:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lrx8;->r:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    iget-object v1, v2, Lrx8;->q:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v2, Lrx8;->p:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    move-object/from16 v21, v1

    iget-object v1, v2, Lrx8;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v22, v1

    iget-object v1, v2, Lrx8;->n:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v23, v1

    iget-object v1, v2, Lrx8;->m:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lrx8;->l:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lrx8;->k:Lguq;

    move-object/from16 v24, v1

    iget-object v1, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v20

    move/from16 v20, v4

    move-object/from16 v4, v21

    move/from16 v21, v9

    move-object v9, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v17

    move/from16 v17, v14

    move-object/from16 v29, v15

    move-object v15, v3

    move-object v14, v8

    move v8, v11

    move-object v3, v1

    move-object v11, v6

    move-object/from16 v1, p1

    move-object v6, v2

    move-object/from16 v2, v18

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v18, v1

    iget v1, v2, Lrx8;->E:I

    iget v4, v2, Lrx8;->D:I

    iget v5, v2, Lrx8;->C:I

    iget v6, v2, Lrx8;->B:I

    iget v7, v2, Lrx8;->A:I

    iget-object v8, v2, Lrx8;->t:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lrx8;->s:Ljava/lang/CharSequence;

    iget-object v10, v2, Lrx8;->r:Ljava/lang/CharSequence;

    iget-object v11, v2, Lrx8;->q:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lrx8;->p:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    iget-object v13, v2, Lrx8;->o:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lrx8;->n:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lrx8;->m:Ljava/lang/CharSequence;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lrx8;->l:Ljava/lang/CharSequence;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lrx8;->k:Lguq;

    move/from16 v19, v1

    iget-object v1, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    move-object v15, v11

    move-object v11, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v12

    move-object v12, v10

    const/4 v10, 0x0

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 v18, v1

    iget-object v1, v2, Lrx8;->l:Ljava/lang/CharSequence;

    iget-object v4, v2, Lrx8;->k:Lguq;

    iget-object v5, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto/16 :goto_4

    :pswitch_5
    move-object/from16 v18, v1

    iget-object v1, v2, Lrx8;->k:Lguq;

    iget-object v4, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object/from16 v1, v18

    const/4 v6, 0x1

    goto :goto_2

    :pswitch_6
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsx8;->o:Lptg;

    iget-object v4, v0, Lsx8;->l:Lpuu;

    iget-object v4, v4, Lpuu;->a:Lquu;

    invoke-virtual {v4}, Lquu;->a()Louu;

    move-result-object v4

    check-cast v1, Lqtg;

    invoke-virtual {v1, v4}, Lqtg;->a(Louu;)Lguq;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Lsx8;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    move-object/from16 v5, p1

    iput-object v5, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    iput-object v1, v2, Lrx8;->k:Lguq;

    const/4 v6, 0x1

    iput v6, v2, Lrx8;->J:I

    invoke-virtual {v0, v4, v2}, Lsx8;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lrx8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    :goto_1
    move-object v15, v3

    goto/16 :goto_d

    :cond_1
    move-object/from16 v31, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v31

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v31, v5

    move-object v5, v1

    move-object/from16 v1, v31

    goto :goto_3

    :cond_2
    move-object/from16 v5, p1

    const/4 v6, 0x1

    move-object v4, v5

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getSubtitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v7}, Lsx8;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v7

    iput-object v4, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    iput-object v1, v2, Lrx8;->k:Lguq;

    iput-object v5, v2, Lrx8;->l:Ljava/lang/CharSequence;

    const/4 v8, 0x2

    iput v8, v2, Lrx8;->J:I

    invoke-virtual {v0, v7, v2}, Lsx8;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lrx8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v7

    :goto_4
    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/CharSequence;

    move-object/from16 v31, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v31

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getOffers()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v4

    move-object v13, v8

    move-object v10, v9

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v8, v1

    move-object v1, v5

    move-object v5, v7

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->getIcon()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->getTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    invoke-virtual {v0, v6}, Lsx8;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    iput-object v11, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    iput-object v8, v2, Lrx8;->k:Lguq;

    move-object/from16 p1, v10

    const/4 v10, 0x0

    iput-object v10, v2, Lrx8;->l:Ljava/lang/CharSequence;

    iput-object v10, v2, Lrx8;->m:Ljava/lang/CharSequence;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lrx8;->n:Ljava/util/Collection;

    iput-object v13, v2, Lrx8;->o:Ljava/lang/Object;

    iput-object v12, v2, Lrx8;->p:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    move-object/from16 v18, v12

    move-object v12, v15

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lrx8;->q:Ljava/util/List;

    iput-object v1, v2, Lrx8;->r:Ljava/lang/CharSequence;

    iput-object v5, v2, Lrx8;->s:Ljava/lang/CharSequence;

    iput-object v10, v2, Lrx8;->t:Ljava/util/Collection;

    const/4 v10, 0x0

    iput-object v10, v2, Lrx8;->u:Ljava/util/Collection;

    iput-object v10, v2, Lrx8;->v:Ljava/util/Iterator;

    iput-object v10, v2, Lrx8;->w:Ljava/util/Collection;

    iput-object v10, v2, Lrx8;->x:Ljava/lang/CharSequence;

    iput-object v10, v2, Lrx8;->y:Ljava/lang/CharSequence;

    iput-object v10, v2, Lrx8;->z:Ljava/util/Collection;

    iput v9, v2, Lrx8;->A:I

    iput v7, v2, Lrx8;->B:I

    iput v14, v2, Lrx8;->C:I

    iput v4, v2, Lrx8;->D:I

    const/4 v10, 0x0

    iput v10, v2, Lrx8;->E:I

    const/4 v12, 0x3

    iput v12, v2, Lrx8;->J:I

    invoke-virtual {v0, v6, v2}, Lsx8;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lrx8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto/16 :goto_1

    :cond_5
    move-object v12, v1

    move-object v1, v6

    move v6, v7

    move-object/from16 v20, v8

    move v7, v9

    move/from16 v19, v10

    move-object/from16 v8, p1

    move-object v9, v5

    move v5, v14

    move-object v14, v8

    :goto_7
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->getBenefits()Ljava/util/List;

    move-result-object v21

    move-object/from16 v10, v21

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v21, v2

    move/from16 v17, v4

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v2

    move-object v10, v4

    move-object/from16 v23, v15

    move-object/from16 v4, v18

    move/from16 v2, v19

    move-object/from16 v19, v3

    move-object v15, v8

    move-object v3, v11

    move/from16 v8, v17

    move v11, v6

    move-object/from16 v17, v14

    move v6, v5

    move v14, v7

    move-object v7, v13

    move-object/from16 v13, v20

    move-object/from16 v5, v21

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v29, v15

    move-object/from16 v15, v22

    check-cast v15, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0, v15}, Lsx8;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v15

    iput-object v3, v5, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    iput-object v13, v5, Lrx8;->k:Lguq;

    move-object/from16 v30, v3

    const/4 v3, 0x0

    iput-object v3, v5, Lrx8;->l:Ljava/lang/CharSequence;

    iput-object v3, v5, Lrx8;->m:Ljava/lang/CharSequence;

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v5, Lrx8;->n:Ljava/util/Collection;

    iput-object v7, v5, Lrx8;->o:Ljava/lang/Object;

    iput-object v4, v5, Lrx8;->p:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    move-object/from16 v3, v23

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lrx8;->q:Ljava/util/List;

    iput-object v1, v5, Lrx8;->r:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput-object v3, v5, Lrx8;->s:Ljava/lang/CharSequence;

    iput-object v3, v5, Lrx8;->t:Ljava/util/Collection;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v5, Lrx8;->u:Ljava/util/Collection;

    iput-object v10, v5, Lrx8;->v:Ljava/util/Iterator;

    iput-object v3, v5, Lrx8;->w:Ljava/util/Collection;

    iput-object v12, v5, Lrx8;->x:Ljava/lang/CharSequence;

    iput-object v9, v5, Lrx8;->y:Ljava/lang/CharSequence;

    move-object/from16 v3, v29

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v5, Lrx8;->z:Ljava/util/Collection;

    iput v14, v5, Lrx8;->A:I

    iput v11, v5, Lrx8;->B:I

    iput v6, v5, Lrx8;->C:I

    iput v8, v5, Lrx8;->D:I

    iput v2, v5, Lrx8;->E:I

    move/from16 v3, v21

    iput v3, v5, Lrx8;->F:I

    move-object/from16 v24, v1

    move/from16 v1, v20

    iput v1, v5, Lrx8;->G:I

    const/16 v1, 0x468b

    move v1, v1

    shl-int/lit8 v1, v1, 0x72

    rsub-int v1, v1, 0x1911

    const/4 v1, 0x4

    iput v1, v5, Lrx8;->J:I

    invoke-virtual {v0, v15, v5}, Lsx8;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lrx8;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v19

    if-ne v1, v15, :cond_6

    goto/16 :goto_d

    :cond_6
    move/from16 v21, v3

    move-object/from16 v22, v23

    move-object/from16 v19, v24

    move-object/from16 v3, v30

    move-object/from16 v24, v13

    move-object/from16 v23, v17

    move v13, v11

    move/from16 v17, v14

    move-object v11, v10

    move-object v14, v12

    move v10, v2

    move v12, v6

    move-object v2, v1

    move-object v6, v5

    move-object/from16 v1, p1

    move-object v5, v1

    :goto_9
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v1

    move-object v5, v6

    move v2, v10

    move-object v10, v11

    move v6, v12

    move v11, v13

    move-object v12, v14

    move/from16 v14, v17

    move-object/from16 v1, v19

    move-object/from16 v17, v23

    move-object/from16 v13, v24

    move-object/from16 v19, v15

    move-object/from16 v23, v22

    move-object/from16 v15, v29

    goto/16 :goto_8

    :cond_7
    move-object/from16 v24, v1

    move-object/from16 v30, v3

    move-object/from16 v29, v15

    move-object/from16 v15, v19

    move-object/from16 v25, p1

    check-cast v25, Ljava/util/List;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->getButtonText()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->getAdditionalButtonText()Ljava/lang/String;

    move-result-object v27

    if-nez v8, :cond_8

    const/16 v28, 0x1

    goto :goto_a

    :cond_8
    const/16 v28, 0x0

    :goto_a
    new-instance v22, Llw8;

    invoke-direct/range {v22 .. v28}, Llw8;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v22

    move-object/from16 v8, v29

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move v4, v6

    move-object v5, v9

    move-object v1, v12

    move-object v8, v13

    move v9, v14

    move-object v3, v15

    move-object/from16 v10, v17

    const/4 v6, 0x1

    move-object v13, v7

    move v7, v11

    move-object/from16 v11, v30

    goto/16 :goto_6

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v3, 0x0

    throw v3

    :cond_a
    move-object v15, v3

    move-object/from16 p1, v10

    const/4 v3, 0x0

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getAlternativeActionText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v0, v6}, Lsx8;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    iput-object v11, v2, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    iput-object v8, v2, Lrx8;->k:Lguq;

    iput-object v1, v2, Lrx8;->l:Ljava/lang/CharSequence;

    iput-object v5, v2, Lrx8;->m:Ljava/lang/CharSequence;

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Lrx8;->n:Ljava/util/Collection;

    iput-object v3, v2, Lrx8;->o:Ljava/lang/Object;

    iput-object v3, v2, Lrx8;->p:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    iput-object v3, v2, Lrx8;->q:Ljava/util/List;

    iput-object v3, v2, Lrx8;->r:Ljava/lang/CharSequence;

    iput-object v3, v2, Lrx8;->s:Ljava/lang/CharSequence;

    iput-object v3, v2, Lrx8;->t:Ljava/util/Collection;

    iput-object v3, v2, Lrx8;->u:Ljava/util/Collection;

    iput-object v3, v2, Lrx8;->v:Ljava/util/Iterator;

    iput-object v3, v2, Lrx8;->w:Ljava/util/Collection;

    iput-object v3, v2, Lrx8;->x:Ljava/lang/CharSequence;

    iput-object v3, v2, Lrx8;->y:Ljava/lang/CharSequence;

    iput-object v3, v2, Lrx8;->z:Ljava/util/Collection;

    const/4 v3, 0x5

    iput v3, v2, Lrx8;->J:I

    invoke-virtual {v0, v6, v2}, Lsx8;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lrx8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_b

    goto :goto_d

    :cond_b
    move-object v6, v1

    move-object v1, v3

    move-object v7, v8

    move-object v9, v11

    :goto_b
    check-cast v1, Ljava/lang/CharSequence;

    move-object v3, v2

    move-object v2, v7

    move-object v11, v9

    goto :goto_c

    :cond_c
    move-object v6, v1

    move-object v3, v2

    move-object v2, v8

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getSupportText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v0, v7}, Lsx8;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v7

    const/4 v10, 0x0

    iput-object v10, v3, Lrx8;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    iput-object v2, v3, Lrx8;->k:Lguq;

    iput-object v6, v3, Lrx8;->l:Ljava/lang/CharSequence;

    iput-object v5, v3, Lrx8;->m:Ljava/lang/CharSequence;

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v3, Lrx8;->n:Ljava/util/Collection;

    iput-object v1, v3, Lrx8;->o:Ljava/lang/Object;

    iput-object v10, v3, Lrx8;->p:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    iput-object v10, v3, Lrx8;->q:Ljava/util/List;

    iput-object v10, v3, Lrx8;->r:Ljava/lang/CharSequence;

    iput-object v10, v3, Lrx8;->s:Ljava/lang/CharSequence;

    iput-object v10, v3, Lrx8;->t:Ljava/util/Collection;

    iput-object v10, v3, Lrx8;->u:Ljava/util/Collection;

    iput-object v10, v3, Lrx8;->v:Ljava/util/Iterator;

    iput-object v10, v3, Lrx8;->w:Ljava/util/Collection;

    iput-object v10, v3, Lrx8;->x:Ljava/lang/CharSequence;

    iput-object v10, v3, Lrx8;->y:Ljava/lang/CharSequence;

    iput-object v10, v3, Lrx8;->z:Ljava/util/Collection;

    const/4 v8, 0x6

    iput v8, v3, Lrx8;->J:I

    invoke-virtual {v0, v7, v3}, Lsx8;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lrx8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    :goto_d
    return-object v15

    :cond_d
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    :goto_e
    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    move-object v13, v0

    move-object v12, v3

    move-object v11, v4

    move-object v10, v5

    move-object v14, v8

    goto :goto_f

    :cond_e
    const/4 v10, 0x0

    move-object v13, v1

    move-object v12, v4

    move-object v11, v5

    move-object v14, v10

    move-object v10, v6

    :goto_f
    iget-object v15, v2, Lguq;->c:Ljava/lang/String;

    iget-object v0, v2, Lguq;->d:Ljava/lang/String;

    new-instance v9, Low8;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Low8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onCleared()V
    .locals 8

    iget-object v0, p0, Lsx8;->v:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsx8;->l:Lpuu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v1

    iget-object v2, p0, Lsx8;->u:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

    iget-object v3, p0, Lsx8;->s:Lmx8;

    check-cast v3, Lnx8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lnx8;->a:Lssq;

    iget-object v4, v1, Louu;->a:Ljava/util/UUID;

    invoke-static {v4}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_1

    const-string v5, "no_value"

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const v6, 0x1a8919bc

    not-int v6, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lnx8;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "purchase_session_id"

    const-string v7, "product_id"

    invoke-static {v2, v4, v7, v5}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "options_id"

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "target"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_meta"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CounterOffers.Screen.Closed"

    invoke-virtual {v3, v0, v2}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_3
    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;
    .locals 8

    new-instance v0, Ldu8;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    iget-object v2, p0, Lsx8;->q:Lix8;

    const-class v3, Lix8;

    const-string v4, "isLinkSupported"

    const-string v5, "isLinkSupported(Ljava/lang/String;)Z"

    invoke-direct/range {v0 .. v7}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lohu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    instance-of v4, v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getLink()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ldu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v2, Lkotlin/text/Regex;

    sget-object v5, Luex;->c:Luex;

    invoke-direct {v2, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Luex;)V

    invoke-static {v2, p0}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lyog;

    move-result-object v2

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x1e

    sget-object v3, Lnhu;->b:Lnhu;

    new-instance v5, Lmj40;

    invoke-direct {v5, v2, v3}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getData()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/ranges/IntRange;

    iget v5, v4, Lkotlin/ranges/a;->a:I

    iget v4, v4, Lkotlin/ranges/a;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v5, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    if-nez v3, :cond_4

    instance-of v3, v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    if-nez v3, :cond_4

    instance-of v3, v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    if-nez v3, :cond_4

    instance-of v3, v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    if-nez v3, :cond_4

    instance-of v3, v2, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lrx8;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x63

    xor-int/lit8 v0, v0, 0x6c

    mul-int/lit16 v0, v0, 0x603c

    new-instance v0, Lgh5;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lsx8;->p:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p1, v0, p2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
