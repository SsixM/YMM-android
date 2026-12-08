.class public final Lmvq;
.super Ljava/lang/Object;

# interfaces
.implements Lkvq;


# instance fields
.field public final a:Lylu;


# direct methods
.method public constructor <init>(Lylu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvq;->a:Lylu;

    return-void
.end method


# virtual methods
.method public final a(Lpwq;Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lpwq;->a:Lbyi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbyi;->a:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    const/16 v1, 0x1525

    move v1, v1

    not-int v1, v1

    and-int/lit8 v1, v1, 0xf

    new-instance v1, Llvq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Llvq;-><init>(Lmvq;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Lpwq;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
