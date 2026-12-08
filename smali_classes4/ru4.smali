.class public final Lru4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Landroid/text/Spanned;

.field public k:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

.field public l:Ltha;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Luu4;

.field public final synthetic r:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;


# direct methods
.method public constructor <init>(Luu4;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru4;->q:Luu4;

    iput-object p2, p0, Lru4;->r:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    const/16 p1, 0x1a2

    and-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    nop

    const/4 v0, 0x3

    new-instance v0, Lru4;

    iget-object v1, p0, Lru4;->q:Luu4;

    iget-object p0, p0, Lru4;->r:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-direct {v0, v1, p0, p2}, Lru4;-><init>(Luu4;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru4;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru4;

    const p1, 0x3df0f946

    mul-int/lit8 p1, p1, 0x5a

    xor-int/lit8 p1, p1, 0x2e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lru4;->p:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lru4;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lru4;->m:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lru4;->k:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object p0, p0, Lru4;->j:Landroid/text/Spanned;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v0, p0, Lru4;->n:I

    iget-object v2, p0, Lru4;->l:Ltha;

    iget-object v4, p0, Lru4;->k:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v6, p0, Lru4;->j:Landroid/text/Spanned;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v2

    move-object v2, v12

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru4;->q:Luu4;

    iget-object v2, p1, Luu4;->b:Ldc10;

    iget-object v6, p0, Lru4;->r:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-virtual {v2, v6}, Ldc10;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Landroid/text/SpannedString;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v7, v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-static {v6, v7}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Z)Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    move-result-object v6

    iget-object v8, v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    const v9, 0x14847179

    ushr-int/lit8 v9, v9, 0x60

    mul-int/lit8 v9, v9, 0x11

    or-int/lit16 v9, v9, 0x6977

    new-instance v9, Lqu4;

    invoke-direct {v9, p1, v8, v5}, Lqu4;-><init>(Luu4;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    invoke-static {v0, v5, v5, v9, v10}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v9

    new-instance v11, Lpu4;

    invoke-direct {v11, p1, v8, v5}, Lpu4;-><init>(Luu4;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v11, v10}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p1

    iput-object v5, p0, Lru4;->p:Ljava/lang/Object;

    iput-object v2, p0, Lru4;->j:Landroid/text/Spanned;

    iput-object v6, p0, Lru4;->k:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iput-object p1, p0, Lru4;->l:Ltha;

    iput v7, p0, Lru4;->n:I

    iput v4, p0, Lru4;->o:I

    invoke-virtual {v9, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v6

    move-object v6, p1

    move-object p1, v0

    move v0, v7

    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, Lru4;->p:Ljava/lang/Object;

    iput-object v2, p0, Lru4;->j:Landroid/text/Spanned;

    iput-object v4, p0, Lru4;->k:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iput-object v5, p0, Lru4;->l:Ltha;

    iput-object p1, p0, Lru4;->m:Landroid/graphics/drawable/Drawable;

    iput v0, p0, Lru4;->n:I

    iput v3, p0, Lru4;->o:I

    invoke-interface {v6, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object v1, v4

    move-object p1, p0

    move-object p0, v2

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lmct;

    invoke-direct {v2, v1, p0, v0, p1}, Lmct;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Landroid/text/Spanned;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method
