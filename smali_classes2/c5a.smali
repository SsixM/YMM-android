.class public final synthetic Lc5a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc5a;->a:I

    iput-object p2, p0, Lc5a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc5a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc5a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh4i;Lstk;Lsxi;Ldlm;)V
    .locals 0

    const/high16 p3, 0x54280000

    const/16 p3, 0x15

    iput p3, p0, Lc5a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc5a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc5a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxdx;Lmpy;Lxdx;Le5a;)V
    .locals 0

    const p4, 0x4dd435c9    # 4.4503683E8f

    add-int/lit8 p4, p4, 0x19

    xor-int/lit16 p4, p4, 0x1e68

    const/4 p4, 0x0

    iput p4, p0, Lc5a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc5a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc5a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lc5a;->a:I

    const/4 v4, 0x5

    const/16 v5, 0x15

    const/4 v6, 0x4

    const-wide/16 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x2

    const/4 v14, 0x0

    const v15, 0x799532c4

    const/4 v3, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lsw0;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Labx;

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_0

    invoke-virtual {v1}, Lc1k;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lsw0;->j(F)V

    iget-object v2, v1, Lc1k;->a:La55;

    iget-object v2, v2, La55;->b:Lsb1;

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v2

    :try_start_0
    invoke-interface {v2, v0, v3}, Ly45;->m(Labx;Lsw0;)V

    invoke-virtual {v1}, Lc1k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ly45;->k()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ly45;->k()V

    throw v0

    :pswitch_0
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Llo0;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Laex;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ln5n;

    check-cast v1, Lftt;

    iget-object v5, v2, Llo0;->j:Ljava/lang/Object;

    check-cast v5, Lqjl;

    iget-object v6, v5, Lqjl;->c:Ljava/lang/Object;

    check-cast v6, Lq6x;

    iget-object v10, v6, Lq6x;->a:Ljp10;

    invoke-interface {v10}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmtl;

    invoke-virtual {v10}, Lmtl;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_1

    iget-object v11, v1, Lftt;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v11, v14

    :goto_1
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v2, Llo0;->f:Ljava/lang/Object;

    check-cast v10, Lwfl;

    if-eqz v1, :cond_2

    iget-object v11, v1, Lftt;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v11, v14

    :goto_2
    invoke-interface {v10, v11}, Lwfl;->y(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v6, Lq6x;->a:Ljp10;

    invoke-interface {v10}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmtl;

    invoke-virtual {v5, v1}, Lqjl;->W(Lftt;)V

    iget-object v1, v6, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtl;

    invoke-virtual {v10}, Lmtl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v4, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lckl;

    iget-object v1, v1, Lckl;->e:Lsm8;

    invoke-static {v1, v14}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-wide v5, v10, Lmtl;->b:J

    cmp-long v1, v5, v7

    if-lez v1, :cond_4

    move v3, v9

    :cond_4
    invoke-static {v0, v2, v3}, Llo0;->j(Ln5n;Llo0;Z)Lckl;

    move-result-object v0

    iput-object v0, v4, Laex;->a:Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Llo0;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ln5w;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgvl;

    iget-object v1, v2, Llo0;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lzgl;

    iget-object v1, v2, Llo0;->j:Ljava/lang/Object;

    check-cast v1, Lqjl;

    iget-object v1, v1, Lqjl;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lq6x;

    iget-object v1, v2, Llo0;->m:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lsm8;

    sget-object v1, Lc99;->a:Lb99;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lb99;->b:La99;

    iget-object v1, v2, Llo0;->o:Ljava/lang/Object;

    check-cast v1, Lup3;

    iget-object v1, v1, Lup3;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lo6x;

    iget-object v1, v2, Llo0;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lz6l;

    iget-object v1, v2, Llo0;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lwfl;

    invoke-direct/range {v4 .. v13}, Lgvl;-><init>(Ljava/lang/String;Ln5w;Lzgl;Lq6x;Lsm8;Lc99;Lo6x;Lz6l;Lwfl;)V

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Llo0;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Lejl;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Llo0;->j:Ljava/lang/Object;

    check-cast v1, Lqjl;

    iget-object v1, v1, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtl;

    invoke-virtual {v1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Llo0;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lzgl;

    iget-object v1, v2, Llo0;->m:Ljava/lang/Object;

    check-cast v1, Lsm8;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lopl;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lopl;-><init>(Ljava/lang/String;)V

    iget-object v5, v11, Lzgl;->f:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_1
    iget-object v6, v11, Lzgl;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    sget-object v2, Luv8;->d:Luv8;

    new-instance v10, Lygl;

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lygl;-><init>(Lzgl;Ljava/lang/String;Lopl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v14, v2, v10, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v1, v4, Lejl;->p:Ln5w;

    iget-object v2, v4, Lejl;->c:Ljp10;

    iget-object v4, v4, Lejl;->h:Llp10;

    invoke-virtual {v4}, Ly9;->j()Lw920;

    move-result-object v4

    invoke-virtual {v4}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v9

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    invoke-virtual {v1, v12, v2, v4}, Ln5w;->v(Ljava/lang/String;Ljp10;Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgvl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lgvl;->s:Ln5w;

    iget-object v4, v1, Lgvl;->c:Ljp10;

    iget-object v1, v1, Lgvl;->i:Llp10;

    invoke-virtual {v1}, Ly9;->j()Lw920;

    move-result-object v1

    invoke-virtual {v1}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    move v1, v9

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    invoke-virtual {v2, v12, v4, v1}, Ln5w;->v(Ljava/lang/String;Ljp10;Z)V

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Ld58;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lhnn;

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrbl;

    iget-object v3, v3, Ld58;->b:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzal;

    iget-object v5, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;->b:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    check-cast v4, Lbbl;

    invoke-virtual {v4, v5}, Lbbl;->b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Labl;

    move-result-object v4

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzal;

    iget-object v0, v0, Lhnn;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v5, Lwal;

    iget-object v6, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;->b:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    invoke-direct {v5, v6}, Lwal;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V

    check-cast v3, Lbbl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld58;

    invoke-direct {v3, v0, v5}, Ld58;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lwal;)V

    invoke-direct {v1, v2, v4, v3}, Lrbl;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;Labl;Ld58;)V

    return-object v1

    :pswitch_4
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lybk;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Ljck;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lu3b;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lqbk;

    invoke-direct {v5, v3, v1, v4, v0}, Lqbk;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0, v5}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lq11;

    invoke-direct {v0, v9, v2, v5, v1}, Lq11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lybk;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lhbk;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    check-cast v1, Lu3b;

    new-instance v1, Le54;

    invoke-direct {v1, v3, v0, v6}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lqb3;

    invoke-direct {v0, v2, v1, v12}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lurj;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltgi;

    invoke-direct {v4, v12}, Ltgi;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Lcr;

    const/16 v7, 0x1d

    invoke-direct {v6, v4, v2, v7}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lz40;

    invoke-direct {v4, v2, v10}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v7, Lbj0;

    const/16 v8, 0xb

    invoke-direct {v7, v2, v3, v0, v8}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v7, v9, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v6, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lh4i;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lstk;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ldlm;

    check-cast v1, Lwsk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lh4i;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lwsk;->a:Ljava/lang/String;

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    iput-object v2, v1, Lwsk;->b:Ljava/lang/String;

    iget-wide v4, v3, Lstk;->f:J

    iput-wide v4, v1, Lwsk;->c:J

    iget-wide v2, v3, Lstk;->g:J

    iput-wide v2, v1, Lwsk;->d:J

    iget v2, v0, Ldlm;->c:I

    packed-switch v2, :pswitch_data_1

    :pswitch_8
    const-string v2, "TRACK_TYPE_UNKNOWN"

    goto :goto_6

    :pswitch_9
    const-string v2, "TRACK_TYPE_CAMERA_MOTION"

    goto :goto_6

    :pswitch_a
    const-string v2, "TRACK_TYPE_METADATA"

    goto :goto_6

    :pswitch_b
    const-string v2, "TRACK_TYPE_IMAGE"

    goto :goto_6

    :pswitch_c
    const-string v2, "TRACK_TYPE_TEXT"

    goto :goto_6

    :pswitch_d
    const-string v2, "TRACK_TYPE_VIDEO"

    goto :goto_6

    :pswitch_e
    const-string v2, "TRACK_TYPE_AUDIO"

    goto :goto_6

    :pswitch_f
    const-string v2, "TRACK_TYPE_DEFAULT"

    goto :goto_6

    :pswitch_10
    const-string v2, "TRACK_TYPE_NONE"

    :goto_6
    iput-object v2, v1, Lwsk;->e:Ljava/lang/String;

    iget-object v2, v0, Ldlm;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lwsk;->f:Ljava/lang/String;

    iget v0, v0, Ldlm;->a:I

    packed-switch v0, :pswitch_data_2

    const-string v0, "DATA_TYPE_UNKNOWN"

    goto :goto_7

    :pswitch_11
    const-string v0, "DATA_TYPE_AD"

    goto :goto_7

    :pswitch_12
    const-string v0, "DATA_TYPE_TIME_SYNCHRONIZATION"

    goto :goto_7

    :pswitch_13
    const-string v0, "DATA_TYPE_MANIFEST"

    goto :goto_7

    :pswitch_14
    const-string v0, "DATA_TYPE_DRM"

    goto :goto_7

    :pswitch_15
    const-string v0, "DATA_TYPE_MEDIA_INITIALIZATION"

    goto :goto_7

    :pswitch_16
    const-string v0, "DATA_TYPE_MEDIA"

    :goto_7
    iput-object v0, v1, Lwsk;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lpy4;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lb2i;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lzy4;

    check-cast v1, Lxpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lxpp;->k:Lpy4;

    new-instance v2, Lla;

    iget-object v3, v3, Lb2i;->b:Lzl50;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v3}, Lla;-><init>(ILjava/lang/Object;)V

    iget-object v3, v1, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lla;

    invoke-direct {v2, v13, v0}, Lla;-><init>(ILjava/lang/Object;)V

    iget-object v0, v1, Lxpp;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ldzh;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lzhh;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ldzh;->a:Lcxp;

    iget v0, v0, Lzhh;->c:I

    invoke-interface {v1, v3, v0}, Lcxp;->g(Lru/yandex/music/data/audio/Track;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Li5g;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Lk6o;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    check-cast v1, Ldsi;

    iget-wide v5, v1, Ldsi;->a:J

    new-instance v10, Ldsi;

    invoke-direct {v10, v5, v6}, Ldsi;-><init>(J)V

    invoke-interface {v4, v10}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-wide v4, v1, Ldsi;->a:J

    const/16 v1, 0x20

    shr-long v10, v4, v1

    long-to-int v6, v10

    iget-wide v10, v2, Li5g;->b:J

    shr-long v1, v10, v1

    long-to-int v1, v1

    if-ge v6, v1, :cond_9

    const-wide v1, 0xffffffffL

    and-long v12, v4, v1

    long-to-int v6, v12

    and-long/2addr v1, v10

    long-to-int v1, v1

    if-ge v6, v1, :cond_9

    move v3, v9

    :cond_9
    invoke-static {v4, v5, v7, v8}, Ldsi;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsi;

    iget-wide v1, v1, Ldsi;->a:J

    invoke-static {v1, v2, v7, v8}, Ldsi;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    new-instance v1, Ldsi;

    invoke-direct {v1, v4, v5}, Ldsi;-><init>(J)V

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lcny;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lk6o;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v1, Ljck;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v2, Lcny;->c:Lhue;

    invoke-virtual {v4}, Lhue;->b()Lswe;

    move-result-object v4

    invoke-virtual {v4}, Lswe;->f()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_c
    new-instance v4, Lzve;

    invoke-direct {v4, v1, v0, v2, v3}, Lzve;-><init>(Ljck;Landroid/app/Activity;Lcny;Lk6o;)V

    return-object v4

    :pswitch_1b
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Luhe;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lced;

    invoke-direct {v4, v12}, Lced;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Lcr;

    invoke-direct {v7, v4, v2, v5}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lz40;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v5, Lbj0;

    const/16 v8, 0x9

    invoke-direct {v5, v2, v3, v0, v8}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v5, v9, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v6, v7, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lru/yandex/music/emergency/EmergencyService;

    iget-object v2, v0, Lc5a;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/io/File;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    move-object v7, v1

    check-cast v7, Lp4e;

    sget v0, Lru/yandex/music/emergency/EmergencyService;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyg;

    const v8, 0x7fb3f527

    move v8, v8

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lz9h;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ldbm;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lqnd;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lwer;

    check-cast v1, Lver;

    invoke-interface {v2}, Lx0j;->P()Z

    move-result v2

    iget-object v4, v3, Lqnd;->o:Lno0;

    if-eqz v2, :cond_d

    invoke-virtual {v4}, Lno0;->e()Lx3m;

    move-result-object v2

    iget-object v4, v3, Lqnd;->o:Lno0;

    iget-object v4, v4, Lno0;->h:Lmma;

    invoke-virtual {v4}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v2

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lno0;->g()F

    move-result v2

    :goto_8
    iget-object v3, v3, Lqnd;->q:Ll2q;

    sget-object v4, Ll2q;->b:Ll2q;

    if-ne v3, v4, :cond_e

    move v4, v2

    goto :goto_9

    :cond_e
    move v4, v11

    :goto_9
    sget-object v5, Ll2q;->a:Ll2q;

    if-ne v3, v5, :cond_f

    move v11, v2

    :cond_f
    invoke-static {v4}, Lt9m;->b(F)I

    move-result v2

    invoke-static {v11}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lver;->f(Lver;Lwer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ldbm;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Lpnd;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lwer;

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lx0j;->P()Z

    move-result v2

    iget-object v5, v4, Lpnd;->o:Llo0;

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Llo0;->o()Lw3m;

    move-result-object v2

    iget-object v5, v4, Lpnd;->o:Llo0;

    iget-object v5, v5, Llo0;->e:Ljava/lang/Object;

    check-cast v5, Lmma;

    invoke-virtual {v5}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lw3m;->d(Ljava/lang/Object;)F

    move-result v2

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Llo0;->A()F

    move-result v2

    :goto_a
    iget-object v4, v4, Lpnd;->q:Ll2q;

    sget-object v5, Ll2q;->b:Ll2q;

    if-ne v4, v5, :cond_11

    move v5, v2

    goto :goto_b

    :cond_11
    move v5, v11

    :goto_b
    sget-object v6, Ll2q;->a:Ll2q;

    if-ne v4, v6, :cond_12

    goto :goto_c

    :cond_12
    move v2, v11

    :goto_c
    iput-boolean v9, v1, Lver;->a:Z

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v4

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    invoke-virtual {v1, v0, v4, v2, v11}, Lver;->e(Lwer;IIF)V

    iput-boolean v3, v1, Lver;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ldbm;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lond;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lwer;

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lx0j;->P()Z

    move-result v2

    iget-object v4, v3, Lond;->o:Lmo0;

    if-eqz v2, :cond_13

    invoke-virtual {v4}, Lmo0;->c()Lw3a;

    move-result-object v2

    iget-object v4, v3, Lond;->o:Lmo0;

    iget-object v4, v4, Lmo0;->i:Lmma;

    invoke-virtual {v4}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v2

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, Lmo0;->g()F

    move-result v2

    :goto_d
    iget-object v3, v3, Lond;->q:Ll2q;

    sget-object v4, Ll2q;->b:Ll2q;

    if-ne v3, v4, :cond_14

    move v4, v2

    goto :goto_e

    :cond_14
    move v4, v11

    :goto_e
    sget-object v5, Ll2q;->a:Ll2q;

    if-ne v3, v5, :cond_15

    goto :goto_f

    :cond_15
    move v2, v11

    :goto_f
    invoke-static {v4}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v11}, Lver;->e(Lwer;IIF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ldbm;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Lnnd;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lwer;

    check-cast v1, Lver;

    invoke-interface {v2}, Lx0j;->P()Z

    move-result v2

    iget-object v5, v4, Lnnd;->o:Llo0;

    if-eqz v2, :cond_16

    invoke-virtual {v5}, Llo0;->n()Lv3m;

    move-result-object v2

    iget-object v5, v4, Lnnd;->o:Llo0;

    iget-object v5, v5, Llo0;->e:Ljava/lang/Object;

    check-cast v5, Lmma;

    invoke-virtual {v5}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lv3m;->d(Ljava/lang/Object;)F

    move-result v2

    goto :goto_10

    :cond_16
    invoke-virtual {v5}, Llo0;->A()F

    move-result v2

    :goto_10
    iget-object v4, v4, Lnnd;->q:Ll2q;

    sget-object v5, Ll2q;->b:Ll2q;

    if-ne v4, v5, :cond_17

    move v5, v2

    goto :goto_11

    :cond_17
    move v5, v11

    :goto_11
    sget-object v6, Ll2q;->a:Ll2q;

    if-ne v4, v6, :cond_18

    goto :goto_12

    :cond_18
    move v2, v11

    :goto_12
    iput-boolean v9, v1, Lver;->a:Z

    invoke-static {v5}, Lt9m;->b(F)I

    move-result v4

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    invoke-virtual {v1, v0, v4, v2, v11}, Lver;->e(Lwer;IIF)V

    iput-boolean v3, v1, Lver;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lphd;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lvhd;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lzhh;

    check-cast v1, Ljk30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lphd;->a:Lwgd;

    iget-object v1, v1, Lwgd;->a:Lan20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v2, Lphd;->b:Lfue;

    iget-object v2, v3, Lvhd;->a:Lqhd;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_1d

    if-eq v4, v9, :cond_1c

    if-eq v4, v13, :cond_1b

    if-eq v4, v5, :cond_1a

    if-ne v4, v6, :cond_19

    sget-object v4, Lmre;->l1:Lmre;

    :goto_13
    move-object/from16 v16, v4

    goto :goto_14

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_16

    :cond_1a
    sget-object v4, Lmre;->j1:Lmre;

    goto :goto_13

    :cond_1b
    sget-object v4, Lmre;->k1:Lmre;

    goto :goto_13

    :cond_1c
    sget-object v4, Lmre;->g1:Lmre;

    goto :goto_13

    :cond_1d
    sget-object v4, Lmre;->h1:Lmre;

    goto :goto_13

    :goto_14
    iget-object v3, v3, Lvhd;->b:Lik30;

    invoke-static {v3, v0}, Lab6;->p(Ljk30;Lzhh;)Lmgp;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_26

    if-eq v0, v9, :cond_24

    if-eq v0, v13, :cond_22

    if-eq v0, v5, :cond_20

    if-ne v0, v6, :cond_1f

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk3;

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->q:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_15

    :cond_1f
    invoke-static {}, Lsej;->d()V

    goto :goto_16

    :cond_20
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk3;

    if-nez v0, :cond_21

    goto :goto_15

    :cond_21
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->p:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_15

    :cond_22
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk3;

    if-nez v0, :cond_23

    goto :goto_15

    :cond_23
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->t:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk3;

    if-nez v0, :cond_25

    goto :goto_15

    :cond_25
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->s:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_15

    :cond_26
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk3;

    if-nez v0, :cond_27

    goto :goto_15

    :cond_27
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v1, Ljn6;->r:Ljn6;

    invoke-static {v0, v1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_15
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v14

    :pswitch_22
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v5, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lngd;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    const-string v6, "downloaded_episodes_title"

    new-instance v7, Lggd;

    invoke-direct {v7, v0, v2, v3}, Lggd;-><init>(Lngd;Ljava/util/ArrayList;I)V

    new-instance v8, Lvg7;

    const v11, -0x798f7be9

    invoke-direct {v8, v7, v9, v11}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v6, v8, v13}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lced;

    invoke-direct {v4, v9}, Lced;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lcr;

    const/16 v8, 0x14

    invoke-direct {v7, v4, v2, v8}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ldr;

    const/16 v8, 0x12

    invoke-direct {v4, v8, v2, v3}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v3, Ler;

    invoke-direct {v3, v2, v0, v10}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v2, Lvg7;

    invoke-direct {v2, v3, v9, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v6, v7, v4, v2}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    :cond_28
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "downloaded_podcasts_title"

    new-instance v3, Lggd;

    invoke-direct {v3, v0, v5, v9}, Lggd;-><init>(Lngd;Ljava/util/ArrayList;I)V

    new-instance v0, Lvg7;

    const v4, -0x43157040

    invoke-direct {v0, v3, v9, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v0, v13}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Lqfq;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lrv8;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ldr;

    const/16 v7, 0x11

    invoke-direct {v6, v7, v2, v3}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v3, Lhm6;

    invoke-direct {v3, v2, v4, v0, v9}, Lhm6;-><init>(Ljava/util/List;Lqfq;Lrv8;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v3, v9, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v14, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v5, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lfdd;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    const-string v6, "downloaded_audiobooks_title"

    new-instance v7, Lcdd;

    invoke-direct {v7, v0, v2, v3}, Lcdd;-><init>(Lfdd;Ljava/util/ArrayList;I)V

    new-instance v2, Lvg7;

    const v8, -0xc1e54a7

    invoke-direct {v2, v7, v9, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v6, v2, v13}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_2a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "downloaded_chapters_title"

    new-instance v6, Lcdd;

    invoke-direct {v6, v0, v5, v9}, Lcdd;-><init>(Lfdd;Ljava/util/ArrayList;I)V

    new-instance v7, Lvg7;

    const v8, -0x3466d37e    # -2.0076804E7f

    invoke-direct {v7, v6, v9, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v2, v7, v13}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v4, La28;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, La28;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lcr;

    const/16 v8, 0x12

    invoke-direct {v6, v4, v2, v8}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ldr;

    const/16 v7, 0xf

    invoke-direct {v4, v7, v2, v3}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v3, Ler;

    const/16 v7, 0xc

    invoke-direct {v3, v2, v0, v7}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v3, v9, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v6, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lwdx;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Laex;->a:Ljava/lang/Object;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v3, Lwdx;->a:Z

    if-nez v4, :cond_2d

    :cond_2c
    iput-object v1, v2, Laex;->a:Ljava/lang/Object;

    iput-boolean v9, v3, Lwdx;->a:Z

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La28;

    invoke-direct {v6, v5}, La28;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Lcr;

    invoke-direct {v7, v6, v2, v10}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ldr;

    const/16 v8, 0xd

    invoke-direct {v6, v8, v2, v3}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v3, Lbj0;

    invoke-direct {v3, v2, v4, v0, v12}, Lbj0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v3, v9, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v7, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ll830;

    iget-object v4, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lz830;

    check-cast v1, Lnm8;

    iget-object v2, v2, Ll830;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_17
    if-ge v6, v5, :cond_32

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk830;

    instance-of v8, v7, Lu830;

    if-eqz v8, :cond_2f

    new-instance v8, Lbu9;

    check-cast v7, Lu830;

    invoke-direct {v8, v13, v7}, Lbu9;-><init>(ILjava/lang/Object;)V

    iget v10, v7, Lu830;->c:I

    if-nez v10, :cond_2e

    move-object v11, v14

    goto :goto_18

    :cond_2e
    new-instance v10, Lwea;

    invoke-direct {v10, v3, v7}, Lwea;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lvg7;

    const v12, -0x731428a5

    invoke-direct {v11, v10, v9, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    :goto_18
    new-instance v10, Leo8;

    const/16 v12, 0x12

    invoke-direct {v10, v7, v0, v12}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x6

    invoke-static {v1, v8, v11, v10, v7}, Lnm8;->b(Lnm8;Lkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_19

    :cond_2f
    const/16 v12, 0x12

    instance-of v8, v7, La930;

    if-eqz v8, :cond_30

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v8, v10, :cond_31

    check-cast v7, La930;

    invoke-static {v1, v4, v7}, Lrsr;->k(Lnm8;Landroid/content/Context;La930;)V

    goto :goto_19

    :cond_30
    instance-of v7, v7, Ly830;

    if-eqz v7, :cond_31

    iget-object v7, v1, Lnm8;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v8, Le1j;->f:Lvg7;

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v2, Lpba;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ln1;

    check-cast v1, Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lpba;->a:Lk3b;

    new-instance v1, Lffa;

    invoke-direct {v1}, Lffa;-><init>()V

    new-instance v7, Lgfa;

    invoke-direct {v7, v1}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwf0;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v3}, Lwf0;-><init>(IZ)V

    invoke-interface {v0}, Ln1;->c()Z

    move-result v2

    invoke-interface {v0}, Ln1;->o()I

    move-result v0

    new-instance v4, Lhz20;

    invoke-direct {v4, v0, v2}, Lhz20;-><init>(IZ)V

    iput-object v4, v1, Lwf0;->c:Ljava/lang/Object;

    new-instance v4, Liz20;

    new-instance v8, Ldo30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Lhz20;

    if-nez v0, :cond_33

    new-instance v0, Lhz20;

    invoke-direct {v0, v3, v3}, Lhz20;-><init>(IZ)V

    :cond_33
    move-object v9, v0

    iget-boolean v10, v1, Lwf0;->b:Z

    invoke-direct/range {v4 .. v10}, Liz20;-><init>(Landroid/content/Context;Lk3b;Lgfa;Ldo30;Lhz20;Z)V

    return-object v4

    :pswitch_29
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Ltxf;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Ldh;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Ldba;

    check-cast v1, Ldh;

    new-instance v1, Lkh;

    iget-object v0, v0, Ldba;->a:Lz6l;

    invoke-direct {v1, v2, v3, v0}, Lkh;-><init>(Ltxf;Ldh;Lz6l;)V

    return-object v1

    :pswitch_2a
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lrks;

    iget-object v3, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v3, Lzmv;

    iget-object v0, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/OkHttpClient;

    check-cast v1, Ln3a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Ln3a;->c:Lrks;

    iput-object v3, v1, Ln3a;->e:Lwz4;

    iput-object v0, v1, Ln3a;->d:Lokhttp3/OkHttpClient;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Ln3a;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Ln3a;->b:Ljava/lang/Boolean;

    iput-object v0, v1, Ln3a;->f:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v2, v0, Lc5a;->b:Ljava/lang/Object;

    check-cast v2, Lxdx;

    iget-object v3, v0, Lc5a;->d:Ljava/lang/Object;

    check-cast v3, Lmpy;

    iget-object v0, v0, Lc5a;->c:Ljava/lang/Object;

    check-cast v0, Lxdx;

    check-cast v1, Lt31;

    iget-object v4, v1, Lt31;->e:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v2, Lxdx;->a:F

    sub-float/2addr v4, v5

    invoke-interface {v3, v4}, Lmpy;->a(F)F

    move-result v3

    iget-object v5, v1, Lt31;->e:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v2, Lxdx;->a:F

    invoke-virtual {v1}, Lt31;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lxdx;->a:F

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_34

    invoke-virtual {v1}, Lt31;->a()V

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x2
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
