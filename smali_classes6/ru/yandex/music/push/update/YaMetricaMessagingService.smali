.class public final Lru/yandex/music/push/update/YaMetricaMessagingService;
.super Lcom/yandex/metrica/push/firebase/MetricaMessagingService;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;-><init>()V

    const-class v0, Lfdw;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x6a

    mul-int/lit8 v2, v2, 0x68

    move v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/push/update/YaMetricaMessagingService;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    iget-object p0, p0, Lru/yandex/music/push/update/YaMetricaMessagingService;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfdw;->j:Lsm8;

    new-instance v1, Lf22;

    const/16 v2, 0xe

    const v3, 0x2f3fb32e

    and-int/lit8 v3, v3, 0x5a

    add-int/lit8 v3, v3, 0x3b

    const v3, 0x36dd07cc

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/yandex/metrica/push/firebase/MetricaMessagingService;->onNewToken(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/push/update/YaMetricaMessagingService;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfdw;->a:Ljdw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljdw;->a(Z)V

    iget-object v0, p0, Lfdw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrnq;

    iget-object v1, v0, Lrnq;->c:Lsm8;

    new-instance v2, Lhp2;

    const/16 v3, 0x16

    const/high16 v4, 0x40480000    # 3.125f

    add-int/lit8 v4, v4, 0x54

    move v4, v4

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, p0, Lfdw;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lse20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lse20;->i:Lwyz;

    invoke-virtual {v1, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lfdw;->h:Ljl00;

    invoke-virtual {v1}, Ljl00;->p()V

    iget-object v1, p0, Lfdw;->i:Law8;

    new-instance v2, Lnlu;

    const/16 v3, 0x18

    invoke-direct {v2, p0, p1, v4, v3}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
