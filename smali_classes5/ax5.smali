.class public final Lax5;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkx5;

.field public m:I


# direct methods
.method public constructor <init>(Lkx5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lax5;->l:Lkx5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lax5;->k:Ljava/lang/Object;

    iget p1, p0, Lax5;->m:I

    const/16 v0, 0x78f9

    rsub-int v0, v0, 0x1671

    xor-int/lit8 v0, v0, 0x6f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lax5;->m:I

    iget-object p1, p0, Lax5;->l:Lkx5;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lkx5;->q(Lkx5;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
