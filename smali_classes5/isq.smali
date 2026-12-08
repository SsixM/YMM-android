.class public final Lisq;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lksq;

.field public l:I


# direct methods
.method public constructor <init>(Lksq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lisq;->k:Lksq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lisq;->j:Ljava/lang/Object;

    iget p1, p0, Lisq;->l:I

    const v0, 0x4a04dd00    # 2176832.0f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lisq;->l:I

    iget-object p1, p0, Lisq;->k:Lksq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lksq;->a(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
