.class public final Lo3h;
.super Ljava/lang/Object;

# interfaces
.implements Lctm;


# instance fields
.field public final a:Luug;

.field public final b:Lan20;

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lrv8;

.field public final h:Lb7o;

.field public volatile i:Z

.field public final j:Lwyz;

.field public k:Lwk10;

.field public final l:Ldz5;


# direct methods
.method public constructor <init>(Le7o;Llp10;Luug;Lan20;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo3h;->a:Luug;

    iput-object p4, p0, Lo3h;->b:Lan20;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p3, p0, Lo3h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 p3, 0x63c8

    shl-int/lit8 p3, p3, 0x1

    or-int/lit8 p3, p3, 0x7b

    const p3, 0x2327eae7

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lo3h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p1, p3}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p3

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {p1, v0}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p1

    iput-object p1, p0, Lo3h;->g:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lo3h;->h:Lb7o;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p4, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lo3h;->j:Lwyz;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3h;

    iget v1, v1, Lm3h;->a:I

    new-instance v2, Ldz5;

    invoke-direct {v2, p0, v1}, Ldz5;-><init>(Lo3h;I)V

    iput-object v2, p0, Lo3h;->l:Ldz5;

    new-instance v1, Lv1h;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object p2

    new-instance v1, Luug;

    const/4 v2, 0x4

    invoke-direct {v1, p2, p4, p0, v2}, Luug;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lo3h;I)V

    const/4 p2, 0x3

    invoke-static {p3, p4, p4, v1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object p3

    new-instance v0, Luug;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p4, p0, v1}, Luug;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lo3h;I)V

    invoke-static {p1, p4, p4, v0, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lo3h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo3h;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lo3h;->l:Ldz5;

    iget v0, v0, Lm3h;->a:I

    invoke-virtual {v1, v0}, Ls7m;->k(I)V

    iget-object v0, p0, Lo3h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const v1, 0x20a69141

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3h;->c:Z

    return-void
.end method

.method public final d()Ls7m;
    .locals 0

    iget-object p0, p0, Lo3h;->l:Ldz5;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const v0, 0x98a3847

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3h;->c:Z

    return-void
.end method
