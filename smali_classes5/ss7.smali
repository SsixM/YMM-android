.class public final Lss7;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

.field public k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lts7;

.field public n:I


# direct methods
.method public constructor <init>(Lts7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lss7;->m:Lts7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lss7;->l:Ljava/lang/Object;

    iget p1, p0, Lss7;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lss7;->n:I

    iget-object p1, p0, Lss7;->m:Lts7;

    const v0, 0x1ded735c

    or-int/lit8 v0, v0, 0x52

    mul-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lts7;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
