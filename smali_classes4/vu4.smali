.class public final Lvu4;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

.field public m:Llp10;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lwu4;

.field public q:I


# direct methods
.method public constructor <init>(Lwu4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvu4;->p:Lwu4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lvu4;->o:Ljava/lang/Object;

    iget p1, p0, Lvu4;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvu4;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lvu4;->p:Lwu4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lwu4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
