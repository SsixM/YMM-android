.class public final Ljdm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final b:Ld4l;

.field public final c:Ljv8;

.field public final d:Ljeu;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Ld4l;Ljv8;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdm;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p2, p0, Ljdm;->b:Ld4l;

    iput-object p3, p0, Ljdm;->c:Ljv8;

    iput-object p4, p0, Ljdm;->d:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lidm;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lidm;

    iget v3, v2, Lidm;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lidm;->l:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lidm;

    invoke-direct {v2, v1, v0}, Lidm;-><init>(Ljdm;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lidm;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lidm;->l:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lw2h;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lw2h;-><init>(Ljdm;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v9, v7, Lidm;->l:I

    iget-object v1, v1, Ljdm;->c:Ljv8;

    invoke-static {v1, v0, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lrux;

    iget-object v0, v0, Lrux;->a:Ljava/lang/Object;

    check-cast v0, Lzw8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzw8;->d:Lc4y;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v10

    :goto_3
    iget-object v2, v0, Lzw8;->e:Lc4y;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v10

    :goto_4
    iget-object v3, v0, Lzw8;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyw8;

    iget-object v7, v0, Lzw8;->a:Ljava/lang/String;

    iget-object v8, v0, Lzw8;->c:Ljava/lang/String;

    iget-object v9, v0, Lzw8;->b:Ljava/lang/String;

    iget-object v11, v6, Lyw8;->a:Ltr7;

    invoke-static {v11, v7, v8, v9}, Lm5u;->a(Ltr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v13

    iget-object v7, v6, Lyw8;->b:Lc4y;

    invoke-static {v7}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v14

    iget-object v7, v6, Lyw8;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    const/4 v15, 0x4

    shr-int/lit8 v15, v15, 0x2

    neg-int v15, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc4y;

    invoke-static {v8}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget-object v7, v6, Lyw8;->d:Ljava/lang/String;

    iget-object v8, v6, Lyw8;->e:Ljava/lang/String;

    new-instance v9, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v6, v6, Lyw8;->f:Lz7i;

    iget-object v11, v6, Lz7i;->a:Ljava/lang/String;

    iget-object v6, v6, Lz7i;->b:Ljava/lang/String;

    invoke-direct {v9, v11, v6}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lzw8;->g:Lc4y;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v10

    :goto_7
    iget-object v0, v0, Lzw8;->h:Lc4y;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    :cond_9
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p5}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    return-object v0
.end method
