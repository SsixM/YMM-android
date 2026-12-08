.class public final Ljsq;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

.field public l:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lksq;

.field public o:I


# direct methods
.method public constructor <init>(Lksq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljsq;->n:Lksq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljsq;->m:Ljava/lang/Object;

    iget p1, p0, Ljsq;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljsq;->o:I

    iget-object p1, p0, Ljsq;->n:Lksq;

    const/16 v0, 0x2f83

    nop

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x3e

    mul-int/lit16 v0, v0, 0x1aa4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lksq;->b(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
