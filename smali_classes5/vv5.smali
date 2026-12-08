.class public final Lvv5;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/CharSequence;

.field public n:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxv5;

.field public q:I


# direct methods
.method public constructor <init>(Lxv5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvv5;->p:Lxv5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvv5;->o:Ljava/lang/Object;

    iget p1, p0, Lvv5;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvv5;->q:I

    iget-object p1, p0, Lvv5;->p:Lxv5;

    const v0, 0xa8fd4bf

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxv5;->f(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
