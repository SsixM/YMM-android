.class public final Ld510;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le510;

.field public m:I


# direct methods
.method public constructor <init>(Le510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld510;->l:Le510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ld510;->k:Ljava/lang/Object;

    iget p1, p0, Ld510;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld510;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ld510;->l:Le510;

    const v1, 0x23a1b9ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Le510;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
