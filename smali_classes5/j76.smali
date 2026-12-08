.class public final Lj76;
.super Lp360;


# instance fields
.field public final k:La06;

.field public final l:Lnti;

.field public final m:Ltwu;

.field public final n:Lpuu;

.field public final o:Lorg;

.field public final p:Ld76;

.field public q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

.field public final r:Llp10;

.field public final s:Llp10;


# direct methods
.method public constructor <init>(La06;Lnti;Ltwu;Lpuu;Lorg;Ld76;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lj76;->k:La06;

    iput-object p2, p0, Lj76;->l:Lnti;

    iput-object p3, p0, Lj76;->m:Ltwu;

    iput-object p4, p0, Lj76;->n:Lpuu;

    iput-object p5, p0, Lj76;->o:Lorg;

    iput-object p6, p0, Lj76;->p:Ld76;

    sget-object p1, Lg76;->a:Lg76;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lj76;->r:Llp10;

    iput-object p1, p0, Lj76;->s:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    const p2, 0x77f93f7e

    xor-int/lit8 p2, p2, 0x71

    new-instance p2, Ls40;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ls40;-><init>(Lj76;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lj76;Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Li76;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li76;

    iget v3, v2, Li76;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li76;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Li76;

    invoke-direct {v2, v0, v1}, Li76;-><init>(Lj76;Lbn8;)V

    :goto_0
    iget-object v1, v2, Li76;->A:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Li76;->C:I

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v2, Li76;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Li76;->o:Ljava/lang/String;

    iget-object v4, v2, Li76;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Li76;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v2, Li76;->l:Ljava/lang/CharSequence;

    iget-object v2, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v4, v2, Li76;->y:I

    iget v7, v2, Li76;->x:I

    iget-object v8, v2, Li76;->w:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Li76;->v:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v2, Li76;->u:Ljava/lang/CharSequence;

    iget-object v11, v2, Li76;->t:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v12, v2, Li76;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    iget-object v13, v2, Li76;->r:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v14, v2, Li76;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    iget-object v15, v2, Li76;->p:Ljava/lang/Object;

    check-cast v15, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;

    iget-object v15, v2, Li76;->n:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v2, Li76;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v2, Li76;->l:Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v3

    move-object/from16 v3, v17

    goto/16 :goto_8

    :pswitch_2
    iget v4, v2, Li76;->z:I

    iget v5, v2, Li76;->y:I

    iget v6, v2, Li76;->x:I

    iget-object v7, v2, Li76;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Li76;->u:Ljava/lang/CharSequence;

    iget-object v9, v2, Li76;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v10, v2, Li76;->s:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v11, v2, Li76;->r:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v12, v2, Li76;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    iget-object v13, v2, Li76;->p:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;

    iget-object v14, v2, Li76;->n:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Li76;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    move-object/from16 v16, v1

    iget-object v1, v2, Li76;->l:Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 p1, v5

    move v5, v4

    move/from16 v4, p1

    move-object/from16 p1, v16

    move-object/from16 v16, v7

    move v7, v6

    move-object v6, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v15

    move-object v15, v3

    move-object v3, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    goto/16 :goto_7

    :pswitch_3
    move-object/from16 v16, v1

    iget v1, v2, Li76;->z:I

    iget v4, v2, Li76;->y:I

    iget v5, v2, Li76;->x:I

    iget-object v6, v2, Li76;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Li76;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v8, v2, Li76;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v2, Li76;->q:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v10, v2, Li76;->p:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;

    iget-object v11, v2, Li76;->n:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Li76;->m:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Li76;->l:Ljava/lang/CharSequence;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v15, v13

    move-object v10, v9

    move-object v13, v12

    const/4 v12, 0x0

    move-object v9, v8

    move-object v8, v6

    move v6, v5

    move v5, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :pswitch_4
    move-object/from16 v16, v1

    iget-object v1, v2, Li76;->l:Ljava/lang/CharSequence;

    iget-object v4, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v5, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_3

    :pswitch_5
    move-object/from16 v16, v1

    iget-object v1, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v4, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_2

    :pswitch_6
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getBackgroundImage()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getTitleText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    move-object/from16 v5, p1

    iput-object v5, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    iput-object v1, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    const/4 v6, 0x1

    iput v6, v2, Li76;->C:I

    invoke-virtual {v0, v4, v2}, Lj76;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Li76;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    :goto_1
    move-object v15, v3

    goto/16 :goto_a

    :cond_1
    move-object/from16 v17, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v17

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getSubtitleText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    if-eqz v6, :cond_3

    iput-object v4, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    iput-object v5, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v1, v2, Li76;->l:Ljava/lang/CharSequence;

    const/4 v7, 0x2

    iput v7, v2, Li76;->C:I

    invoke-virtual {v0, v6, v2}, Lj76;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Li76;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v17

    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v17, v6

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, v17

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getAssets()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v4

    move-object v11, v7

    const/4 v4, 0x0

    move-object v7, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;->getTitleText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    iput-object v13, v1, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    const/4 v12, 0x0

    iput-object v12, v1, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v12, v1, Li76;->l:Ljava/lang/CharSequence;

    iput-object v8, v1, Li76;->m:Ljava/lang/Object;

    iput-object v11, v1, Li76;->n:Ljava/lang/Object;

    iput-object v12, v1, Li76;->o:Ljava/lang/String;

    iput-object v9, v1, Li76;->p:Ljava/lang/Object;

    iput-object v2, v1, Li76;->q:Ljava/lang/Object;

    iput-object v7, v1, Li76;->r:Ljava/lang/Object;

    iput-object v5, v1, Li76;->s:Ljava/lang/Object;

    iput-object v8, v1, Li76;->t:Ljava/lang/Object;

    iput-object v12, v1, Li76;->u:Ljava/lang/CharSequence;

    iput-object v12, v1, Li76;->v:Ljava/lang/Object;

    iput-object v12, v1, Li76;->w:Ljava/util/Collection;

    iput v6, v1, Li76;->x:I

    iput v4, v1, Li76;->y:I

    const/4 v12, 0x6

    move v12, v12

    const/4 v12, 0x0

    iput v12, v1, Li76;->z:I

    const/4 v14, 0x3

    iput v14, v1, Li76;->C:I

    invoke-virtual {v0, v10, v1}, Lj76;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Li76;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto/16 :goto_1

    :cond_4
    move-object v14, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v14

    move-object v14, v9

    move-object v15, v13

    move-object v9, v7

    move-object v13, v8

    move-object v7, v5

    move v5, v12

    :goto_6
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;->getIcon()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v12

    move-object/from16 v16, v3

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;->getButtonText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v3

    iput-object v15, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    move-object/from16 p1, v15

    const/4 v15, 0x0

    iput-object v15, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v15, v2, Li76;->l:Ljava/lang/CharSequence;

    iput-object v13, v2, Li76;->m:Ljava/lang/Object;

    iput-object v11, v2, Li76;->n:Ljava/lang/Object;

    iput-object v15, v2, Li76;->o:Ljava/lang/String;

    iput-object v14, v2, Li76;->p:Ljava/lang/Object;

    iput-object v1, v2, Li76;->q:Ljava/lang/Object;

    iput-object v12, v2, Li76;->r:Ljava/lang/Object;

    iput-object v10, v2, Li76;->s:Ljava/lang/Object;

    iput-object v9, v2, Li76;->t:Ljava/lang/Object;

    iput-object v7, v2, Li76;->u:Ljava/lang/CharSequence;

    iput-object v8, v2, Li76;->v:Ljava/lang/Object;

    iput v6, v2, Li76;->x:I

    iput v4, v2, Li76;->y:I

    iput v5, v2, Li76;->z:I

    const/4 v15, 0x4

    iput v15, v2, Li76;->C:I

    invoke-virtual {v0, v3, v2}, Lj76;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Li76;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v16

    if-ne v3, v15, :cond_5

    goto/16 :goto_a

    :cond_5
    move/from16 v16, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v3

    move-object v3, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move/from16 v7, v16

    move-object/from16 v16, v8

    :goto_7
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;->getButtonAdditionalText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v14

    if-eqz v14, :cond_7

    iput-object v6, v2, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    move-object/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v2, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v6, v2, Li76;->l:Ljava/lang/CharSequence;

    iput-object v13, v2, Li76;->m:Ljava/lang/Object;

    iput-object v1, v2, Li76;->n:Ljava/lang/Object;

    iput-object v6, v2, Li76;->o:Ljava/lang/String;

    iput-object v6, v2, Li76;->p:Ljava/lang/Object;

    iput-object v3, v2, Li76;->q:Ljava/lang/Object;

    iput-object v12, v2, Li76;->r:Ljava/lang/Object;

    iput-object v8, v2, Li76;->s:Ljava/lang/Object;

    iput-object v11, v2, Li76;->t:Ljava/lang/Object;

    iput-object v10, v2, Li76;->u:Ljava/lang/CharSequence;

    iput-object v9, v2, Li76;->v:Ljava/lang/Object;

    move-object/from16 v6, v16

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Li76;->w:Ljava/util/Collection;

    iput v7, v2, Li76;->x:I

    iput v4, v2, Li76;->y:I

    iput v5, v2, Li76;->z:I

    const/4 v5, 0x5

    iput v5, v2, Li76;->C:I

    invoke-virtual {v0, v14, v2}, Lj76;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Li76;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object/from16 v6, p1

    move-object v14, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v13

    move-object v13, v12

    move-object v12, v8

    move-object/from16 v8, v16

    :goto_8
    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 p1, v2

    move-object v2, v11

    move-object v11, v3

    move-object v3, v14

    move-object v14, v6

    move v6, v7

    move-object v7, v10

    move-object v10, v13

    move-object v13, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v12

    move-object v12, v1

    goto :goto_9

    :cond_7
    move-object/from16 p1, v6

    move-object/from16 v14, p1

    move-object/from16 p1, v2

    move v6, v7

    move-object v5, v9

    move-object v7, v10

    move-object v2, v11

    move-object v10, v12

    move-object/from16 v9, v16

    const/4 v12, 0x0

    move-object v11, v1

    :goto_9
    new-instance v1, Lv66;

    invoke-direct {v1, v3, v10, v8, v12}, Lv66;-><init>(Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object v8, v13

    move-object v13, v14

    move-object v3, v15

    goto/16 :goto_5

    :cond_8
    move-object v15, v3

    move-object v4, v8

    check-cast v4, Ljava/util/List;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getAcceptButtonText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getRejectButtonText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getFooterText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_a

    iput-object v12, v1, Li76;->j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    iput-object v2, v1, Li76;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v7, v1, Li76;->l:Ljava/lang/CharSequence;

    iput-object v5, v1, Li76;->m:Ljava/lang/Object;

    iput-object v4, v1, Li76;->n:Ljava/lang/Object;

    iput-object v3, v1, Li76;->o:Ljava/lang/String;

    iput-object v6, v1, Li76;->p:Ljava/lang/Object;

    iput-object v12, v1, Li76;->q:Ljava/lang/Object;

    iput-object v12, v1, Li76;->r:Ljava/lang/Object;

    iput-object v12, v1, Li76;->s:Ljava/lang/Object;

    iput-object v12, v1, Li76;->t:Ljava/lang/Object;

    iput-object v12, v1, Li76;->u:Ljava/lang/CharSequence;

    iput-object v12, v1, Li76;->v:Ljava/lang/Object;

    iput-object v12, v1, Li76;->w:Ljava/util/Collection;

    const/4 v9, 0x6

    iput v9, v1, Li76;->C:I

    invoke-virtual {v0, v8, v1}, Lj76;->q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Li76;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9

    :goto_a
    return-object v15

    :cond_9
    move-object v0, v6

    move-object v6, v7

    :goto_b
    check-cast v1, Ljava/lang/CharSequence;

    move-object v13, v0

    move-object v14, v1

    move-object v9, v6

    move-object v8, v2

    move-object v12, v3

    move-object v11, v4

    move-object v10, v5

    goto :goto_c

    :cond_a
    move-object v13, v6

    move-object v9, v7

    move-object v14, v12

    move-object v8, v2

    move-object v11, v4

    move-object v10, v5

    move-object v12, v3

    :goto_c
    new-instance v7, Lh66;

    invoke-direct/range {v7 .. v14}, Lh66;-><init>(Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v7

    nop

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
.method public final q(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Li76;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgh5;

    const v1, 0x5e28f497

    mul-int/lit16 v1, v1, 0x4f4d

    move v1, v1

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lj76;->m:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p1, v0, p2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
