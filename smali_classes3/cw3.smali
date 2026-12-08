.class public final Lcw3;
.super Ljava/lang/Object;

# interfaces
.implements Ldz20;


# instance fields
.field public final a:Lrv8;

.field public final b:Lan20;

.field public c:Lwk10;

.field public final d:Llp10;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcw3;->a:Lrv8;

    iput-object p1, p0, Lcw3;->b:Lan20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcw3;->d:Llp10;

    new-instance p1, Lj23;

    const/4 v0, 0x0

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcw3;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcw3;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx3;

    iget-object v2, v1, Lsx3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lsx3;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcw3;->c:Lwk10;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx3;

    iget-object v0, v0, Lsx3;->c:Llp10;

    new-instance v1, Ljo;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lpa0;

    const v2, 0x6cc97ac4

    add-int/lit16 v2, v2, 0x626a

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lcw3;->a:Lrv8;

    invoke-static {v0, v2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lcw3;->c:Lwk10;

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lcw3;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, Lcw3;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx3;

    invoke-virtual {v0}, Lsx3;->a()V

    iget-object v0, p0, Lcw3;->c:Lwk10;

    const v1, 0x1da6c9fb

    xor-int/lit16 v1, v1, 0x582e

    add-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcw3;->c:Lwk10;

    iget-object p0, p0, Lcw3;->d:Llp10;

    invoke-virtual {p0, v1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
