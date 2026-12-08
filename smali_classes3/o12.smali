.class public final synthetic Lo12;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lo12;->a:I

    iput-object p1, p0, Lo12;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo12;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lo12;->a:I

    const/4 v2, 0x4

    const/16 v3, 0xa

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lxl4;

    iget-object v0, v0, Lxl4;->a:Lvl4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lxz00;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lgj4;

    new-instance v2, Lp7s;

    invoke-interface {v1}, Lxz00;->e()Luny;

    move-result-object v1

    sget-object v3, Lese;->f:Lese;

    new-instance v4, Lwce;

    invoke-direct {v4, v3, v9, v6, v9}, Lwce;-><init>(Lese;III)V

    sget-object v11, Ldse;->j:Ldse;

    check-cast v0, Lfj4;

    iget-object v12, v0, Lfj4;->d:Ljava/lang/String;

    const-string v15, ""

    new-instance v10, Lmgp;

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v15}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v2, v1, v4, v10, v8}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lzp9;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "landing_block_empty_states"

    check-cast v1, Lbq9;

    invoke-virtual {v1, v0, v2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lw0w;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lb60;

    invoke-interface {v1, v0}, Lw0w;->G(Lb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lr24;

    iget-object v0, v0, Lr24;->a:Lq24;

    if-eqz v1, :cond_2

    move-object v11, v0

    check-cast v11, Lll3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/core/benchmark/g;

    new-instance v9, Lbr;

    const-class v12, Lll3;

    const-string v13, "getParams"

    const-string v14, "getParams(Ljava/lang/String;)Ljava/util/List;"

    const/4 v15, 0x0

    const/16 v16, 0x11

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v16}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v11, Lll3;->a:Lwcy;

    instance-of v3, v1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$NotStarted;

    if-eqz v3, :cond_0

    new-instance v1, Ll24;

    sget-object v3, Lj24;->a:Lj24;

    invoke-direct {v1, v3, v4, v5}, Ll24;-><init>(Lj24;J)V

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;

    if-eqz v3, :cond_1

    new-instance v3, Ll24;

    sget-object v4, Lj24;->b:Lj24;

    check-cast v1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;

    iget-wide v5, v1, Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump$Started;->a:J

    invoke-direct {v3, v4, v5, v6}, Ll24;-><init>(Lj24;J)V

    move-object v1, v3

    :goto_0
    invoke-direct {v0, v9, v2, v1}, Lcom/yandex/plus/core/benchmark/g;-><init>(Lkotlin/jvm/functions/Function1;Lwcy;Ll24;)V

    move-object v8, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_2
    move-object v12, v0

    check-cast v12, Lll3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/plus/core/benchmark/g;

    new-instance v10, Lbr;

    const-class v13, Lll3;

    const-string v14, "getParams"

    const-string v15, "getParams(Ljava/lang/String;)Ljava/util/List;"

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v12, Lll3;->a:Lwcy;

    new-instance v1, Ll24;

    sget-object v2, Lj24;->a:Lj24;

    invoke-direct {v1, v2, v4, v5}, Ll24;-><init>(Lj24;J)V

    invoke-direct {v8, v10, v0, v1}, Lcom/yandex/plus/core/benchmark/g;-><init>(Lkotlin/jvm/functions/Function1;Lwcy;Ll24;)V

    :goto_1
    return-object v8

    :pswitch_4
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lr24;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lr24;->a:Lq24;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/core/benchmark/BenchmarkDump;

    move-object v5, v0

    check-cast v5, Lll3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/yandex/plus/core/benchmark/BenchmarkDump;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lll3;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Lcom/yandex/plus/core/benchmark/d;

    iget-object v5, v5, Lll3;->a:Lwcy;

    invoke-direct {v8, v6, v5, v4}, Lcom/yandex/plus/core/benchmark/d;-><init>(Ljava/util/List;Lwcy;Lcom/yandex/plus/core/benchmark/BenchmarkDump;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v7, v0, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    move-object v4, v3

    check-cast v4, Lc24;

    check-cast v4, Lcom/yandex/plus/core/benchmark/d;

    iget-object v4, v4, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_4
    return-object v0

    :pswitch_5
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lnv30;

    new-instance v2, Ljv3;

    invoke-direct {v2, v0, v8, v7}, Ljv3;-><init>(Lnv30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v8, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lov30;

    new-instance v2, Lkv3;

    invoke-direct {v2, v0, v8, v7}, Lkv3;-><init>(Lov30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v8, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lue30;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lr41;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lue30;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    iget-object v4, v1, Lue30;->b:Lr41;

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    new-instance v3, Lp630;

    invoke-direct {v3, v4}, Lp630;-><init>(Lr41;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    :goto_5
    if-ge v7, v4, :cond_8

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    iget-object v4, v3, Lp630;->b:Lr41;

    :goto_6
    iput-object v4, v1, Lue30;->b:Lr41;

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v4

    :cond_a
    :goto_7
    return-object v0

    :pswitch_8
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lad30;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    iget-wide v2, v1, Lad30;->b:J

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad30;

    iget-wide v4, v4, Lad30;->b:J

    invoke-static {v2, v3, v4, v5}, Ldf30;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lad30;->c:Ldf30;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lad30;

    iget-object v3, v3, Lad30;->c:Ldf30;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lnq3;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Liph;

    invoke-virtual {v1, v0}, Lnq3;->k(Liph;)Ljp10;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lbm3;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lam3;

    iget-object v1, v1, Lbm3;->a:Lxe8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxe8;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lxe8;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lxe8;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lxe8;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_d
    :goto_8
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    monitor-exit v2

    throw v0

    :pswitch_b
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lc460;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lsg3;

    new-instance v2, Ld90;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, Ld90;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lc49;->b:Lc49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v1, v2, v0}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v0, Lck3;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lck3;

    goto :goto_a

    :cond_e
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_a
    return-object v8

    :pswitch_c
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lnf3;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lnf3;->b(Z)V

    new-instance v2, Lpl;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v8, v3}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v8, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lnf3;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lyd2;

    iget-object v2, v1, Lnf3;->g:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw40;

    instance-of v3, v2, Lgw40;

    if-eqz v3, :cond_f

    check-cast v2, Lgw40;

    iget-object v2, v2, Lgw40;->e:Ljava/lang/String;

    iget-object v0, v0, Lyd2;->a:Lvp00;

    iget-object v0, v0, Lvp00;->b:Lzf7;

    invoke-static {v0, v2, v9}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v0, v1, Lnf3;->d:Lo94;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1, v2}, Lo94;->d(IILjava/lang/String;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lad3;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lc1k;

    iget-object v2, v1, Lad3;->r:Lcsz;

    iget-object v3, v0, Lc1k;->a:La55;

    invoke-interface {v3}, Lgod;->j()J

    move-result-wide v3

    invoke-virtual {v0}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v0

    iput-object v0, v1, Lad3;->w:Libm;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lni7;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lni7;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lxq2;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lju5;

    iget-object v1, v1, Lxq2;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lfo2;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v6, v0, Lfo2;->c:I

    mul-int/2addr v6, v2

    div-int v6, v3, v6

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v6

    const/4 v10, 0x2

    new-array v11, v10, [[D

    move v12, v7

    :goto_b
    if-ge v12, v10, :cond_10

    new-array v13, v6, [D

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v12

    move v13, v7

    :goto_c
    if-ge v12, v3, :cond_12

    if-ge v13, v6, :cond_12

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v14

    if-nez v14, :cond_11

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v14

    and-int/lit16 v15, v14, 0xff

    int-to-byte v15, v15

    shr-int/lit8 v14, v14, 0x8

    int-to-byte v14, v14

    move-wide/from16 v16, v4

    int-to-double v4, v14

    const-wide v18, 0x405fc00000000000L    # 127.0

    mul-double v4, v4, v18

    int-to-double v14, v15

    add-double/2addr v4, v14

    const-wide v14, 0x40cf808000000000L    # 16129.0

    div-double/2addr v4, v14

    aget-object v14, v11, v7

    aput-wide v4, v14, v13

    add-int/lit8 v13, v13, 0x1

    iget v4, v0, Lfo2;->c:I

    mul-int/2addr v4, v10

    add-int/2addr v12, v4

    move-wide/from16 v4, v16

    goto :goto_c

    :cond_11
    invoke-static {}, Lpye;->c()V

    goto/16 :goto_1b

    :cond_12
    move-wide/from16 v16, v4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_2d

    aget-object v1, v11, v7

    aget-object v3, v11, v9

    array-length v4, v1

    array-length v5, v3

    if-ne v4, v5, :cond_2c

    array-length v4, v1

    int-to-long v5, v4

    cmp-long v12, v5, v16

    if-lez v12, :cond_2b

    const-wide/16 v12, 0x1

    sub-long v12, v5, v12

    and-long/2addr v5, v12

    cmp-long v5, v5, v16

    if-nez v5, :cond_2b

    if-ne v4, v9, :cond_13

    :goto_d
    const-wide/16 v16, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_14

    :cond_13
    if-ne v4, v10, :cond_14

    aget-wide v14, v1, v7

    aget-wide v16, v3, v7

    aget-wide v18, v1, v9

    aget-wide v20, v3, v9

    add-double v22, v14, v18

    aput-wide v22, v1, v7

    add-double v22, v16, v20

    aput-wide v22, v3, v7

    sub-double v14, v14, v18

    aput-wide v14, v1, v9

    sub-double v16, v16, v20

    aput-wide v16, v3, v9

    invoke-static {v11}, Lsgf;->a([[D)V

    goto :goto_d

    :cond_14
    array-length v14, v1

    shr-int/lit8 v15, v14, 0x1

    move v5, v7

    move v6, v5

    const-wide/16 v16, 0x0

    :goto_e
    if-ge v5, v14, :cond_17

    if-ge v5, v6, :cond_15

    aget-wide v18, v1, v5

    aget-wide v20, v1, v6

    aput-wide v20, v1, v5

    aput-wide v18, v1, v6

    aget-wide v18, v3, v5

    aget-wide v20, v3, v6

    aput-wide v20, v3, v5

    aput-wide v18, v3, v6

    :cond_15
    move v10, v15

    :goto_f
    if-gt v10, v6, :cond_16

    if-lez v10, :cond_16

    sub-int/2addr v6, v10

    shr-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_16
    add-int/2addr v6, v10

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x2

    goto :goto_e

    :cond_17
    move v5, v7

    :goto_10
    if-ge v5, v4, :cond_18

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v10, v5, 0x2

    add-int/lit8 v14, v5, 0x3

    aget-wide v18, v1, v5

    aget-wide v20, v3, v5

    aget-wide v22, v1, v10

    aget-wide v24, v3, v10

    aget-wide v26, v1, v6

    aget-wide v28, v3, v6

    aget-wide v30, v1, v14

    aget-wide v32, v3, v14

    add-double v34, v18, v22

    add-double v34, v34, v26

    add-double v34, v34, v30

    aput-wide v34, v1, v5

    add-double v34, v20, v24

    add-double v34, v34, v28

    add-double v34, v34, v32

    aput-wide v34, v3, v5

    sub-double v34, v18, v26

    sub-double v36, v24, v32

    add-double v36, v36, v34

    aput-wide v36, v1, v6

    sub-double v36, v20, v28

    sub-double v38, v30, v22

    add-double v38, v38, v36

    aput-wide v38, v3, v6

    sub-double v18, v18, v22

    add-double v18, v18, v26

    sub-double v18, v18, v30

    aput-wide v18, v1, v10

    sub-double v20, v20, v24

    add-double v20, v20, v28

    sub-double v20, v20, v32

    aput-wide v20, v3, v10

    sub-double v32, v32, v24

    add-double v32, v32, v34

    aput-wide v32, v1, v14

    sub-double v22, v22, v30

    add-double v22, v22, v36

    aput-wide v22, v3, v14

    add-int/lit8 v5, v5, 0x4

    goto :goto_10

    :cond_18
    const/4 v10, 0x2

    :goto_11
    if-ge v2, v4, :cond_1b

    shl-int/lit8 v5, v2, 0x1

    add-int/2addr v10, v9

    sget-object v6, Lsgf;->a:[D

    aget-wide v14, v6, v10

    sget-object v6, Lsgf;->b:[D

    aget-wide v18, v6, v10

    move v6, v7

    :goto_12
    if-ge v6, v4, :cond_1a

    add-int v20, v6, v2

    move v12, v7

    move-wide/from16 v25, v16

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    :goto_13
    if-ge v12, v2, :cond_19

    add-int v13, v6, v12

    aget-wide v27, v1, v13

    aget-wide v29, v3, v13

    add-int v31, v20, v12

    aget-wide v32, v1, v31

    aget-wide v34, v3, v31

    mul-double v36, v23, v32

    add-double v38, v27, v36

    mul-double v40, v25, v34

    sub-double v38, v38, v40

    aput-wide v38, v1, v13

    mul-double v34, v34, v23

    add-double v38, v29, v34

    mul-double v32, v32, v25

    add-double v38, v38, v32

    aput-wide v38, v3, v13

    sub-double v36, v36, v40

    sub-double v27, v27, v36

    aput-wide v27, v1, v31

    add-double v34, v34, v32

    sub-double v29, v29, v34

    aput-wide v29, v3, v31

    mul-double v27, v23, v14

    mul-double v29, v25, v18

    sub-double v27, v27, v29

    mul-double v23, v23, v18

    mul-double v25, v25, v14

    add-double v25, v25, v23

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v23, v27

    goto :goto_13

    :cond_19
    add-int/2addr v6, v5

    goto :goto_12

    :cond_1a
    move v2, v5

    goto :goto_11

    :cond_1b
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static {v11}, Lsgf;->a([[D)V

    :goto_14
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_2a

    iget v0, v0, Lfo2;->d:I

    aget-object v1, v11, v7

    array-length v1, v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    sget-object v1, Lme9;->b:Lme9;

    iget-object v1, v1, Lme9;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    sget-object v2, Lme9;->c:Lme9;

    iget-object v2, v2, Lme9;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    sget-object v3, Lme9;->d:Lme9;

    iget-object v3, v3, Lme9;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntRange;

    sget-object v4, Lme9;->e:Lme9;

    iget-object v4, v4, Lme9;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    aget-object v4, v11, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/ranges/IntRange;

    array-length v4, v4

    sub-int/2addr v4, v9

    invoke-direct {v5, v7, v4, v9}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v5}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v10, v5

    move v12, v10

    move v13, v12

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    :goto_15
    move-object v6, v4

    check-cast v6, Luri;

    iget-boolean v6, v6, Luri;->c:Z

    if-eqz v6, :cond_29

    move-object v6, v4

    check-cast v6, Lnri;

    invoke-virtual {v6}, Lnri;->nextInt()I

    move-result v6

    aget-object v20, v11, v7

    aget-wide v23, v20, v6

    aget-object v20, v11, v9

    aget-wide v25, v20, v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v27

    if-nez v27, :cond_1c

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->isNaN(D)Z

    move-result v27

    if-eqz v27, :cond_1d

    :cond_1c
    move-object/from16 v20, v8

    :cond_1d
    if-eqz v20, :cond_23

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v27

    if-nez v27, :cond_1e

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    move-result v27

    if-eqz v27, :cond_1f

    :cond_1e
    move-object/from16 v20, v8

    :cond_1f
    if-eqz v20, :cond_23

    invoke-static/range {v23 .. v24}, Ltgf;->a(D)D

    move-result-wide v27

    invoke-static/range {v25 .. v26}, Ltgf;->a(D)D

    move-result-wide v29

    cmpg-double v20, v27, v29

    if-gez v20, :cond_21

    cmpg-double v20, v25, v16

    if-nez v20, :cond_20

    invoke-static/range {v23 .. v24}, Ltgf;->a(D)D

    move-result-wide v23

    :goto_16
    move-wide/from16 v7, v23

    goto :goto_17

    :cond_20
    div-double v23, v23, v25

    invoke-static/range {v25 .. v26}, Ltgf;->a(D)D

    move-result-wide v25

    mul-double v23, v23, v23

    add-double v23, v23, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v23

    mul-double v23, v23, v25

    goto :goto_16

    :cond_21
    cmpg-double v20, v23, v16

    if-nez v20, :cond_22

    invoke-static/range {v25 .. v26}, Ltgf;->a(D)D

    move-result-wide v23

    goto :goto_16

    :cond_22
    div-double v25, v25, v23

    invoke-static/range {v23 .. v24}, Ltgf;->a(D)D

    move-result-wide v23

    mul-double v25, v25, v25

    add-double v25, v25, v21

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v25

    mul-double v23, v23, v25

    goto :goto_16

    :cond_23
    move-wide/from16 v7, v16

    :goto_17
    double-to-float v7, v7

    iget v8, v1, Lkotlin/ranges/a;->a:I

    iget v9, v1, Lkotlin/ranges/a;->b:I

    if-gt v6, v9, :cond_24

    if-gt v8, v6, :cond_24

    add-float/2addr v5, v7

    add-float v14, v14, p0

    goto :goto_18

    :cond_24
    iget v8, v2, Lkotlin/ranges/a;->a:I

    iget v9, v2, Lkotlin/ranges/a;->b:I

    if-gt v6, v9, :cond_25

    if-gt v8, v6, :cond_25

    add-float/2addr v10, v7

    add-float v15, v15, p0

    goto :goto_18

    :cond_25
    iget v8, v3, Lkotlin/ranges/a;->a:I

    iget v9, v3, Lkotlin/ranges/a;->b:I

    if-gt v6, v9, :cond_26

    if-gt v8, v6, :cond_26

    add-float/2addr v12, v7

    add-float v18, v18, p0

    goto :goto_18

    :cond_26
    iget v8, v0, Lkotlin/ranges/a;->a:I

    iget v9, v0, Lkotlin/ranges/a;->b:I

    if-gt v6, v9, :cond_27

    if-gt v8, v6, :cond_27

    add-float/2addr v13, v7

    add-float v19, v19, p0

    goto :goto_18

    :cond_27
    if-gt v9, v6, :cond_28

    const v7, 0x7fffffff

    if-gt v6, v7, :cond_28

    goto :goto_19

    :cond_28
    :goto_18
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_15

    :cond_29
    :goto_19
    div-float v12, v12, v18

    div-float/2addr v5, v14

    div-float/2addr v10, v15

    div-float v13, v13, v19

    new-instance v8, Lho2;

    invoke-direct {v8, v5, v12, v10, v13}, Lho2;-><init>(FFFF)V

    goto :goto_1b

    :cond_2a
    invoke-static {}, Lpye;->c()V

    :goto_1a
    const/4 v8, 0x0

    goto :goto_1b

    :cond_2b
    new-instance v0, Lo9m;

    sget-object v1, Li4l;->c:Li4l;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lo9m;-><init>(Li4l;[Ljava/lang/Object;)V

    throw v0

    :cond_2c
    new-instance v0, Ltua;

    array-length v2, v3

    array-length v1, v1

    sget-object v3, Li4l;->b:Li4l;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lo9m;-><init>(Li4l;[Ljava/lang/Object;)V

    throw v0

    :cond_2d
    invoke-static {}, Lpye;->c()V

    goto :goto_1a

    :goto_1b
    return-object v8

    :pswitch_12
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lae2;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lie2;

    iget-object v3, v0, Lie2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lie2;->d:Lsz90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    const v3, 0x1a495866

    add-int/lit8 v3, v3, 0x14

    sget-object v3, Lmre;->e:Lmre;

    if-eqz v0, :cond_2e

    new-instance v10, Lgqs;

    new-instance v11, Lzos;

    iget-object v4, v0, Lsz90;->c:Ljava/lang/Object;

    check-cast v4, Lfqs;

    iget v0, v0, Lsz90;->b:I

    invoke-direct {v11, v4, v0, v2}, Lzos;-><init>(Lfqs;II)V

    sget-object v5, Ldse;->g:Ldse;

    const-string v9, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmgp;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v9}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v10, v11, v4}, Lgqs;-><init>(Lzos;Lmgp;)V

    move-object v8, v10

    goto :goto_1c

    :cond_2e
    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v1, v3, v8}, Lae2;->a(Lmre;Lgqs;)V

    iget-object v0, v1, Lae2;->a:Lyd2;

    sget v1, Lru/yandex/music/catalog/artist/concerts/ArtistConcertsActivity;->Z:I

    iget-object v0, v0, Lyd2;->a:Lvp00;

    iget-object v1, v0, Lvp00;->b:Lzf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lru/yandex/music/catalog/artist/concerts/ArtistConcertsActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "artistConcerts_artistId"

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvp00;->b:Lzf7;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lvnn;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lrn5;

    invoke-virtual {v1}, Lvnn;->a()V

    invoke-virtual {v0}, Lrn5;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lav1;

    iget-object v0, v0, Lav1;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Le92;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lq7j;

    iget-object v0, v0, Lq7j;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v3, :cond_2f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lv72;

    iget-object v4, v4, Lv72;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    iput-object v2, v1, Le92;->i:Ljava/util/List;

    iget-object v0, v1, Le92;->a:Lu92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lu92;->n:Lq0s;

    iget-object v0, v0, Lu92;->k:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1, v0, v2}, Lq0s;->f(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, La82;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lhue;

    new-instance v2, Ld82;

    new-instance v3, Lao1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lvg7;

    const v6, 0x73552c84

    invoke-direct {v5, v3, v4, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v1, v0, v5}, Ld82;-><init>(La82;Lhue;Lvg7;)V

    return-object v2

    :pswitch_17
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lza0;

    new-instance v2, Lrl1;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const-class v3, Luny;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luny;

    const-class v4, Lnp00;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnp00;

    invoke-direct {v2, v1, v3, v0}, Lrl1;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lnp00;)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lza0;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Ls62;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lza0;->b:Ljava/lang/Object;

    check-cast v1, Ll52;

    new-instance v2, Lq0s;

    iget-object v3, v1, Ll52;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v3

    iget-object v1, v1, Ll52;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {v2, v0, v3, v1}, Lq0s;-><init>(La66;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lm62;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lnp00;

    new-instance v2, Lvf;

    iget-object v1, v1, Lm62;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc5;

    sget-object v3, Lfih;->g:Lfih;

    invoke-direct {v2, v1, v0, v3}, Lvf;-><init>(Lqc5;Lnp00;Lfih;)V

    return-object v2

    :pswitch_1a
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Llz1;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v1}, Llz1;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lm42;

    iget-object v0, v0, Lm42;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lo12;->b:Ljava/lang/Object;

    check-cast v1, Lu12;

    iget-object v0, v0, Lo12;->c:Ljava/lang/Object;

    check-cast v0, Lo22;

    iget-object v10, v0, Lo22;->c:Lmgp;

    iget-object v2, v1, Lu12;->a:Lg22;

    iget-object v3, v2, Lg22;->g:Lx05;

    iget-boolean v0, v0, Lo22;->b:Z

    iget-object v7, v1, Lu12;->c:Lfue;

    if-eqz v0, :cond_30

    sget-object v8, Ljre;->g:Ljre;

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    goto :goto_1e

    :cond_30
    sget-object v8, Ljre;->f:Ljre;

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v0, v3, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lu12;->b:Lt02;

    if-eqz v0, :cond_31

    iget-object v7, v1, Lt02;->b:Landroidx/fragment/app/z;

    const/4 v0, 0x0

    new-array v1, v0, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->l:Lmre;

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v8

    sget-object v13, La4k;->c:Lvg7;

    const/16 v14, 0x16

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    iget-object v0, v3, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Lju1;

    check-cast v0, Lpu1;

    iget-object v1, v0, Lpu1;->a:Lsm8;

    new-instance v5, Lnu1;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v4, v7}, Lnu1;-><init>(Lpu1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v4, v4, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1e

    :cond_31
    iget-object v0, v1, Lt02;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f140fb2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lzbm;->A(Landroid/content/Context;II)V

    :goto_1e
    iget-object v0, v2, Lg22;->k:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq12;

    if-nez v0, :cond_32

    goto :goto_21

    :cond_32
    iget-object v0, v0, Lq12;->a:Lpfv;

    iget-object v1, v3, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v3, Lx05;->c:Ljava/lang/Object;

    check-cast v3, Ll22;

    const/4 v4, 0x1

    if-ne v2, v4, :cond_33

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll22;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfv;

    check-cast v3, Lwfv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwfv;->a()Lefv;

    move-result-object v3

    iget-object v5, v3, Lefv;->a:Lsm8;

    new-instance v7, Ldfv;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v3, v8, v4}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v8, v8, v7, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1f
    const/16 v24, 0x1

    goto :goto_20

    :cond_33
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ll22;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfv;

    check-cast v3, Lwfv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lwfv;->a()Lefv;

    move-result-object v3

    iget-object v4, v3, Lefv;->a:Lsm8;

    new-instance v5, Ldfv;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v3, v8, v7}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v8, v8, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1f

    :goto_20
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
