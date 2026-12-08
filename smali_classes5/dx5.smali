.class public final Ldx5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lkx5;

.field public final synthetic l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

.field public final synthetic o:Louu;


# direct methods
.method public constructor <init>(Lkx5;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Louu;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldx5;->k:Lkx5;

    iput-object p2, p0, Ldx5;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iput-object p3, p0, Ldx5;->m:Ljava/lang/String;

    iput-object p4, p0, Ldx5;->n:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    iput-object p5, p0, Ldx5;->o:Louu;

    const/16 p1, 0x48e4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x7cdfc6a0

    neg-int v0, v0

    new-instance v0, Ldx5;

    iget-object v4, p0, Ldx5;->n:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    iget-object v5, p0, Ldx5;->o:Louu;

    iget-object v1, p0, Ldx5;->k:Lkx5;

    iget-object v2, p0, Ldx5;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v3, p0, Ldx5;->m:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldx5;-><init>(Lkx5;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Louu;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldx5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldx5;

    const/16 p1, 0x781

    and-int/lit8 p1, p1, 0x20

    const/16 p1, 0x859

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x2d75

    add-int/lit16 v0, v0, 0x1e58

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Ldx5;->j:I

    const/4 v2, 0x0

    iget-object v3, p0, Ldx5;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v11, p0, Ldx5;->k:Lkx5;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Ldx5;->j:I

    iget-object p1, p0, Ldx5;->m:Ljava/lang/String;

    iget-object v1, p0, Ldx5;->n:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-static {v11, v3, p1, v1, p0}, Lkx5;->q(Lkx5;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    const/4 v9, 0x0

    const/16 v10, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p1

    iget-object p0, p0, Ldx5;->o:Louu;

    const/16 v0, 0x1d

    invoke-static {p0, p1, v2, v0}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object p0

    invoke-static {v11, p0}, Lkx5;->r(Lkx5;Louu;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
