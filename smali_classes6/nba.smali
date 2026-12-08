.class public final synthetic Lnba;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ln1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lm3a;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lxzi;

.field public final synthetic g:Ljava/util/concurrent/ExecutorService;

.field public final synthetic h:Lzmv;

.field public final synthetic i:Lokhttp3/OkHttpClient;

.field public final synthetic j:Lbqa;

.field public final synthetic k:Lbtv;

.field public final synthetic l:Lh4i;

.field public final synthetic m:Lpba;


# direct methods
.method public synthetic constructor <init>(Ln1;Landroid/content/Context;ZLm3a;Ljava/util/ArrayList;Lxzi;Ljava/util/concurrent/ExecutorService;Lzmv;Lokhttp3/OkHttpClient;Lbqa;Lbtv;Lh4i;Lpba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnba;->a:Ln1;

    iput-object p2, p0, Lnba;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lnba;->c:Z

    iput-object p4, p0, Lnba;->d:Lm3a;

    iput-object p5, p0, Lnba;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lnba;->f:Lxzi;

    iput-object p7, p0, Lnba;->g:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, Lnba;->h:Lzmv;

    iput-object p9, p0, Lnba;->i:Lokhttp3/OkHttpClient;

    iput-object p10, p0, Lnba;->j:Lbqa;

    iput-object p11, p0, Lnba;->k:Lbtv;

    iput-object p12, p0, Lnba;->l:Lh4i;

    iput-object p13, p0, Lnba;->m:Lpba;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lnba;->a:Ln1;

    iget-object v2, v0, Lnba;->b:Landroid/content/Context;

    iget-boolean v3, v0, Lnba;->c:Z

    iget-object v4, v0, Lnba;->d:Lm3a;

    iget-object v5, v0, Lnba;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lnba;->f:Lxzi;

    iget-object v7, v0, Lnba;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v8, v0, Lnba;->h:Lzmv;

    iget-object v9, v0, Lnba;->i:Lokhttp3/OkHttpClient;

    iget-object v10, v0, Lnba;->j:Lbqa;

    iget-object v11, v0, Lnba;->k:Lbtv;

    iget-object v12, v0, Lnba;->l:Lh4i;

    iget-object v0, v0, Lnba;->m:Lpba;

    sget-object v13, Lf2e;->j:Lf2e;

    invoke-interface {v1}, Ln1;->f()Z

    move-result v14

    const/16 v17, 0x0

    if-eqz v14, :cond_0

    new-instance v14, Lm5a;

    invoke-interface {v1}, Ln1;->t()Z

    move-result v15

    move-object/from16 v26, v12

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v14, v12, v15, v3}, Lm5a;-><init>(Landroid/content/Context;ZZ)V

    goto :goto_3

    :cond_0
    move-object/from16 v26, v12

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    new-instance v14, Le2a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_2

    :cond_3
    move/from16 v12, v17

    :goto_2
    invoke-direct {v14, v3, v12}, Le2a;-><init>(Landroid/content/Context;Z)V

    :goto_3
    new-instance v3, Ldni;

    invoke-direct {v3}, Ldni;-><init>()V

    invoke-interface {v1}, Ln1;->q()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ln1;->d()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v1}, Ln1;->j()Z

    move-result v15

    if-nez v12, :cond_5

    if-eqz v15, :cond_7

    :cond_5
    if-nez v3, :cond_6

    sget-object v3, Lgni;->a:Lgni;

    :cond_6
    invoke-virtual {v13, v2, v3, v12, v15}, Lf2e;->F(Landroid/content/Context;Lfni;Ljava/util/Map;Z)Lfni;

    move-result-object v3

    :cond_7
    invoke-interface {v14, v2, v3}, Lue3;->b(Landroid/content/Context;Lfni;)Lte3;

    move-result-object v3

    invoke-interface {v3}, Lte3;->d()Lji40;

    move-result-object v19

    new-instance v15, Lru/yandex/video/m3/data/DataSourceParameters;

    const/16 v25, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v18, v17

    const/4 v12, 0x0

    invoke-direct/range {v15 .. v25}, Lru/yandex/video/m3/data/DataSourceParameters;-><init>(ZZZLji40;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lj5x;->p:Lj5x;

    invoke-virtual {v4, v15, v12, v14, v12}, Lm3a;->b(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;Lc2r;Lp060;)Lcn9;

    move-result-object v4

    new-instance v14, Lru/yandex/video/m3/preload_manager/c;

    invoke-direct {v14, v2}, Lru/yandex/video/m3/preload_manager/c;-><init>(Landroid/content/Context;)V

    const-string v15, "ru.yandex.music"

    iput-object v15, v14, Lru/yandex/video/m3/preload_manager/c;->p:Ljava/lang/String;

    iput-object v5, v14, Lru/yandex/video/m3/preload_manager/c;->n:Ljava/util/List;

    iget-object v5, v6, Lxzi;->a:Ljava/lang/String;

    iput-object v5, v14, Lru/yandex/video/m3/preload_manager/c;->s:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v14, Lru/yandex/video/m3/preload_manager/c;->b:Lpcp;

    sget-object v15, Lru/yandex/video/m3/preload_manager/c;->v:[Lqjj;

    aget-object v12, v15, v17

    invoke-virtual {v5, v14, v12, v7}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v5, v14, Lru/yandex/video/m3/preload_manager/c;->d:Lpcp;

    aget-object v7, v15, v16

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v14, v7, v12}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v5, v14, Lru/yandex/video/m3/preload_manager/c;->e:Lpcp;

    const/4 v7, 0x2

    aget-object v12, v15, v7

    invoke-virtual {v5, v14, v12, v8}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v5, v14, Lru/yandex/video/m3/preload_manager/c;->f:Lpcp;

    aget-object v8, v15, v16

    invoke-virtual {v5, v14, v8, v4}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v4, v14, Lru/yandex/video/m3/preload_manager/c;->h:Lpcp;

    const/4 v5, 0x4

    aget-object v8, v15, v5

    invoke-virtual {v4, v14, v8, v3}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iput-object v9, v14, Lru/yandex/video/m3/preload_manager/c;->k:Lokhttp3/OkHttpClient;

    iget-object v3, v14, Lru/yandex/video/m3/preload_manager/c;->l:Lpcp;

    const/4 v4, 0x6

    aget-object v8, v15, v4

    invoke-virtual {v3, v14, v8, v10}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance v3, Lc5a;

    move/from16 v8, v16

    invoke-direct {v3, v8, v2, v0, v1}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->i:Lpcp;

    const/4 v1, 0x5

    aget-object v8, v15, v1

    invoke-virtual {v0, v14, v8, v3}, Lpcp;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iput-object v11, v14, Lru/yandex/video/m3/preload_manager/c;->j:Lbtv;

    move-object/from16 v0, v26

    iput-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->r:Lh4i;

    const-wide/16 v8, 0x1e

    iput-wide v8, v14, Lru/yandex/video/m3/preload_manager/c;->q:J

    new-instance v0, Lv79;

    invoke-direct {v0, v5}, Lv79;-><init>(I)V

    iput-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->m:Lv79;

    iput-object v6, v14, Lru/yandex/video/m3/preload_manager/c;->t:Lxzi;

    sget-object v0, Luki;->e:Li89;

    invoke-virtual {v0, v2}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v20

    iget-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->t:Lxzi;

    if-nez v0, :cond_9

    iget-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->s:Ljava/lang/String;

    new-instance v22, Look;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v3, v14, Lru/yandex/video/m3/preload_manager/c;->l:Lpcp;

    aget-object v4, v15, v4

    invoke-virtual {v3, v14, v4}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lzpa;

    iget-object v3, v14, Lru/yandex/video/m3/preload_manager/c;->n:Ljava/util/List;

    iget-object v4, v14, Lru/yandex/video/m3/preload_manager/c;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb430;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, v14, Lru/yandex/video/m3/preload_manager/c;->o:Lv6e;

    iput-object v8, v6, Lb430;->d:Ljava/util/List;

    iget-object v8, v14, Lru/yandex/video/m3/preload_manager/c;->r:Lh4i;

    iput-object v8, v6, Lb430;->e:Lh4i;

    iget-object v8, v14, Lru/yandex/video/m3/preload_manager/c;->k:Lokhttp3/OkHttpClient;

    iput-object v8, v6, Lb430;->b:Lokhttp3/OkHttpClient;

    iget-object v8, v6, Lb430;->d:Ljava/util/List;

    if-nez v8, :cond_8

    sget-object v8, Lv6e;->a:Lv6e;

    :cond_8
    move-object/from16 v25, v8

    iget-object v8, v6, Lb430;->b:Lokhttp3/OkHttpClient;

    iget-object v9, v6, Lb430;->a:Ljava/lang/String;

    iget-object v10, v6, Lb430;->c:Ljava/util/Map;

    iget-object v6, v6, Lb430;->e:Lh4i;

    new-instance v21, Lzk20;

    move-object/from16 v24, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v6

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-direct/range {v21 .. v30}, Lzk20;-><init>(Lqd;Lzpa;Ljava/util/List;Ljava/util/List;Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lh4i;)V

    move-object/from16 v3, v21

    new-instance v4, Lb0j;

    const/16 v6, 0x1b

    invoke-direct {v4, v0, v6}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v4}, Lejs;->l(Landroid/content/Context;Lzk20;Lkotlin/jvm/functions/Function1;)Lxzi;

    move-result-object v0

    :cond_9
    sget-object v3, Lrtq;->h:Lrtq;

    iget-object v4, v0, Lxzi;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lt51;->q(Lrtq;Ljava/lang/String;)Lw0;

    move-result-object v3

    iget-object v4, v3, Lw0;->b:Lp1;

    iget-object v6, v14, Lru/yandex/video/m3/preload_manager/c;->o:Lv6e;

    iget-object v3, v3, Lw0;->c:Ljava/lang/String;

    invoke-static {v3}, Lw0s;->Z(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-array v7, v7, [Ljava/util/List;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const/4 v6, 0x1

    aput-object v3, v7, v6

    invoke-static {v7}, Lw0s;->U([Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v14}, Lru/yandex/video/m3/preload_manager/c;->c()Lzmv;

    move-result-object v3

    check-cast v3, Lbnv;

    iget-object v7, v3, Lbnv;->b:Lqj00;

    if-nez v7, :cond_a

    iget-object v7, v3, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    :cond_a
    if-nez v7, :cond_b

    invoke-virtual {v3}, Lbnv;->a()V

    :cond_b
    iget-object v3, v3, Lbnv;->b:Lqj00;

    if-eqz v3, :cond_11

    invoke-virtual {v14, v3}, Lru/yandex/video/m3/preload_manager/c;->b(Lqj00;)Ldz4;

    move-result-object v7

    iget-object v8, v14, Lru/yandex/video/m3/preload_manager/c;->j:Lbtv;

    iput-object v8, v7, Ldz4;->g:Lbtv;

    const/16 v8, -0xfa0

    iput v8, v7, Ldz4;->h:I

    invoke-virtual {v14, v3}, Lru/yandex/video/m3/preload_manager/c;->b(Lqj00;)Ldz4;

    move-result-object v27

    iget-object v8, v14, Lru/yandex/video/m3/preload_manager/c;->g:Lco00;

    if-nez v8, :cond_c

    iget-boolean v8, v4, Lp1;->G0:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    iget-object v10, v14, Lru/yandex/video/m3/preload_manager/c;->d:Lpcp;

    aget-object v11, v15, v6

    invoke-virtual {v10, v14, v11}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lyaa;

    invoke-direct {v11, v5, v9}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    iput-object v9, v14, Lru/yandex/video/m3/preload_manager/c;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v10, Lco00;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x8

    invoke-direct {v10, v7, v9, v8, v11}, Lco00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v10, v14, Lru/yandex/video/m3/preload_manager/c;->g:Lco00;

    :cond_c
    sget-object v7, Lulu;->m:Lulu;

    invoke-virtual {v7, v2}, Lulu;->D(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    new-instance v8, Lc310;

    invoke-direct {v8, v7}, Lc310;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v9, Lbvu;

    invoke-direct {v9, v7}, Lbvu;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v41, Lch20;

    invoke-direct/range {v41 .. v41}, Lch20;-><init>()V

    new-instance v7, La2f;

    invoke-direct {v7, v2}, La2f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, La2f;->a()Lb2f;

    move-result-object v29

    iget-object v7, v14, Lru/yandex/video/m3/preload_manager/c;->b:Lpcp;

    aget-object v10, v15, v17

    invoke-virtual {v7, v14, v10}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    iget-object v10, v14, Lru/yandex/video/m3/preload_manager/c;->d:Lpcp;

    aget-object v6, v15, v6

    invoke-virtual {v10, v14, v6}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v10, v14, Lru/yandex/video/m3/preload_manager/c;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v11, v14, Lru/yandex/video/m3/preload_manager/c;->g:Lco00;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v4, Lp1;->C:Z

    if-eqz v12, :cond_f

    iget-boolean v5, v4, Lp1;->D:Z

    iget-object v12, v4, Lp1;->s0:Ljava/util/Map;

    move/from16 v16, v1

    iget-boolean v1, v4, Lp1;->F0:Z

    if-nez v12, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    move-object/from16 v23, v0

    goto :goto_5

    :cond_e
    move-object/from16 v23, v0

    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    sget-object v0, Lgni;->a:Lgni;

    invoke-virtual {v13, v2, v0, v12, v1}, Lf2e;->F(Landroid/content/Context;Lfni;Ljava/util/Map;Z)Lfni;

    move-result-object v0

    :goto_6
    new-instance v1, Lm5a;

    move/from16 v12, v17

    const/4 v13, 0x0

    invoke-direct {v1, v13, v5, v12}, Lm5a;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v1, v2, v0}, Lm5a;->b(Landroid/content/Context;Lfni;)Lte3;

    move-result-object v0

    :goto_7
    move-object/from16 v28, v0

    goto :goto_8

    :cond_f
    move-object/from16 v23, v0

    move/from16 v16, v1

    iget-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->h:Lpcp;

    aget-object v1, v15, v5

    invoke-virtual {v0, v14, v1}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte3;

    goto :goto_7

    :goto_8
    iget-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->i:Lpcp;

    aget-object v1, v15, v16

    invoke-virtual {v0, v14, v1}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, Lru/yandex/video/m3/preload_manager/c;->k:Lokhttp3/OkHttpClient;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v23}, Lru/yandex/video/m3/preload_manager/c;->a(Lokhttp3/OkHttpClient;Luki;Ln1;Ljava/util/List;Lxzi;)Lru/yandex/video/m3/preload_manager/tracking/a;

    move-result-object v0

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    iget-wide v4, v1, Lru/yandex/video/m3/preload_manager/c;->q:J

    invoke-virtual {v1}, Lru/yandex/video/m3/preload_manager/c;->c()Lzmv;

    move-result-object v0

    check-cast v0, Lbnv;

    iget-object v0, v0, Lbnv;->d:Lgw80;

    if-nez v0, :cond_10

    sget-object v0, Lru/yandex/video/m3/preload_manager/c;->w:Lgw80;

    :cond_10
    move-object/from16 v34, v0

    const/4 v12, 0x0

    invoke-static {v12}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object v35

    iget-boolean v0, v2, Lp1;->e:Z

    iget-boolean v1, v2, Lp1;->g:Z

    iget-boolean v2, v2, Lp1;->f:Z

    new-instance v21, Lru/yandex/video/m3/preload_manager/d;

    move/from16 v36, v0

    move/from16 v37, v1

    move/from16 v38, v2

    move-object/from16 v26, v3

    move-wide/from16 v32, v4

    move-object/from16 v22, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v42, v23

    move/from16 v23, v6

    invoke-direct/range {v21 .. v42}, Lru/yandex/video/m3/preload_manager/d;-><init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/ExecutorService;Lco00;Lqj00;Ldz4;Lte3;Lb2f;Lkotlin/jvm/functions/Function1;Ljava/util/List;JLgw80;Landroid/os/Handler;ZZZLc310;Lbvu;Lch20;Lxzi;)V

    return-object v21

    :cond_11
    move-object/from16 v23, v0

    move-object v2, v4

    move-object v1, v14

    const v0, 0x6d8520ae

    const/4 v0, 0x0

    new-instance v0, Lru/yandex/video/m3/preload_manager/a;

    iget-object v3, v1, Lru/yandex/video/m3/preload_manager/c;->k:Lokhttp3/OkHttpClient;

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v23}, Lru/yandex/video/m3/preload_manager/c;->a(Lokhttp3/OkHttpClient;Luki;Ln1;Ljava/util/List;Lxzi;)Lru/yandex/video/m3/preload_manager/tracking/a;

    invoke-virtual/range {v18 .. v18}, Lru/yandex/video/m3/preload_manager/c;->c()Lzmv;

    move-result-object v1

    check-cast v1, Lbnv;

    iget-object v2, v1, Lbnv;->b:Lqj00;

    if-nez v2, :cond_12

    iget-object v2, v1, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    :cond_12
    if-nez v2, :cond_13

    invoke-virtual {v1}, Lbnv;->a()V

    :cond_13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    return-object v0
.end method
