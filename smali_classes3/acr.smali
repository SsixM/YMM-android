.class public final Lacr;
.super Ljava/lang/Object;

# interfaces
.implements Lvbr;


# instance fields
.field public final a:Lu8r;

.field public final b:Lzp9;

.field public final c:Ljl00;

.field public final d:Law8;

.field public final e:Leck;

.field public final f:Lyep;

.field public final g:Lvar;

.field public final h:Lhar;

.field public final i:Lt1p;

.field public final j:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public final k:Lt1p;

.field public final l:Lv6y;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Ljava/util/concurrent/locks/ReentrantLock;

.field public p:Lwk10;


# direct methods
.method public constructor <init>(Lu8r;Lfro;Liv30;Lta50;Lsi70;Ltf;Lzp9;Lb72;Lfjk;Lnjk;Lrv8;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v8, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lacr;->a:Lu8r;

    iput-object v8, v0, Lacr;->b:Lzp9;

    new-instance v2, Ljl00;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Ljl00;-><init>(Z)V

    iput-object v2, v0, Lacr;->c:Ljl00;

    invoke-interface/range {p11 .. p11}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v5, Lhv8;->b:Lq6a;

    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v2, v4}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v2

    iput-object v2, v0, Lacr;->d:Law8;

    new-instance v5, Leck;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lacr;->e:Leck;

    const/4 v12, 0x4

    and-int/lit16 v12, v12, 0x46fb

    new-instance v12, Lyep;

    iget-object v10, v1, Lu8r;->c:Ljava/util/Set;

    move-object/from16 v2, p2

    invoke-direct {v12, v2, v10}, Lyep;-><init>(Lfro;Ljava/util/Set;)V

    iput-object v12, v0, Lacr;->f:Lyep;

    new-instance v2, Lvar;

    move-object/from16 v11, p4

    move-object/from16 v4, p9

    invoke-direct {v2, v3, v8, v11, v4}, Lvar;-><init>(Lsi70;Lzp9;Lta50;Lfjk;)V

    iput-object v2, v0, Lacr;->g:Lvar;

    new-instance v2, Lhar;

    iget-object v6, v1, Lu8r;->c:Ljava/util/Set;

    move-object/from16 v4, p3

    move-object/from16 v7, p10

    invoke-direct/range {v2 .. v7}, Lhar;-><init>(Lsi70;Liv30;Leck;Ljava/util/Set;Lnjk;)V

    iput-object v2, v0, Lacr;->h:Lhar;

    new-instance v13, Lt1p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lt1p;->a:Ljava/lang/Object;

    move-object/from16 v2, p6

    iput-object v2, v13, Lt1p;->b:Ljava/lang/Object;

    iput-object v13, v0, Lacr;->i:Lt1p;

    move-object v2, v10

    new-instance v10, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v3, v3, Lsi70;->e:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lc440;

    iget-object v15, v1, Lu8r;->c:Ljava/util/Set;

    move-object/from16 v11, p3

    move-object/from16 v17, p10

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;-><init>(Liv30;Lyep;Lt1p;Lc440;Ljava/util/Set;Leck;Lnjk;)V

    iput-object v10, v0, Lacr;->j:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    new-instance v1, Lt1p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lt1p;->a:Ljava/lang/Object;

    iput-object v2, v1, Lt1p;->b:Ljava/lang/Object;

    iput-object v1, v0, Lacr;->k:Lt1p;

    new-instance v1, Lv6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p8

    iput-object v2, v1, Lv6y;->a:Ljava/lang/Object;

    iput-object v1, v0, Lacr;->l:Lv6y;

    new-instance v1, Lrbr;

    sget-object v2, Lf2e;->s:Lf2e;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lrbr;-><init>(Lpbr;Ljava/lang/Long;)V

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Lacr;->m:Llp10;

    iput-object v1, v0, Lacr;->n:Llp10;

    invoke-interface/range {p4 .. p4}, Lta50;->g()Lqzf;

    move-result-object v1

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {v1, v9}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lh3p;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0}, Lh3p;-><init>(ILjava/lang/Object;)V

    move-object/from16 v3, p11

    invoke-static {v1, v3, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v0, Lacr;->o:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmh20;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lacr;->o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lacr;->p:Lwk10;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lucj;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lacr;->d:Law8;

    new-instance v2, Lp6p;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, p0, Lacr;->p:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1, p2}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x720000

    xor-int/lit8 p1, p1, 0x13

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
