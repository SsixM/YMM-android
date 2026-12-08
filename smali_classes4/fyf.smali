.class public final Lfyf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo9e;

.field public final b:Ldjj;

.field public final c:Ldv40;

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:Leba;

.field public final f:Lvzu;

.field public final g:Liv30;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Ljv8;

.field public final n:Lsm8;

.field public final o:Lz6l;

.field public final p:Ljava/lang/String;

.field public q:Lsm8;

.field public r:Lack;


# direct methods
.method public constructor <init>(Lo9e;Ldjj;Ldv40;Lkotlin/jvm/functions/Function2;Leba;Lvzu;Liv30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljv8;Lsm8;Lz6l;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyf;->a:Lo9e;

    iput-object p2, p0, Lfyf;->b:Ldjj;

    iput-object p3, p0, Lfyf;->c:Ldv40;

    iput-object p4, p0, Lfyf;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lfyf;->e:Leba;

    iput-object p6, p0, Lfyf;->f:Lvzu;

    iput-object p7, p0, Lfyf;->g:Liv30;

    iput-object p8, p0, Lfyf;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lfyf;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lfyf;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lfyf;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lfyf;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lfyf;->m:Ljv8;

    iput-object p14, p0, Lfyf;->n:Lsm8;

    iput-object p15, p0, Lfyf;->o:Lz6l;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfyf;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lrkh;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lfyf;->o:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCreateView()"

    iget-object v3, p0, Lfyf;->p:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lfyf;->c()V

    iget-object v0, p0, Lfyf;->m:Ljv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfyf;->n:Lsm8;

    iget-object v1, v1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v2

    new-instance v3, Licj;

    invoke-direct {v3, v2}, Licj;-><init>(Lbcj;)V

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lfyf;->q:Lsm8;

    new-instance v0, Lrkh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lrkh;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lfyf;->c:Ldv40;

    invoke-interface {v1, v0}, Ldv40;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lfyf;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh8;

    iget-object v5, p0, Lfyf;->e:Leba;

    invoke-virtual {v5, v4}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii8;

    if-eqz v5, :cond_1

    invoke-interface {v5, p1}, Ldv40;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v6, Lwrs;

    invoke-direct {v6, v4, v5, p1}, Lwrs;-><init>(Luh8;Lii8;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_2

    iget-object p1, v6, Lwrs;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v6, Lwrs;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    new-instance v4, Lcl8;

    iget-object v5, v6, Lwrs;->a:Ljava/lang/Object;

    check-cast v5, Luh8;

    sget-object v7, Ldyz;->a:Ldyz;

    invoke-direct {v4, v3, v5, v7}, Lcl8;-><init>(Lcom/yandex/plus/bdui/query/Query;Luh8;Ldyz;)V

    new-instance v5, Laj7;

    const/16 v7, 0x11

    invoke-direct {v5, p1, v4, v3, v7}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_2
    new-instance p1, Lack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lack;->a:Ljava/lang/Object;

    iput-object v2, p1, Lack;->b:Ljava/lang/Object;

    iput-object v1, p1, Lack;->c:Ljava/lang/Object;

    iput-object v6, p1, Lack;->d:Ljava/lang/Object;

    new-instance v1, Lvit;

    const v2, 0x4eb1bbe4

    const/16 v2, 0x13

    invoke-direct {v1, v2, p1}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p1, Lack;->e:Ljava/lang/Object;

    iput-object p1, p0, Lfyf;->r:Lack;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v6, Lc6l;->d:Lc6l;

    iget-object v0, v1, Lfyf;->o:Lz6l;

    invoke-interface {v0, v6}, Lz6l;->b(Lc6l;)Z

    move-result v3

    iget-object v4, v1, Lfyf;->p:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v3, "onUpdateState()"

    invoke-interface {v0, v6, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v1, Lfyf;->q:Lsm8;

    if-eqz v3, :cond_23

    invoke-static {v3}, Ldn8;->t(Lrv8;)Z

    move-result v5

    move-object v7, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    move-object v8, v3

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    if-nez v8, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v3, v1, Lfyf;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v5, v1, Lfyf;->b:Ldjj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lal9;->N(Ldjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v0, v1, Lfyf;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldyz;

    iget-object v0, v1, Lfyf;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v1, Lfyf;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yandex/plus/bdui/query/DocumentQuery;

    new-instance v11, Lb5d;

    const/16 v0, 0xe

    invoke-direct {v11, v1, v3, v4, v0}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lzb5;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lzb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v12, v4

    iget-object v15, v1, Lfyf;->f:Lvzu;

    iget-object v2, v15, Lvzu;->c:Ljava/util/WeakHashMap;

    iget-object v3, v15, Lvzu;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v15, Lvzu;->b:Lz6l;

    invoke-interface {v13, v6}, Lz6l;->b(Lc6l;)Z

    move-result v4

    const-string v14, "PlusUiControllerUpdateSchedulerImpl"

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "scheduleUpdate(); updateId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", previewContentFactory "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lfyf;->d:Lkotlin/jvm/functions/Function2;

    const-string v12, "is not null"

    if-eqz v5, :cond_4

    move-object v5, v12

    :goto_1
    move-object/from16 v16, v0

    goto :goto_2

    :cond_4
    const-string v5, "is null"

    goto :goto_1

    :goto_2
    const-string v0, ", previewContentControllerFactory "

    invoke-static {v4, v5, v0, v12}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v6, v14, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v16, v0

    :goto_3
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzu;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luzu;

    const-string v5, "scheduleUpdate(); coordinator for update ID "

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v13, v6}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, " and controller already exists"

    invoke-static {v9, v5, v0}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v6, v14, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    if-nez v0, :cond_9

    invoke-interface {v13, v6}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, " not found, create new"

    invoke-static {v9, v5, v0}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v6, v14, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v15, Lvzu;->a:Lw50;

    iget-object v5, v1, Lfyf;->a:Lo9e;

    invoke-virtual {v0, v9, v5, v8}, Lw50;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzu;

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object v8, v0

    iget-object v9, v8, Luzu;->i:Lz6l;

    iget-object v12, v8, Luzu;->k:Ljava/util/LinkedHashMap;

    const-string v0, "PlusUiControllerUpdateCoordinatorImpl"

    const/16 v17, 0x45ea

    mul-int/lit8 v17, v17, 0x2f

    const-string v17, "Update already started!"

    if-eqz v4, :cond_12

    iget-object v3, v4, Luzu;->j:Lpzu;

    iget-object v5, v4, Luzu;->k:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Luzu;->f(Lpzu;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v13, v6}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "removeController(); controller already add to coordinator, remove controller from coordinator"

    invoke-interface {v13, v6, v14, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v4, Luzu;->i:Lz6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v18

    if-eqz v18, :cond_b

    move-object/from16 v18, v7

    const-string v7, "removeUpdateTask()"

    invoke-interface {v3, v6, v0, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v18, v7

    :goto_5
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v3, v4, Luzu;->j:Lpzu;

    invoke-static {v3}, Luzu;->f(Lpzu;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v19, v5

    goto :goto_6

    :cond_d
    invoke-static/range {v17 .. v17}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v7, Lc6l;->e:Lc6l;

    invoke-interface {v3, v7}, Lz6l;->b(Lc6l;)Z

    move-result v19

    if-eqz v19, :cond_c

    move-object/from16 v19, v5

    const-string v5, "removeUpdateTask(); controller not added!"

    invoke-interface {v3, v7, v0, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v13, v6}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "removeController(); coordinator empty now -> remove coordinator"

    invoke-interface {v13, v6, v14, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v15, v4}, Lvzu;->a(Luzu;)V

    goto :goto_7

    :cond_10
    move-object/from16 v18, v7

    sget-object v3, Lc6l;->e:Lc6l;

    invoke-interface {v13, v3}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "removeController(); controller already add to coordinator and update already started -> cancel update and remove coordinator itself"

    invoke-interface {v13, v3, v14, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, Luzu;->d()V

    invoke-virtual {v15, v4}, Lvzu;->a(Luzu;)V

    goto :goto_7

    :cond_12
    move-object/from16 v18, v7

    :cond_13
    :goto_7
    invoke-virtual {v2, v1, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    new-instance v0, Lwzu;

    move-object v7, v2

    move-object v2, v10

    move-object v4, v11

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Lwzu;-><init>(Lfyf;Lcom/yandex/plus/bdui/query/DocumentQuery;Ldyz;Lb5d;Lzb5;)V

    invoke-interface {v9, v6}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "addUpdateTask()"

    invoke-interface {v9, v6, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v8, Luzu;->j:Lpzu;

    invoke-static {v2}, Luzu;->f(Lpzu;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-static/range {v17 .. v17}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_16
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v9, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "addUpdateTask(); controller already added!"

    invoke-interface {v9, v0, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_8
    iget-object v0, v1, Lfyf;->c:Ldv40;

    instance-of v0, v0, Lii8;

    if-eqz v0, :cond_24

    invoke-interface {v13, v6}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "scheduleUpdate(); controller is ContentController, start update"

    invoke-interface {v13, v6, v14, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v13, v6}, Lz6l;->b(Lc6l;)Z

    move-result v0

    const-string v1, "startUpdate()"

    if-eqz v0, :cond_19

    invoke-interface {v13, v6, v14, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v8, Luzu;->j:Lpzu;

    invoke-static {v0}, Luzu;->f(Lpzu;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v13, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "startUpdate(); coordinator already started, ignore start"

    invoke-interface {v13, v0, v14, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    new-instance v13, Ljyu;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x1

    const-class v16, Lvzu;

    const-string v17, "removeCoordinator"

    const-string v18, "removeCoordinator(Lcom/yandex/plus/bdui/flex/ui/PlusUiControllerUpdateCoordinator;)V"

    invoke-direct/range {v13 .. v20}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9, v6}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9, v6, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v8, Luzu;->j:Lpzu;

    invoke-static {v0}, Luzu;->f(Lpzu;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v9, v6}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "startUpdate(); start update"

    invoke-interface {v9, v6, v7, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v8, Luzu;->h:Lrv8;

    iget-object v1, v8, Luzu;->f:Ljv8;

    sget-object v2, Luv8;->b:Luv8;

    new-instance v3, Lnlu;

    const/16 v4, 0x8

    const/4 v12, 0x0

    invoke-direct {v3, v8, v12, v4}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v2, v3}, Lml9;->q(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    move-result-object v0

    new-instance v1, Ly1t;

    const/16 v2, 0x10

    invoke-direct {v1, v8, v13, v2}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iget-object v1, v8, Luzu;->l:Ljyu;

    if-eqz v1, :cond_1d

    invoke-virtual {v8, v0, v1}, Luzu;->i(Lwk10;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    iput-object v12, v8, Luzu;->l:Ljyu;

    new-instance v1, Lozu;

    invoke-direct {v1, v0}, Lozu;-><init>(Lwk10;)V

    iput-object v1, v8, Luzu;->j:Lpzu;

    invoke-virtual {v0}, Lucj;->start()Z

    return-void

    :cond_1e
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v9, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "startUpdate(); update tasks not found!"

    invoke-interface {v9, v0, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v9, v6}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "finishUpdate()"

    invoke-interface {v9, v6, v7, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, Lova;->t:Lova;

    iput-object v0, v8, Luzu;->j:Lpzu;

    invoke-virtual {v13, v8}, Ljyu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    const-string v0, "Update can only be started once!"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_22
    :goto_9
    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateState(); "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lfyf;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v7, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    move-object v7, v4

    :goto_a
    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v2, "onUpdateState(); update scope is not active!"

    invoke-interface {v0, v1, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public final c()V
    .locals 6

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lfyf;->o:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "reset()"

    iget-object v3, p0, Lfyf;->p:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lfyf;->f:Lvzu;

    iget-object v2, v1, Lvzu;->b:Lz6l;

    invoke-interface {v2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    const-string v4, "PlusUiControllerUpdateSchedulerImpl"

    if-eqz v3, :cond_1

    const-string v3, "cancelUpdate()"

    invoke-interface {v2, v0, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lvzu;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Luzu;->d()V

    invoke-virtual {v1, v0}, Lvzu;->a(Luzu;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "cancelUpdate(); started coordinator for controller not found, ignore cancel"

    invoke-interface {v2, v0, v4, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lfyf;->g:Liv30;

    nop

    const/4 v1, 0x0

    const/4 v1, 0x0

    iput-object v1, v0, Liv30;->h:Ljava/lang/Object;

    iget-object v0, p0, Lfyf;->q:Lsm8;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Lfyf;->q:Lsm8;

    iget-object v0, p0, Lfyf;->r:Lack;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lack;->c:Ljava/lang/Object;

    check-cast v2, Ldv40;

    iget-object v3, v0, Lack;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, Lack;->a:Ljava/lang/Object;

    check-cast v4, Lrkh;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-ltz v5, :cond_5

    invoke-interface {v2, v3}, Ldv40;->a(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_5
    iget-object v0, v0, Lack;->d:Ljava/lang/Object;

    check-cast v0, Lwrs;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lwrs;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v0, v0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_6

    invoke-interface {v2, v0}, Ldv40;->a(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_6
    iput-object v1, p0, Lfyf;->r:Lack;

    return-void
.end method
