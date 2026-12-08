.class public final Lrnq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/e;

.field public final b:Lwyz;

.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnq;->a:Lcom/yandex/21/passport/api/e;

    const/4 p1, 0x1

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lrnq;->b:Lwyz;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, p0, Lrnq;->c:Lsm8;

    const-wide/16 v1, 0x3a98

    invoke-static {p1, v1, v2}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object p1

    new-instance v1, Lg30;

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x1f

    neg-int v2, v2

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/messaging/RemoteMessage;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqnq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqnq;

    iget v1, v0, Lqnq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqnq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqnq;

    invoke-direct {v0, p0, p2}, Lqnq;-><init>(Lrnq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqnq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqnq;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->j()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    const/16 p0, 0x6697

    shl-int/lit8 p0, p0, 0x69

    xor-int/lit8 p0, p0, 0x6a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->h()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Lti1;

    invoke-virtual {p1}, Lti1;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iput v3, v0, Lqnq;->l:I

    iget-object p0, p0, Lrnq;->a:Lcom/yandex/21/passport/api/e;

    invoke-interface {p0, p2, v2, v0}, Lcom/yandex/21/passport/api/e;->r(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 p2, 0x6

    const-string v0, "Passport error during notification message processing"

    const-string v1, "PassportNotificationApiImpl"

    invoke-static {p2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lsxx;

    if-eqz p2, :cond_7

    return-object p1

    :cond_7
    return-object p0
.end method
