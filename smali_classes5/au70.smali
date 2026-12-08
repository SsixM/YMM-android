.class public final Lau70;
.super Ljava/lang/Object;

# interfaces
.implements Lugw;
.implements Lsr70;
.implements Lipe;
.implements Lwgp;
.implements Lr07;


# instance fields
.field public final a:Lsm8;

.field public final b:Lht7;

.field public final c:Lhpe;

.field public final d:Lkp2;

.field public final e:Lyo70;

.field public final f:Lmut;

.field public final g:Ltr70;

.field public final h:Liaa;

.field public final i:Lqr4;

.field public final j:Lmr4;


# direct methods
.method public constructor <init>(Le7w;Lv7f;Lfb9;Ltr70;Liaa;Lqr4;Lrj70;Lmr4;Lhdj;Z)V
    .locals 8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lk2b;->a:Llca;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v2

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Li89;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string v0, "LegacyDirectiveHandlerCapability"

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq2a;

    invoke-direct {v1, v0}, Lq2a;-><init>(Ljava/util/Set;)V

    move-object v5, v1

    :goto_0
    new-instance v0, Lyf70;

    const/4 v1, 0x6

    move-object/from16 v3, p9

    invoke-direct {v0, v1, v3}, Lyf70;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v6

    new-instance v7, Lhpe;

    invoke-direct {v7, p1, v2, v5, v6}, Lhpe;-><init>(Le7w;Lsm8;Lc65;Lmfj;)V

    new-instance v0, Lyo70;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v6}, Lyo70;-><init>(Le7w;Lsm8;Lfb9;Lqr4;Lc65;Lmfj;)V

    new-instance p3, Lkp2;

    invoke-direct {p3, p1, p7}, Lkp2;-><init>(Le7w;Lrj70;)V

    new-instance p1, Lht7;

    invoke-direct {p1}, Lht7;-><init>()V

    new-instance v1, Lmut;

    move/from16 v3, p10

    invoke-direct {v1, v2, p2, v3}, Lmut;-><init>(Lsm8;Lv7f;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lau70;->a:Lsm8;

    iput-object p1, p0, Lau70;->b:Lht7;

    iput-object v7, p0, Lau70;->c:Lhpe;

    iput-object p3, p0, Lau70;->d:Lkp2;

    iput-object v0, p0, Lau70;->e:Lyo70;

    iput-object v1, p0, Lau70;->f:Lmut;

    iput-object p4, p0, Lau70;->g:Ltr70;

    iput-object p5, p0, Lau70;->h:Liaa;

    iput-object p6, p0, Lau70;->i:Lqr4;

    move-object/from16 p2, p8

    iput-object p2, p0, Lau70;->j:Lmr4;

    invoke-virtual {p1, v7}, Lht7;->c(Ldhw;)V

    invoke-virtual {p1, v0}, Lht7;->c(Ldhw;)V

    sget-object p1, Lfhw;->d:Lfhw;

    invoke-virtual {p6, p1}, Lqr4;->a(Lhoe;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance p5, La01;

    const p3, 0x26e3c85

    mul-int/lit8 p3, p3, 0x63

    rsub-int/lit8 p3, p3, 0x5f

    xor-int/lit8 p3, p3, 0x54

    const/16 p3, 0x7d8f

    const/16 p3, 0x12

    const/4 v0, 0x0

    move-object p6, p0

    move-wide p7, p1

    move/from16 p10, p3

    move-object/from16 p9, v0

    invoke-direct/range {p5 .. p10}, La01;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    move-object/from16 p2, p9

    const/4 p3, 0x3

    invoke-static {v2, p2, p2, p5, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p4, p0}, Ltr70;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldhw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lau70;->b:Lht7;

    invoke-virtual {p0, p1}, Lht7;->c(Ldhw;)V

    return-void
.end method

.method public final b(Lor70;)V
    .locals 5

    sget-object v0, Ljr70;->a:Ljr70;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lau70;->b:Lht7;

    iget-object v2, p0, Lau70;->e:Lyo70;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lau70;->a:Lsm8;

    invoke-static {p1, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object p1, v2, Lyo70;->i:Lbcj;

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v2, Lyo70;->i:Lbcj;

    iget-object p1, p0, Lau70;->g:Ltr70;

    invoke-virtual {p1, p0}, Ltr70;->d(Ljava/lang/Object;)V

    sget-object p0, Lshw;->d:Lqhw;

    invoke-virtual {v1, p0}, Lht7;->b(Lshw;)V

    return-void

    :cond_1
    instance-of v0, p1, Lkr70;

    if-eqz v0, :cond_2

    check-cast p1, Lkr70;

    iget-object p1, p1, Lkr70;->a:Lxs20;

    iget-object p1, p1, Lxs20;->g:Landroid/webkit/WebView;

    iget-object v0, p0, Lau70;->c:Lhpe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7e70

    xor-int/lit8 v1, v1, 0x7e

    xor-int/lit8 v1, v1, 0x2e

    const/16 v1, 0x268b

    const-string v1, "__quarkEventHandler"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lau70;->d:Lkp2;

    if-eqz p0, :cond_b

    const-string v0, "__authEventHandler"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Llr70;

    if-eqz v0, :cond_8

    check-cast p1, Llr70;

    iget-object p1, p1, Llr70;->a:Lmk70;

    sget-object v0, Lshw;->a:Lrhw;

    invoke-virtual {v1, v0}, Lht7;->b(Lshw;)V

    iget-object v0, p0, Lau70;->f:Lmut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhw;

    instance-of v2, v0, Lkhw;

    if-nez v2, :cond_5

    sget-object v2, Ljhw;->a:Ljhw;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v2, v0, Llhw;

    if-eqz v2, :cond_4

    check-cast v0, Llhw;

    iget-object v3, v0, Llhw;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    :goto_0
    if-nez v3, :cond_7

    invoke-static {}, Ldf2;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "quark.js script is null"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Ldf2;->b(Ljava/lang/String;Ljava/lang/AssertionError;)V

    return-void

    :cond_7
    sget-object v0, Lshw;->b:Lphw;

    invoke-virtual {v1, v0}, Lht7;->b(Lshw;)V

    new-instance v0, Lyf70;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lxs20;

    invoke-virtual {p1, v3, v0}, Lxs20;->a(Ljava/lang/String;Lyf70;)V

    return-void

    :cond_8
    sget-object p0, Lmr70;->a:Lmr70;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v2, Lyo70;->i:Lbcj;

    if-eqz p0, :cond_9

    invoke-interface {p0, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v3, v2, Lyo70;->i:Lbcj;

    return-void

    :cond_a
    instance-of p0, p1, Lnr70;

    if-eqz p0, :cond_d

    check-cast p1, Lnr70;

    iget-object p0, p1, Lnr70;->a:Lxs20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lyo70;->i:Lbcj;

    if-eqz p1, :cond_c

    :cond_b
    :goto_1
    return-void

    :cond_c
    iget-object p1, v2, Lyo70;->b:Lsm8;

    iget-object v0, v2, Lyo70;->c:Lfb9;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfb9;->n(Z)Lblh;

    move-result-object v0

    new-instance v1, Lxo70;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lyo70;->i:Lbcj;

    return-void

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ldhw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lau70;->b:Lht7;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lht7;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lk07;)Lwxx;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lau70;->e:Lyo70;

    invoke-virtual {p0, p1}, Lyo70;->g(Lk07;)Lwxx;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lfpe;)Lcom/yandex/quark/utils/Disposable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lau70;->c:Lhpe;

    invoke-virtual {p0, p1}, Lhpe;->h(Lfpe;)Lcom/yandex/quark/utils/Disposable;

    move-result-object p0

    return-object p0
.end method
