.class public final Lc500;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Le500;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lc500;->j:I

    iput-object p1, p0, Lc500;->k:Le500;

    iput-object p2, p0, Lc500;->l:Ljava/lang/String;

    iput-object p3, p0, Lc500;->m:Ljava/lang/String;

    const p1, 0x51fd8d15

    xor-int/lit8 p1, p1, 0x7

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lc500;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lc500;

    iget-object v3, p0, Lc500;->m:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p0, Lc500;->k:Le500;

    iget-object v2, p0, Lc500;->l:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lc500;

    iget-object v4, p0, Lc500;->m:Ljava/lang/String;

    const v6, 0x56ea0ea8

    neg-int v6, v6

    const/4 v6, 0x2

    iget-object v2, p0, Lc500;->k:Le500;

    iget-object v3, p0, Lc500;->l:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lc500;

    iget-object v4, p0, Lc500;->m:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p0, Lc500;->k:Le500;

    iget-object v3, p0, Lc500;->l:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lc500;

    iget-object v4, p0, Lc500;->m:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lc500;->k:Le500;

    iget-object v3, p0, Lc500;->l:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lc500;-><init>(Le500;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc500;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc500;

    const/high16 p1, 0x16d90000

    nop

    ushr-int/lit8 p1, p1, 0x32

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc500;->j:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc500;->k:Le500;

    iget-object p1, p1, Le500;->t:Ldl2;

    iget-object v0, p0, Lc500;->l:Ljava/lang/String;

    iget-object v4, p0, Lc500;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldl2;->d:Ljava/lang/Object;

    check-cast p0, Lqus;

    check-cast p0, Ltus;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltus;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lwvr;->d:Lwvr;

    invoke-static {v1}, Lml9;->a(Ljava/lang/Object;)Lpe7;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    check-cast v1, Lpe7;

    const/16 p1, 0x2f37

    const/16 p1, 0x2365

    sget-object p1, Lwvr;->d:Lwvr;

    invoke-virtual {v1, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    iget-object p1, p0, Ltus;->e:Lsus;

    if-eqz p1, :cond_7

    iget-wide v0, p1, Lsus;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p1, Lsus;->c:J

    sub-long v2, v0, v2

    iget-object v0, p0, Ltus;->f:Ldls;

    iget-object v1, p1, Lsus;->a:Lels;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object p1, p1, Lsus;->a:Lels;

    instance-of v0, p1, Lcls;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p1, v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ldls;

    if-eqz v0, :cond_6

    check-cast p1, Ldls;

    iget-object p1, p1, Ldls;->c:Lxk8;

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Ls7s;->V(Lxk8;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v5, v1

    iget-object p0, p0, Ltus;->a:Ldqx;

    iget-object p0, p0, Ldqx;->b:Lqjl;

    iget-object p0, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast p0, Lu0e;

    iget-object p1, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgre;

    new-instance v0, Lq3n;

    const/16 v1, 0x1c2

    invoke-direct {v0, v1}, Lq3n;-><init>(I)V

    iget-object p0, p0, Lu0e;->c:Ljava/lang/Object;

    check-cast p0, Lwks;

    iget-object p0, p0, Lwks;->a:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, "allowPreheatWithoutCrossfade"

    invoke-virtual {v0, v1, p0}, Lq3n;->e(Ljava/lang/String;Z)V

    new-instance v1, Lxox;

    invoke-direct/range {v1 .. v6}, Lxox;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lxox;->d(Lq3n;)V

    invoke-virtual {v0}, Lq3n;->a()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3n;

    invoke-interface {v1}, Lw3n;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string p0, "TRACK_IS_SKIPPED2"

    invoke-interface {p1, p0, v0}, Lgre;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc500;->k:Le500;

    iget-object p1, p1, Le500;->t:Ldl2;

    iget-object p0, p0, Lc500;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldl2;->d:Ljava/lang/Object;

    check-cast p1, Lqus;

    check-cast p1, Ltus;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltus;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lwvr;->b:Lwvr;

    invoke-static {v0}, Lml9;->a(Ljava/lang/Object;)Lpe7;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, p0

    :cond_9
    :goto_5
    check-cast v0, Lpe7;

    sget-object p0, Lwvr;->b:Lwvr;

    invoke-virtual {v0, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc500;->k:Le500;

    iget-object p1, p1, Le500;->t:Ldl2;

    iget-object p0, p0, Lc500;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldl2;->d:Ljava/lang/Object;

    check-cast p1, Lqus;

    check-cast p1, Ltus;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltus;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lwvr;->e:Lwvr;

    invoke-static {v0}, Lml9;->a(Ljava/lang/Object;)Lpe7;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, p0

    :cond_b
    :goto_6
    check-cast v0, Lpe7;

    sget-object p0, Lwvr;->e:Lwvr;

    invoke-virtual {v0, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc500;->k:Le500;

    iget-object p1, p1, Le500;->t:Ldl2;

    iget-object p0, p0, Lc500;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldl2;->d:Ljava/lang/Object;

    check-cast p1, Lqus;

    check-cast p1, Ltus;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ltus;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lwvr;->c:Lwvr;

    invoke-static {v0}, Lml9;->a(Ljava/lang/Object;)Lpe7;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, p0

    :cond_d
    :goto_7
    check-cast v0, Lpe7;

    sget-object p0, Lwvr;->c:Lwvr;

    invoke-virtual {v0, p0}, Lucj;->a0(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
