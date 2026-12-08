.class public final Lndn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmn;


# instance fields
.field public final A:Lq3k;

.field public final B:Lq3k;

.field public final C:Lq3k;

.field public final D:Lq3k;

.field public final E:Lq3k;

.field public final F:Lq3k;

.field public final G:Lq3k;

.field public final H:Lq3k;

.field public final I:Lq3k;

.field public final J:Lq3k;

.field public final K:Lq3k;

.field public final a:Landroid/content/Context;

.field public final b:Lcbl;

.field public final c:Letj;

.field public final d:Lzgn;

.field public final e:Lp760;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lt3o;

.field public final h:Luum;

.field public final i:Lnw0;

.field public final j:Luum;

.field public final k:Ldp;

.field public final l:Luum;

.field public final m:Lt3o;

.field public final n:Lusk;

.field public final o:Ljv8;

.field public final p:Lx3o;

.field public final q:Laxe;

.field public final r:Lkotlin/jvm/functions/Function1;

.field public final s:Lq3k;

.field public final t:Lq3k;

.field public final u:Lan20;

.field public final v:Lq3k;

.field public final w:Lq3k;

.field public final x:Lq3k;

.field public final y:Lq3k;

.field public final z:Lq3k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcbl;Letj;Lp760;Ljava/util/ArrayList;Lt3o;Luum;Lnw0;Luum;Ldp;Luum;Lt3o;Lx3o;)V
    .locals 8

    sget-object v0, Lzgn;->b:Lzgn;

    new-instance v1, Lusk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lusk;-><init>(I)V

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    sget-object v3, Laxe;->r:Laxe;

    new-instance v4, Lo0g;

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v4, v6, v5, v7}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndn;->a:Landroid/content/Context;

    iput-object p2, p0, Lndn;->b:Lcbl;

    iput-object p3, p0, Lndn;->c:Letj;

    iput-object v0, p0, Lndn;->d:Lzgn;

    iput-object p4, p0, Lndn;->e:Lp760;

    iput-object p5, p0, Lndn;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Lndn;->g:Lt3o;

    iput-object p7, p0, Lndn;->h:Luum;

    move-object/from16 p1, p8

    iput-object p1, p0, Lndn;->i:Lnw0;

    move-object/from16 p1, p9

    iput-object p1, p0, Lndn;->j:Luum;

    move-object/from16 p1, p10

    iput-object p1, p0, Lndn;->k:Ldp;

    move-object/from16 p1, p11

    iput-object p1, p0, Lndn;->l:Luum;

    move-object/from16 p1, p12

    iput-object p1, p0, Lndn;->m:Lt3o;

    iput-object v1, p0, Lndn;->n:Lusk;

    iput-object v2, p0, Lndn;->o:Ljv8;

    move-object/from16 p1, p13

    iput-object p1, p0, Lndn;->p:Lx3o;

    iput-object v3, p0, Lndn;->q:Laxe;

    iput-object v4, p0, Lndn;->r:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lu8k;->a:Lu8k;

    new-instance p2, Lkdn;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->s:Lq3k;

    new-instance p2, Lkdn;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->t:Lq3k;

    new-instance p2, Lkil;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lndn;->u:Lan20;

    new-instance p2, Lkdn;

    const/16 p4, 0x1b

    invoke-direct {p2, p0, p4}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->v:Lq3k;

    new-instance p2, Lkdn;

    const/16 p4, 0x1c

    invoke-direct {p2, p0, p4}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->w:Lq3k;

    new-instance p2, Lkdn;

    const/16 p4, 0x1d

    invoke-direct {p2, p0, p4}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->x:Lq3k;

    const/16 p2, 0x230a

    shl-int/lit8 p2, p2, 0x37

    new-instance p2, Lmdn;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lmdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->y:Lq3k;

    new-instance p2, Lmdn;

    invoke-direct {p2, p0, v6}, Lmdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->z:Lq3k;

    new-instance p2, Lmdn;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Lmdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->A:Lq3k;

    new-instance p2, Lmdn;

    const/4 p4, 0x3

    invoke-direct {p2, p0, p4}, Lmdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->B:Lq3k;

    new-instance p2, Lkdn;

    const/16 p4, 0x11

    invoke-direct {p2, p0, p4}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->C:Lq3k;

    new-instance p2, Lkdn;

    const/16 p4, 0x12

    invoke-direct {p2, p0, p4}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->D:Lq3k;

    new-instance p2, Lkdn;

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->E:Lq3k;

    new-instance p2, Lkdn;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->F:Lq3k;

    new-instance p2, Lkdn;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->G:Lq3k;

    new-instance p2, Lkdn;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->H:Lq3k;

    new-instance p2, Lk3g;

    invoke-direct {p2, v6}, Lk3g;-><init>(I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->I:Lq3k;

    new-instance p2, Lkdn;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p2

    iput-object p2, p0, Lndn;->J:Lq3k;

    new-instance p2, Lkdn;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Lkdn;-><init>(Lndn;I)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lndn;->K:Lq3k;

    return-void
.end method

.method public static final b(Lndn;)Lur40;
    .locals 0

    iget-object p0, p0, Lndn;->x:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur40;

    return-object p0
.end method

.method public static final c(Lndn;)Lyr40;
    .locals 0

    iget-object p0, p0, Lndn;->y:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr40;

    return-object p0
.end method


# virtual methods
.method public final varargs a([Ltdn;)Lhgn;
    .locals 1

    iget-object p0, p0, Lndn;->K:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwin;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltdn;

    invoke-virtual {p0, p1}, Lwin;->a([Ltdn;)Lhgn;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Lndn;->K:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwin;

    iget-object p0, p0, Lwin;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvin;

    iget-object v0, p0, Lvin;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsln;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsln;->c:Lsm8;

    if-eqz v0, :cond_0

    const v2, 0x147d7e8d

    move v2, v2

    const-string v2, "detach scope"

    invoke-static {v0, v2, v1}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lvin;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lvin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lvin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lkin;->a:Lkin;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lzln;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lcfn;
    .locals 0

    iget-object p0, p0, Lndn;->z:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcfn;

    return-object p0
.end method

.method public final f()Lfjn;
    .locals 0

    iget-object p0, p0, Lndn;->D:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjn;

    return-object p0
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Lndn;->f()Lfjn;

    iget-object p0, p0, Lndn;->K:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwin;

    new-instance v0, Levk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    iget-object v1, p0, Lwin;->a:Ljin;

    sget-object v1, Lzln;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lwin;->c:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvin;

    iget-object p0, p0, Lwin;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Liin;

    iget-object p0, v3, Lvin;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lvin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lkin;->a:Lkin;

    sget-object v4, Lkin;->b:Lkin;

    :cond_0
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v2, v3, Lvin;->d:Liin;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v4

    iget-object v0, v3, Lvin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, Liin;->G:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsln;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsln;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lsln;->b:Ls3o;

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    new-instance v6, Lrln;

    invoke-direct {v6, v1, v5}, Lrln;-><init>(Ls3o;[Ljava/lang/StackTraceElement;)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    iget-object v5, v0, Lsln;->a:Lkdn;

    iget-object v5, v5, Lkdn;->b:Lndn;

    iget-object v5, v5, Lndn;->o:Ljv8;

    invoke-static {v1, v5}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v5, Lnv8;

    const-string v7, "MOB_SCOPE"

    invoke-direct {v5, v7}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    invoke-static {v1, v6}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, v0, Lsln;->c:Lsm8;

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsln;

    if-eqz p0, :cond_2

    iget-object v0, v2, Liin;->H:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv8;

    new-instance v1, Lwk;

    const/16 v6, 0x12

    const v5, 0x20ac9d1e

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_0

    invoke-virtual {v2}, Liin;->d()Ls3o;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "lightweightInit() already called, ignoring"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    const-string v1, "MobInitialization"

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object p0, p0, Lndn;->K:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwin;

    iget-object p0, p0, Lwin;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvin;

    iget-object v0, p0, Lvin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkin;

    sget-object v2, Lkin;->a:Lkin;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lvin;->d:Liin;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Liin;->d()Ls3o;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "startBackgroundOperations() called before lightweightInit()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    const v1, 0x380ab9bc

    nop

    const-string v1, "MobInitialization"

    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v1, Lkin;->b:Lkin;

    sget-object v2, Lkin;->c:Lkin;

    :cond_1
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lvin;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lvin;->d:Liin;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lvin;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsln;

    if-eqz v2, :cond_5

    iget-object v3, v0, Liin;->H:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv8;

    new-instance v4, Lsin;

    invoke-direct {v4, p0, v0, v0, v1}, Lsin;-><init>(Lvin;Liin;Liin;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v2, v3, v4, p0}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    :cond_5
    :goto_0
    return-void
.end method
