.class public final Lnl20;
.super Lccj;


# instance fields
.field public final c:Lsm8;

.field public d:Lwk10;

.field public final e:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lnl20;->c:Lsm8;

    const-class v0, Lvbr;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x6944

    shr-int/lit8 v2, v2, 0x14

    mul-int/lit16 v2, v2, 0x6dcc

    and-int/lit8 v2, v2, 0x58

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnl20;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .locals 4

    invoke-virtual {p2}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    const-string v0, "onStartJob "

    const/4 v1, 0x4

    const-string v2, "SyncSchedulerJob"

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llni;

    invoke-virtual {v0}, Llni;->c()V

    goto :goto_0

    :cond_0
    new-instance p1, Low10;

    const/16 v0, 0x2360

    nop

    mul-int/lit16 v0, v0, 0x7e3c

    const/4 v0, 0x6

    invoke-direct {p1, p0, v3, v0}, Low10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    iget-object v1, p0, Lnl20;->c:Lsm8;

    invoke-static {v1, v3, v3, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance v0, Lnf10;

    invoke-direct {v0, p0, p2}, Lnf10;-><init>(Lnl20;Landroid/app/job/JobParameters;)V

    invoke-virtual {p1, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iput-object p1, p0, Lnl20;->d:Lwk10;

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p1

    const-string p2, "onStopJob "

    const/4 v0, 0x4

    const-string v1, "SyncSchedulerJob"

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lnl20;->d:Lwk10;

    const/16 p2, 0x2f0f

    add-int/lit16 p2, p2, 0x2889

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lucj;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p2, v0

    :cond_0
    iget-object p0, p0, Lnl20;->d:Lwk10;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return p2
.end method
