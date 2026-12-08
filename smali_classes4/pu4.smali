.class public final Lpu4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Luu4;

.field public final synthetic l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;


# direct methods
.method public constructor <init>(Luu4;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpu4;->k:Luu4;

    iput-object p2, p0, Lpu4;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    const/4 p1, 0x6

    rsub-int p1, p1, 0x1868

    or-int/lit8 p1, p1, 0x1b

    shl-int/lit8 p1, p1, 0x7e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x5128

    or-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0x53

    shr-int/lit8 p1, p1, 0x2e

    const/16 p1, 0x36d9

    new-instance p1, Lpu4;

    iget-object v0, p0, Lpu4;->k:Luu4;

    iget-object p0, p0, Lpu4;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-direct {p1, v0, p0, p2}, Lpu4;-><init>(Luu4;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpu4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpu4;

    const/16 p1, 0x3c8d

    shl-int/lit8 p1, p1, 0x4c

    mul-int/lit8 p1, p1, 0xb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x72fc

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lpu4;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpu4;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-virtual {p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->d:Ljava/lang/String;

    iput v2, p0, Lpu4;->j:I

    iget-object v1, p0, Lpu4;->k:Luu4;

    invoke-static {v1, p1, p0}, Luu4;->a(Luu4;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
