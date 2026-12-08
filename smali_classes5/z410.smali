.class public final Lz410;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Iterator;

.field public o:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:La510;

.field public r:I


# direct methods
.method public constructor <init>(La510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz410;->q:La510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz410;->p:Ljava/lang/Object;

    iget p1, p0, Lz410;->r:I

    const/high16 v0, 0x5a8c0000

    add-int/lit8 v0, v0, 0x20

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz410;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lz410;->q:La510;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La510;->d(Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;Lk7e;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
