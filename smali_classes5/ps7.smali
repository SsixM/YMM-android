.class public final Lps7;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lwdx;

.field public m:Lxs7;

.field public n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lts7;

.field public s:I


# direct methods
.method public constructor <init>(Lts7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lps7;->r:Lts7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lps7;->q:Ljava/lang/Object;

    iget p1, p0, Lps7;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lps7;->s:I

    const v3, 0x620f0eb9

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lps7;->r:Lts7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lts7;->a(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lseu;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
