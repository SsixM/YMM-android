.class public final Ln790;
.super Ljava/lang/Object;

# interfaces
.implements Lc190;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final b:Lg4w;

.field public final c:Lkp50;

.field public final d:Lva90;

.field public final e:Lbj2;

.field public final f:Lgow;

.field public final g:Lu54;

.field public final h:Lg4w;

.field public final i:Lan20;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljl00;

.field public final m:Law8;

.field public final n:Law8;

.field public o:Lu690;

.field public final p:Ljava/util/concurrent/locks/ReentrantLock;

.field public final q:Lumf;

.field public final r:Lmj30;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30fd

    const-string v0, "Ynison"

    const-string v1, "YnisonCore:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln790;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg4w;Lkp50;Lva90;Lbj2;Lgow;Lu54;Lg4w;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln790;->b:Lg4w;

    iput-object p3, p0, Ln790;->c:Lkp50;

    iput-object p4, p0, Ln790;->d:Lva90;

    iput-object p5, p0, Ln790;->e:Lbj2;

    iput-object p6, p0, Ln790;->f:Lgow;

    iput-object p7, p0, Ln790;->g:Lu54;

    iput-object p8, p0, Ln790;->h:Lg4w;

    iput-object p9, p0, Ln790;->i:Lan20;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ln790;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ln790;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljl00;

    invoke-direct {p3, p4}, Ljl00;-><init>(Z)V

    iput-object p3, p0, Ln790;->l:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p5

    invoke-static {p3, p5}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p5

    iput-object p5, p0, Ln790;->m:Law8;

    sget-object p5, Lhv8;->b:Lq6a;

    invoke-static {p3, p5}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p3

    iput-object p3, p0, Ln790;->n:Law8;

    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p3, p0, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p3, Lumf;

    invoke-direct {p3}, Lumf;-><init>()V

    iput-object p3, p0, Ln790;->q:Lumf;

    new-instance p3, Lmj30;

    invoke-direct {p3, p2}, Lmj30;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ln790;->r:Lmj30;

    new-instance p2, Lh790;

    invoke-direct {p2, p1, p0, p4}, Lh790;-><init>(Landroid/content/Context;Ln790;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ln790;->s:Lan20;

    new-instance p2, Lh790;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lh790;-><init>(Landroid/content/Context;Ln790;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln790;->t:Lan20;

    const p1, 0x26e48d88

    add-int/lit8 p1, p1, 0x5a

    shl-int/lit8 p1, p1, 0xe

    and-int/lit8 p1, p1, 0x28

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ln790;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Ln790;Lcys;Lcys;)V
    .locals 13

    iget-object v0, p0, Ln790;->m:Law8;

    iget-object v1, p0, Ln790;->q:Lumf;

    iget-object v2, v1, Lumf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v1, Lumf;->g:Ljava/lang/Object;

    check-cast v3, Ludw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v4, p0, Ln790;->o:Lu690;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-object v4, v4, Lu690;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v6, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x3

    const/4 v11, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lumf;->b()Ludw;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v7, Lp570;

    const/16 v12, 0x8

    const-string v10, "ynison is down"

    move-object v9, p0

    invoke-direct/range {v7 .. v12}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v11, v11, v7, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    move-object v9, p0

    invoke-virtual {p2}, Lcys;->p()Lf550;

    move-result-object p0

    invoke-virtual {p0}, Lf550;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9}, Ln790;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lcys;->m()Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcys;->m()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v6

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ludw;->m()Lsui;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmoa;

    invoke-virtual {v7}, Lmoa;->l()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eq p1, v6, :cond_8

    invoke-virtual {v3}, Ludw;->q()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_8
    if-eqz v5, :cond_a

    if-eqz p0, :cond_a

    invoke-virtual {v1}, Lumf;->b()Ludw;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    new-instance v7, Lp570;

    const/16 v12, 0x8

    const/4 v10, 0x4

    const-string v10, "request playing"

    invoke-direct/range {v7 .. v12}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v11, v11, v7, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_a
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final b(Ln790;Lu690;Lj550;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ln790;->r:Lmj30;

    iget-object p0, p0, Ln790;->q:Lumf;

    invoke-virtual {p0}, Lumf;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lj550;->a:Ljava/lang/String;

    iget-object v2, p2, Lj550;->b:Lara;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lmoa;

    invoke-virtual {v8}, Lmoa;->k()Lupa;

    move-result-object v8

    invoke-virtual {v8}, Lupa;->m()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    check-cast v7, Lmoa;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmoa;->m()Lara;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lara;->j()D

    move-result-wide v5

    goto :goto_1

    :cond_2
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :goto_1
    invoke-virtual {v2}, Lara;->j()D

    move-result-wide v7

    sub-double v7, v5, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v7, v9

    if-gez v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_4

    const-string v1, "same"

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lara;->j()D

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "Volume("

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " --> "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_5

    sget-object p0, Lc190;->a:Lo090;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo090;->b:Ljava/lang/String;

    const/4 p1, 0x2

    const-string p2, "Skip sending volume since it doesn\'t changed relatively last received state"

    invoke-static {p1, p0, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object v3, p0, Lumf;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lumf;->c()Ljava/util/ArrayList;

    iget-object p0, p0, Lumf;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxo70;

    const/16 v0, 0x58d8

    const/16 v0, 0x18

    invoke-direct {p0, p2, v1, v4, v0}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string p2, "updateVolume"

    invoke-virtual {p1, p2, p0, p3}, Lu690;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final c(Ln790;)Z
    .locals 3

    iget-object v0, p0, Ln790;->q:Lumf;

    invoke-virtual {v0}, Lumf;->b()Ludw;

    move-result-object v0

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0xee5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Llts;->P(Ludw;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Llts;->N(Ludw;Ljava/lang/String;)Lmoa;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmoa;->k()Lupa;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lupa;->m()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Ln790;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    if-nez v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final d(Ln790;Ludw;Lx1s;)V
    .locals 8

    iget-object v0, p0, Ln790;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ln790;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx760;

    iget-object v1, v0, Lx760;->b:Ljava/lang/String;

    iget-object v2, v0, Lx760;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-static {v2}, Lmm2;->d(Landroid/media/AudioManager;)Ld66;

    move-result-object v2

    invoke-interface {v2}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-interface {v2}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v3, v3, v5

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ludw;->m()Lsui;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmoa;

    invoke-virtual {v6}, Lmoa;->k()Lupa;

    move-result-object v6

    invoke-virtual {v6}, Lupa;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lmoa;

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v4}, Lmoa;->m()Lara;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lara;->i()Lf550;

    move-result-object v6

    invoke-virtual {v6}, Lf550;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lah50;->a:Ljava/util/List;

    invoke-virtual {v3}, Lara;->i()Lf550;

    move-result-object v6

    invoke-virtual {v6}, Lf550;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lara;->j()D

    move-result-wide v6

    sget-object v1, Lmm2;->a:Lb66;

    invoke-static {v6, v7, v1, v2}, Lg0s;->G(DLd66;Ld66;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v1, v3

    iget-object v3, v0, Lx760;->e:Lwk10;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v3, v0, Lx760;->d:Lsm8;

    new-instance v4, Lkd50;

    invoke-direct {v4, v0, v1, v2, v5}, Lkd50;-><init>(Lx760;ILd66;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Lx760;->e:Lwk10;

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lx760;->c:Lb590;

    invoke-virtual {v4}, Lmoa;->m()Lara;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb590;->a:Lwi90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw290;->a:[Lw290;

    invoke-virtual {v1}, Lara;->j()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v6, "level"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v3

    invoke-interface {v2}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x765d

    or-int/lit8 v2, v2, 0x1f

    nop

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v6, "range"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lara;->hasVersion()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lara;->i()Lf550;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lf550;->j()Ljava/lang/String;

    move-result-object v5

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v2, "device"

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "YNISON_ERROR_VOLUME_OTHER"

    invoke-virtual {v0, v2, v1}, Lwi90;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_3
    iget-object v0, p0, Ln790;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ln790;->h:Lg4w;

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Lw490;

    invoke-virtual {p0, p2}, Lw490;->a(Lx1s;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Ln790;->v:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Ln790;->v:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x4

    const-string v1, "Request active device id change to "

    sget-object v2, Ln790;->w:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v2, v3}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    rsub-int v0, v0, 0x7294

    ushr-int/lit8 v0, v0, 0x79

    shl-int/lit8 v0, v0, 0xb

    new-instance v0, Ljg80;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v3, v1}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ln790;->n:Law8;

    invoke-static {p0, v3, v3, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln790;->h:Lg4w;

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lw590;

    invoke-virtual {p0}, Lw590;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ln790;->h:Lg4w;

    iget-object v2, v0, Ln790;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ln790;->l:Ljl00;

    invoke-virtual {v2}, Ljl00;->p()V

    iget-object v13, v0, Ln790;->e:Lbj2;

    invoke-virtual {v13}, Lbj2;->b()J

    move-result-wide v5

    const-string v2, "start(sessionId="

    const-string v7, ")"

    invoke-static {v5, v6, v2, v7}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    sget-object v6, Ln790;->w:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5, v6, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    move-object v8, v6

    :try_start_0
    iget-object v6, v0, Ln790;->b:Lg4w;

    move-object v9, v7

    iget-object v7, v0, Ln790;->c:Lkp50;

    move-object v10, v8

    iget-object v8, v0, Ln790;->d:Lva90;

    iget-object v11, v1, Lg4w;->e:Ljava/lang/Object;

    check-cast v11, Lxc90;

    move-object v12, v10

    iget-object v10, v0, Ln790;->f:Lgow;

    move-object v14, v9

    move-object v9, v11

    iget-object v11, v0, Ln790;->g:Lu54;

    iget-object v15, v0, Ln790;->s:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lij90;

    move-object/from16 v16, v14

    iget-object v14, v0, Ln790;->i:Lan20;

    move/from16 v17, v5

    new-instance v5, Lu690;

    move-object/from16 v18, v12

    move-object v12, v15

    new-instance v15, Lns80;

    const/16 v3, 0x9

    invoke-direct {v15, v3, v0}, Lns80;-><init>(ILjava/lang/Object;)V

    move-object/from16 v3, v16

    move-object/from16 v19, v18

    invoke-direct/range {v5 .. v15}, Lu690;-><init>(Lg4w;Lkp50;Lva90;Lxc90;Lgow;Lu54;Lij90;Lbj2;Lan20;Lns80;)V

    iput-object v5, v0, Ln790;->o:Lu690;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, v5, Lu690;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v6, 0x7dd7

    and-int/lit8 v6, v6, 0x21

    xor-int/lit8 v6, v6, 0x56

    move v6, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/16 v6, 0xf

    const/4 v9, 0x2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lu690;->h:Ljl00;

    invoke-virtual {v2}, Ljl00;->p()V

    iget-object v2, v7, Lkp50;->b:Ljava/lang/Object;

    check-cast v2, Le390;

    iget-object v2, v2, Le390;->a:Lhc8;

    invoke-virtual {v2}, Lhc8;->c()Ljp10;

    move-result-object v2

    new-instance v7, Lyy70;

    const/16 v10, 0x14

    invoke-direct {v7, v2, v10}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v7, Lo690;

    invoke-direct {v7, v5, v9}, Lo690;-><init>(Lu690;I)V

    iget-object v10, v5, Lu690;->i:Law8;

    invoke-static {v2, v10, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v8, Lva90;->a:Lyx80;

    iget-object v2, v2, Lyx80;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    new-instance v7, Lyy70;

    const/16 v8, 0x1b

    invoke-direct {v7, v2, v8}, Lyy70;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v7, Lo690;

    invoke-direct {v7, v5, v4}, Lo690;-><init>(Lu690;I)V

    invoke-static {v2, v10, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v2, Lpk2;

    iget-object v7, v5, Lu690;->q:Llp10;

    invoke-direct {v2, v7, v6}, Lpk2;-><init>(Lqzf;I)V

    new-instance v7, Lpk2;

    iget-object v8, v5, Lu690;->r:Llp10;

    invoke-direct {v7, v8, v6}, Lpk2;-><init>(Lqzf;I)V

    sget-object v8, Lp690;->a:Lp690;

    new-instance v11, Lgp2;

    invoke-direct {v11, v2, v7, v8, v9}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lxb40;

    const/16 v7, 0xe

    invoke-direct {v2, v3, v5, v7}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v11, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v2

    new-instance v7, Lo690;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, Lo690;-><init>(Lu690;I)V

    invoke-static {v2, v10, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_0
    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lpk2;

    iget-object v8, v5, Lu690;->p:Llp10;

    invoke-direct {v7, v8, v6}, Lpk2;-><init>(Lqzf;I)V

    new-instance v8, Luo80;

    const/16 v10, 0xa

    invoke-direct {v8, v7, v0, v10}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v7, Ldf60;

    const/16 v10, 0x13

    invoke-direct {v7, v10, v0, v5, v2}, Ldf60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Ln790;->m:Law8;

    invoke-static {v8, v2, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v2, v1, Lg4w;->e:Ljava/lang/Object;

    check-cast v2, Lxc90;

    iget-object v7, v2, Lxc90;->k:Llp10;

    new-instance v8, Luc90;

    const/4 v10, 0x0

    invoke-direct {v8, v3, v2, v10}, Luc90;-><init>(Lkotlin/coroutines/Continuation;Lxc90;I)V

    invoke-static {v7, v8}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v2

    sget-object v7, Liq4;->a:Liq4;

    invoke-static {v2, v10, v7}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v2

    new-instance v7, Ltsu;

    const/16 v8, 0x1a

    invoke-direct {v7, v9, v8, v3}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Ln1g;

    const/4 v10, 0x3

    invoke-direct {v8, v2, v7, v10}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, Lst1;

    const/16 v7, 0x9

    invoke-direct {v2, v8, v7}, Lst1;-><init>(Ln1g;I)V

    new-instance v7, Luo80;

    const/16 v8, 0x8

    invoke-direct {v7, v2, v0, v8}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v2, Lpk2;

    invoke-direct {v2, v7, v6}, Lpk2;-><init>(Lqzf;I)V

    new-instance v6, Li790;

    invoke-direct {v6, v0, v5, v4}, Li790;-><init>(Ln790;Lu690;I)V

    iget-object v4, v0, Ln790;->n:Law8;

    invoke-static {v2, v4, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v1, Lg4w;->f:Ljava/lang/Object;

    check-cast v1, Led90;

    iget-object v2, v1, Led90;->g:Llp10;

    new-instance v6, Lcd90;

    const/4 v8, 0x0

    invoke-direct {v6, v3, v1, v8}, Lcd90;-><init>(Lkotlin/coroutines/Continuation;Led90;I)V

    invoke-static {v2, v6}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    new-instance v2, Ltsu;

    const/16 v6, 0x1c

    invoke-direct {v2, v9, v6, v3}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Ln1g;

    invoke-direct {v6, v1, v2, v10}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lst1;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v2}, Lst1;-><init>(Ln1g;I)V

    new-instance v2, Li790;

    invoke-direct {v2, v0, v5, v8}, Li790;-><init>(Ln790;Lu690;I)V

    invoke-static {v1, v4, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const-string v1, "start volume observer"

    move-object/from16 v8, v19

    const/4 v2, 0x4

    invoke-static {v2, v8, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Ln790;->t:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx760;

    iget-object v1, v1, Lx760;->j:Lqzf;

    new-instance v2, Luo80;

    const/16 v7, 0x9

    invoke-direct {v2, v1, v0, v7}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance v1, Li790;

    invoke-direct {v1, v0, v5, v9}, Li790;-><init>(Ln790;Lu690;I)V

    invoke-static {v2, v4, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Ln790;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln790;->e:Lbj2;

    invoke-virtual {v0}, Lbj2;->a()Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stop(sessionId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/high16 v4, 0x1b0000

    and-int/lit8 v4, v4, 0x1e

    const/4 v4, 0x7

    sget-object v4, Ln790;->w:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Ln790;->l:Ljl00;

    invoke-virtual {v1}, Ljl00;->k0()V

    iget-object v0, v0, Lbj2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Ln790;->o:Lu690;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lu690;->g()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v5, p0, Ln790;->o:Lu690;

    iput-object v5, p0, Ln790;->v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Ln790;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ln790;->q:Lumf;

    iget-object v1, v0, Lumf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-object v5, v0, Lumf;->f:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lumf;->a:J

    iput-object v5, v0, Lumf;->e:Ljava/lang/Object;

    iput-object v5, v0, Lumf;->g:Ljava/lang/Object;

    iput-wide v3, v0, Lumf;->b:J

    iget-object v0, v0, Lumf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Ln790;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
