.class public final Lqv5;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

.field public k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

.field public l:Lkotlin/jvm/functions/Function2;

.field public m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljv5;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lxv5;

.field public w:I


# direct methods
.method public constructor <init>(Lxv5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqv5;->v:Lxv5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lqv5;->u:Ljava/lang/Object;

    iget p1, p0, Lqv5;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqv5;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lqv5;->v:Lxv5;

    const v1, 0xe3a3e96

    xor-int/lit16 v1, v1, 0x30e1

    nop

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lxv5;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;ZLcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Ljava/lang/String;Lgh5;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
