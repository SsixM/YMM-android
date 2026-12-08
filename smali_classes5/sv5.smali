.class public final Lsv5;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Ljava/lang/String;

.field public m:Llfu;

.field public n:Ljava/lang/String;

.field public o:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public p:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public q:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public r:Ljava/lang/CharSequence;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lxv5;

.field public v:I


# direct methods
.method public constructor <init>(Lxv5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsv5;->u:Lxv5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsv5;->t:Ljava/lang/Object;

    iget p1, p0, Lsv5;->v:I

    const/high16 v0, 0x1dc80000

    xor-int/lit8 v0, v0, 0x22

    and-int/lit8 v0, v0, 0x12

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsv5;->v:I

    iget-object p1, p0, Lsv5;->u:Lxv5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxv5;->c(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
