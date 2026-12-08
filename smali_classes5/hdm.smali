.class public final Lhdm;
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

    iput-object p1, p0, Lhdm;->a:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p2, p0, Lhdm;->b:Ld4l;

    iput-object p3, p0, Lhdm;->c:Ljv8;

    iput-object p4, p0, Lhdm;->d:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v2, v0, Lgdm;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgdm;

    iget v3, v2, Lgdm;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgdm;->l:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgdm;

    invoke-direct {v2, p0, v0}, Lgdm;-><init>(Lhdm;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lgdm;->j:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lgdm;->l:I

    const/4 v9, 0x1

    const/4 v10, 0x1

    move v10, v10

    or-int/lit16 v10, v10, 0x4fce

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

    new-instance v0, Lmyk;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v9, v7, Lgdm;->l:I

    iget-object v1, p0, Lhdm;->c:Ljv8;

    invoke-static {v1, v0, v7}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lrux;

    iget-object v0, v0, Lrux;->a:Ljava/lang/Object;

    check-cast v0, Lo66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v1, v0, Lo66;->d:Luh30;

    iget-object v3, v1, Luh30;->a:Lth30;

    iget-object v3, v3, Lth30;->a:Ljava/lang/String;

    iget-object v1, v1, Luh30;->b:Lth30;

    iget-object v1, v1, Lth30;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lo66;->e:Lc4y;

    invoke-static {v1}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v3

    iget-object v1, v0, Lo66;->f:Lc4y;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v1

    move-object v4, v1

    goto :goto_3

    :cond_4
    move-object v4, v10

    :goto_3
    iget-object v1, v0, Lo66;->g:Ltr7;

    iget-object v5, v0, Lo66;->a:Ljava/lang/String;

    iget-object v6, v0, Lo66;->c:Ljava/lang/String;

    iget-object v7, v0, Lo66;->b:Ljava/lang/String;

    invoke-static {v1, v5, v6, v7}, Lm5u;->a(Ltr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v5

    iget-object v1, v0, Lo66;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm66;

    iget-object v8, v7, Lm66;->a:Lc4y;

    invoke-static {v8}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v8

    iget-object v9, v7, Lm66;->b:Lc4y;

    invoke-static {v9}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v9

    new-instance v11, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v12, v7, Lm66;->c:Luh30;

    iget-object v13, v12, Luh30;->a:Lth30;

    iget-object v13, v13, Lth30;->a:Ljava/lang/String;

    iget-object v12, v12, Luh30;->b:Lth30;

    iget-object v12, v12, Lth30;->a:Ljava/lang/String;

    invoke-direct {v11, v13, v12}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, Lm66;->d:Lc4y;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v10

    :goto_5
    new-instance v12, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;

    invoke-direct {v12, v8, v11, v9, v7}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer$ClosingOfferAsset;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v7, v0, Lo66;->i:Ljava/lang/String;

    iget-object v8, v0, Lo66;->j:Ljava/lang/String;

    iget-object v0, v0, Lo66;->k:Lc4y;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lphu;->c(Lc4y;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    :cond_7
    move-object v9, v10

    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    invoke-direct/range {v1 .. v9}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;-><init>(Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    return-object v1
.end method
