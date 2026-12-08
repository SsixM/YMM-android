.class public final Lsu4;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luu4;

.field public m:I


# direct methods
.method public constructor <init>(Luu4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsu4;->l:Luu4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lsu4;->k:Ljava/lang/Object;

    iget p1, p0, Lsu4;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsu4;->m:I

    const/4 v3, 0x0

    const/high16 v4, 0x58b90000

    const/4 v4, 0x0

    iget-object v0, p0, Lsu4;->l:Luu4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luu4;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
