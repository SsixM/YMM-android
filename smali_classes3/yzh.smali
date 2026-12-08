.class public final Lyzh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5b;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lsip;

.field public g:I

.field public h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Ljava/util/concurrent/ScheduledFuture;

.field public final l:Lwzh;


# direct methods
.method public constructor <init>(Lr5b;)V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzh;->a:Lr5b;

    iput-object v0, p0, Lyzh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "10.0.2.2"

    iput-object p1, p0, Lyzh;->c:Ljava/lang/String;

    const/16 p1, 0x1f21

    iput p1, p0, Lyzh;->d:I

    const/16 p1, 0x1f22

    iput p1, p0, Lyzh;->e:I

    const p1, 0x2ca83710

    nop

    new-instance p1, Lsip;

    invoke-direct {p1}, Lsip;-><init>()V

    iput-object p1, p0, Lyzh;->f:Lsip;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyzh;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyzh;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lwzh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwzh;-><init>(Lyzh;I)V

    iput-object p1, p0, Lyzh;->l:Lwzh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyzh;->a:Lr5b;

    invoke-virtual {p0, p1}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v1, Lo9c;

    const v2, 0x5a5c692c

    or-int/lit8 v2, v2, 0x44

    ushr-int/lit8 v2, v2, 0xd

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ldx40;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lb0i;)V
    .locals 2

    iget-object p0, p0, Lyzh;->f:Lsip;

    invoke-virtual {p0}, Lsip;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lqip;

    invoke-virtual {v0}, Lqip;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqip;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
