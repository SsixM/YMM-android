.class public final Lu690;
.super Ljava/lang/Object;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:Lxc90;

.field public final b:Lgow;

.field public final c:Lu54;

.field public final d:Lij90;

.field public final e:Lbj2;

.field public final f:Lan20;

.field public final g:Lns80;

.field public final h:Ljl00;

.field public final i:Law8;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Llp10;

.field public final m:Ljava/util/concurrent/locks/ReentrantLock;

.field public final n:Ld690;

.field public final o:Ljd90;

.field public final p:Llp10;

.field public final q:Llp10;

.field public final r:Llp10;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Lwyz;

.field public final u:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln790;->w:Ljava/lang/String;

    const-string v0, "YnisonFacade"

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x29

    add-int/lit8 v1, v1, 0x7

    const-string v1, "YnisonCore:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu690;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lg4w;Lkp50;Lva90;Lxc90;Lgow;Lu54;Lij90;Lbj2;Lan20;Lns80;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lu690;->a:Lxc90;

    iput-object p5, p0, Lu690;->b:Lgow;

    iput-object p6, p0, Lu690;->c:Lu54;

    iput-object p7, p0, Lu690;->d:Lij90;

    iput-object p8, p0, Lu690;->e:Lbj2;

    iput-object p9, p0, Lu690;->f:Lan20;

    iput-object p10, p0, Lu690;->g:Lns80;

    new-instance p2, Ljl00;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljl00;-><init>(Z)V

    iput-object p2, p0, Lu690;->h:Ljl00;

    sget-object p4, Lhv8;->b:Lq6a;

    const/4 p5, 0x1

    invoke-virtual {p4, p5}, Lq6a;->b0(I)Ljv8;

    move-result-object p4

    invoke-static {p2, p4}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p2

    iput-object p2, p0, Lu690;->i:Law8;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lu690;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lu690;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p6

    iput-object p6, p0, Lu690;->l:Llp10;

    new-instance p6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p6, p0, Lu690;->m:Ljava/util/concurrent/locks/ReentrantLock;

    const/high16 p6, 0xdaf0000

    add-int/lit8 p6, p6, 0x53

    new-instance p6, Ld690;

    invoke-direct {p6, p1}, Ld690;-><init>(Lg4w;)V

    iput-object p6, p0, Lu690;->n:Ld690;

    new-instance p1, Ljd90;

    sget-object p6, Lu690;->v:Ljava/lang/String;

    invoke-direct {p1, p6, p2}, Ljd90;-><init>(Ljava/lang/String;Law8;)V

    iput-object p1, p0, Lu690;->o:Ljd90;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lu690;->p:Llp10;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lu690;->q:Llp10;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lu690;->r:Llp10;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu690;->s:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x5

    invoke-static {p3, p5, p4, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lu690;->t:Lwyz;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lu690;->u:Llp10;

    return-void
.end method

.method public static final a(Lu690;Ljava/lang/Throwable;Lb190;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu690;->p:Llp10;

    instance-of v1, p3, Ls690;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ls690;

    iget v2, v1, Ls690;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls690;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls690;

    invoke-direct {v1, p0, p3}, Ls690;-><init>(Lu690;Lbn8;)V

    :goto_0
    iget-object p3, v1, Ls690;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ls690;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lu690;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsh90;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lsh90;->a:Ludw;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ludw;->n()Lhts;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lhts;->j()Lfns;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p3, p0, Lu690;->u:Llp10;

    const/4 v0, 0x7

    not-int v0, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lb190;->f()V

    invoke-virtual {p0}, Lu690;->j()V

    iget-object p2, p0, Lu690;->o:Ljd90;

    iget-object p3, p0, Lu690;->n:Ld690;

    invoke-virtual {p3, p1}, Ld690;->a(Ljava/lang/Throwable;)Ljke;

    move-result-object p1

    new-instance p3, Lh690;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lh690;-><init>(Lu690;I)V

    iput v4, v1, Ls690;->l:I

    invoke-virtual {p2, p1, p3, v1}, Ljd90;->a(Ljke;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    iget-object p1, p0, Lu690;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lu690;->i()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lu690;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lt690;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt690;

    iget v1, v0, Lt690;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt690;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt690;

    invoke-direct {v0, p0, p1}, Lt690;-><init>(Lu690;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lt690;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt690;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lt690;->j:Ljava/lang/Long;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move-object v8, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v7, p0

    goto/16 :goto_7

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lu690;->e:Lbj2;

    invoke-virtual {p1}, Lbj2;->a()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lu690;->e()Ln290;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p1, Ln290;->i:J

    new-instance v6, Lvi90;

    const-string v7, "YNISON_START"

    invoke-virtual {p1, v2}, Ln290;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v6}, Ln290;->e(Lvi90;)V

    :try_start_1
    iget-object p1, p0, Lu690;->b:Lgow;

    iput-object v2, v0, Lt690;->j:Ljava/lang/Long;

    iput v4, v0, Lt690;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v6, Lruw;

    const/4 v7, 0x7

    invoke-direct {v6, p1, v5, v7}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne p1, v1, :cond_3

    goto/16 :goto_2

    :goto_1
    :try_start_3
    check-cast p1, Lkdx;

    instance-of v2, p1, Ljdx;

    if-eqz v2, :cond_6

    check-cast p1, Ljdx;

    iget-object p1, p1, Ljdx;->a:Lucx;

    iget-object v2, p0, Lu690;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0}, Lu690;->h()V

    iget-object v6, p0, Lu690;->c:Lu54;

    iget-object v7, v6, Lu54;->b:Ljava/lang/Object;

    check-cast v7, Lsxc;

    iget-object v9, v6, Lu54;->c:Ljava/lang/Object;

    check-cast v9, Lg4w;

    iget-object v6, v6, Lu54;->d:Ljava/lang/Object;

    check-cast v6, Lan20;

    iget-object v10, v7, Lsxc;->h:Ljava/lang/Object;

    check-cast v10, Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpp5;

    iget-object v10, v7, Lsxc;->a:Ljava/lang/Object;

    check-cast v10, Lg4w;

    new-instance v11, Lnr80;

    const/4 v12, 0x6

    invoke-direct {v11, p1, v7, v12}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v10

    new-instance v10, Lb190;

    invoke-direct {v10, p1, v11, v9, v6}, Lb190;-><init>(Lg4w;Lnr80;Lg4w;Lan20;)V

    iget-object p1, p0, Lu690;->l:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v10}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, p0, Lu690;->d:Lij90;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v2, p1, Lij90;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v5, p1, Lij90;->f:Lf550;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p0}, Lu690;->e()Ln290;

    move-result-object p1

    invoke-virtual {p1, v8}, Ln290;->c(Ljava/lang/Long;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v9

    iget-object p1, v10, Lb190;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzf;

    new-instance v6, Lzb5;

    const/high16 v11, 0x48350000    # 185344.0f

    add-int/lit16 v11, v11, 0x6e0a

    and-int/lit8 v11, v11, 0x54

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lzb5;-><init>(Lu690;Ljava/lang/Long;Llp10;Lb190;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ll1g;

    invoke-direct {p0, p1, v6, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iget-object p1, v7, Lu690;->i:Law8;

    new-instance v2, Ldf60;

    const/16 v4, 0x12

    invoke-direct {v2, v9, v7, v4}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Lpk2;

    const/16 p1, 0xf

    invoke-direct {p0, v9, p1}, Lpk2;-><init>(Lqzf;I)V

    iput-object v5, v0, Lt690;->j:Ljava/lang/Long;

    iput v3, v0, Lt690;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :catchall_1
    move-exception v0

    move-object v7, p0

    :goto_3
    move-object p1, v0

    :goto_4
    move-object v2, v8

    goto :goto_7

    :goto_5
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v7, p0

    move-object p0, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v7, p0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_4
    move-exception v0

    goto :goto_3

    :cond_6
    move-object v7, p0

    instance-of p0, p1, Lidx;

    if-eqz p0, :cond_7

    check-cast p1, Lidx;

    invoke-virtual {v7}, Lu690;->e()Ln290;

    move-result-object p0

    invoke-interface {p1}, Lidx;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Ln290;->d(Ljava/lang/Long;Ljava/lang/Throwable;)V

    new-instance p0, Li690;

    invoke-interface {p1}, Lidx;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1}, Lidx;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Li690;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p0

    :cond_7
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_6
    move-object p1, p0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v7, p0

    move-object p0, v0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v7, p0

    move-object p1, v0

    :goto_7
    invoke-virtual {v7}, Lu690;->e()Ln290;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual {p0, v2}, Ln290;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, Ln290;->a(Ljava/lang/Throwable;)Ls3m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3m;->putAll(Ljava/util/Map;)V

    const-string v1, "destination"

    const-string v2, "hub"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v1, Lvi90;

    const-string v2, "YNISON_CONNECTING_ERROR"

    invoke-direct {v1, v2, v0}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Ln290;->e(Lvi90;)V

    throw p1
.end method

.method public static d(Lfns;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0}, Lfns;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfns;->A()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x39

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwr;

    invoke-virtual {v2}, Lrwr;->u()Lpwr;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lk7e;->a:Lk7e;

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ll690;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll690;

    iget v3, v2, Ll690;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll690;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll690;

    invoke-direct {v2, v0, v1}, Ll690;-><init>(Lu690;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ll690;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ll690;->p:I

    const-wide/16 v5, 0x1388

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v4, v2, Ll690;->m:J

    iget-wide v9, v2, Ll690;->l:J

    iget-object v6, v2, Ll690;->k:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Ll690;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_3

    :cond_4
    iget-wide v12, v2, Ll690;->l:J

    iget-object v4, v2, Ll690;->k:Lkotlin/jvm/functions/Function2;

    iget-object v14, v2, Ll690;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v1, Lm690;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v11, v4}, Lm690;-><init>(Lu690;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v4, p1

    iput-object v4, v2, Ll690;->j:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v2, Ll690;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v12, v2, Ll690;->l:J

    iput v10, v2, Ll690;->p:I

    invoke-static {v5, v6, v1, v2}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v17, v14

    move-object v14, v4

    move-object/from16 v4, v17

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v12

    sub-long/2addr v5, v15

    const-wide/16 v15, 0x3e8

    cmp-long v1, v5, v15

    if-gez v1, :cond_7

    move-wide v7, v15

    goto :goto_2

    :cond_7
    move-wide v7, v5

    :goto_2
    new-instance v15, Lm690;

    invoke-direct {v15, v0, v11, v10}, Lm690;-><init>(Lu690;Lkotlin/coroutines/Continuation;I)V

    iput-object v14, v2, Ll690;->j:Ljava/lang/String;

    iput-object v4, v2, Ll690;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v12, v2, Ll690;->l:J

    iput-wide v5, v2, Ll690;->m:J

    iput v9, v2, Ll690;->p:I

    invoke-static {v7, v8, v15, v2}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    move-wide v9, v5

    move-object v6, v4

    move-wide v4, v9

    move-wide v9, v12

    move-object v12, v14

    :goto_3
    check-cast v7, Lb190;

    if-nez v7, :cond_a

    const/4 v6, 0x6

    const-string v7, "event lost, cause ynison not available"

    sget-object v8, Lu690;->v:Ljava/lang/String;

    invoke-static {v6, v8, v7, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lu690;->e()Ln290;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ls3m;

    invoke-direct {v7}, Ls3m;-><init>()V

    invoke-virtual {v6, v11}, Ln290;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v7, v8}, Ls3m;->putAll(Ljava/util/Map;)V

    new-instance v8, Lkotlin/Pair;

    const-string v13, "type"

    invoke-direct {v8, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7, v8}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Ls3m;->b()Ls3m;

    move-result-object v7

    new-instance v8, Lvi90;

    const-string v12, "YNISON_EVENT_LOST"

    invoke-direct {v8, v12, v7}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v8}, Ln290;->e(Lvi90;)V

    sget-object v6, Le690;->b:Le690;

    const v7, 0x7569a45

    neg-int v7, v7

    add-int/lit8 v7, v7, 0x68

    sget-object v7, Ld690;->c:Ljava/lang/String;

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lu690;->n:Ld690;

    invoke-virtual {v8, v6, v7}, Ld690;->b(Le690;Ljava/util/Map;)V

    iput-object v11, v2, Ll690;->j:Ljava/lang/String;

    iput-object v11, v2, Ll690;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v9, v2, Ll690;->l:J

    iput-wide v4, v2, Ll690;->m:J

    const/4 v1, 0x3

    iput v1, v2, Ll690;->p:I

    invoke-virtual {v0, v2}, Lu690;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-object v11, v2, Ll690;->j:Ljava/lang/String;

    iput-object v11, v2, Ll690;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v9, v2, Ll690;->l:J

    iput-wide v4, v2, Ll690;->m:J

    const/4 v0, 0x4

    iput v0, v2, Ll690;->p:I

    invoke-interface {v6, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e()Ln290;
    .locals 0

    iget-object p0, p0, Lu690;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln290;

    return-object p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lr690;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr690;

    iget v1, v0, Lr690;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr690;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr690;

    invoke-direct {v0, p0, p1}, Lr690;-><init>(Lu690;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lr690;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr690;->l:I

    const/4 v3, 0x4

    rsub-int/lit8 v3, v3, 0x41

    ushr-int/lit8 v3, v3, 0x24

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lr690;->l:I

    iget-object p1, p0, Lu690;->a:Lxc90;

    iget-object p1, p1, Lxc90;->b:Lli90;

    invoke-virtual {p1, v0}, Lli90;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhts;

    invoke-virtual {p1}, Lhts;->j()Lfns;

    move-result-object p1

    iget-object v0, p0, Lu690;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfns;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lu690;->d(Lfns;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz p1, :cond_5

    invoke-static {p1}, Lu690;->d(Lfns;)Lkotlin/Pair;

    move-result-object v3

    :cond_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lu690;->t:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0xb7a

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lu690;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu690;->h:Ljl00;

    invoke-virtual {v0}, Ljl00;->k0()V

    invoke-virtual {p0}, Lu690;->j()V

    iget-object v0, p0, Lu690;->s:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lu690;->p:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lu690;->u:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lu690;->q:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lu690;->r:Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu690;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lu690;->l:Llp10;

    iget-object p0, p0, Lu690;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb190;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lb190;->f()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Lu690;->j()V

    new-instance v0, Lt00;

    const/16 v1, 0xc

    const/16 v2, 0x5564

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x3376

    or-int/lit8 v2, v2, 0x79

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lt00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Ljd90;->h:Ljava/util/List;

    new-instance v1, Lwv80;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lwv80;-><init>(I)V

    iget-object p0, p0, Lu690;->o:Ljd90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ljd90;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, p0, Ljd90;->d:Lwk10;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v4, p0, Ljd90;->b:Law8;

    new-instance v5, Lhd90;

    invoke-direct {v5, p0, v0, v1, v2}, Lhd90;-><init>(Ljd90;Lt00;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v5, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ljd90;->d:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lu690;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    const-string v1, "stop"

    sget-object v2, Lu690;->v:Ljava/lang/String;

    const/4 v3, 0x0

    move v3, v3

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu690;->o:Ljd90;

    iget-object v1, v0, Ljd90;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Ljd90;->d:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lu690;->h()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return-void
.end method
