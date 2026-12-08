.class public final Li7x;
.super Ljava/lang/Object;

# interfaces
.implements Lj8i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwba;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lk8i;

.field public final f:Lsm8;

.field public final g:Lk2p;

.field public final h:Log7;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwba;Lan20;Lan20;Lq3k;Log7;Lk8i;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Li7x;->a:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v0, Li7x;->b:Lwba;

    move-object/from16 v3, p3

    iput-object v3, v0, Li7x;->c:Lan20;

    iput-object v1, v0, Li7x;->d:Lan20;

    iput-object v2, v0, Li7x;->e:Lk8i;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Ll0m;->a:Lblh;

    iget-object v4, v4, Lblh;->g:Lblh;

    invoke-static {v3, v4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v4, Lf7g;

    invoke-direct {v4, v0}, Lf7g;-><init>(Li7x;)V

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    iput-object v3, v0, Li7x;->f:Lsm8;

    new-instance v3, Lfo20;

    invoke-direct {v3, v0}, Lfo20;-><init>(Li7x;)V

    new-instance v4, Lk2p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lk2p;->a:Ljava/lang/Object;

    iput-object v3, v4, Lk2p;->b:Ljava/lang/Object;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x1a

    if-lt v5, v8, :cond_3

    sget-boolean v9, Lf;->a:Z

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    if-eq v5, v8, :cond_2

    const/16 v8, 0x1b

    if-ne v5, v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ldai;

    invoke-direct {v5, v6}, Ldai;-><init>(Z)V

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v5, Lnjk;

    invoke-direct {v5, v7}, Lnjk;-><init>(I)V

    goto :goto_2

    :cond_3
    sget-boolean v5, Lf;->a:Z

    :goto_1
    new-instance v5, Ldai;

    invoke-direct {v5, v7}, Ldai;-><init>(Z)V

    :goto_2
    iput-object v5, v4, Lk2p;->c:Ljava/lang/Object;

    iput-object v4, v0, Li7x;->g:Lk2p;

    new-instance v5, Lcp2;

    move-object/from16 v8, p6

    invoke-direct {v5, v8}, Lcp2;-><init>(Log7;)V

    new-instance v8, Lrv4;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lrv4;-><init>(I)V

    const-class v10, Lh4i;

    invoke-virtual {v5, v8, v10}, Lcp2;->g(Lrv4;Ljava/lang/Class;)V

    new-instance v8, Lrv4;

    const/high16 v10, 0x5c2b0000

    shl-int/lit8 v10, v10, 0x54

    add-int/lit16 v10, v10, 0x5a37

    const/4 v10, 0x5

    invoke-direct {v8, v10}, Lrv4;-><init>(I)V

    const-class v11, Ljava/lang/String;

    invoke-virtual {v5, v8, v11}, Lcp2;->g(Lrv4;Ljava/lang/Class;)V

    new-instance v8, Lrv4;

    invoke-direct {v8, v6}, Lrv4;-><init>(I)V

    const-class v11, Landroid/net/Uri;

    invoke-virtual {v5, v8, v11}, Lcp2;->g(Lrv4;Ljava/lang/Class;)V

    new-instance v8, Lrv4;

    const/4 v12, 0x4

    invoke-direct {v8, v12}, Lrv4;-><init>(I)V

    invoke-virtual {v5, v8, v11}, Lcp2;->g(Lrv4;Ljava/lang/Class;)V

    new-instance v8, Lrv4;

    const/4 v13, 0x3

    invoke-direct {v8, v13}, Lrv4;-><init>(I)V

    const-class v14, Ljava/lang/Integer;

    invoke-virtual {v5, v8, v14}, Lcp2;->g(Lrv4;Ljava/lang/Class;)V

    new-instance v8, Lrv4;

    invoke-direct {v8, v7}, Lrv4;-><init>(I)V

    const-class v14, [B

    invoke-virtual {v5, v8, v14}, Lcp2;->g(Lrv4;Ljava/lang/Class;)V

    new-instance v8, Lb750;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v14, v5, Lcp2;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmnf;

    iget-boolean v15, v2, Lk8i;->a:Z

    invoke-direct {v8, v15}, Lmnf;-><init>(Z)V

    new-instance v15, Lkotlin/Pair;

    const-class v9, Ljava/io/File;

    invoke-direct {v15, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lb4i;

    iget-boolean v15, v2, Lk8i;->c:Z

    move-object/from16 v6, p5

    invoke-direct {v8, v6, v1, v15}, Lb4i;-><init>(Lq3k;Lan20;Z)V

    invoke-virtual {v5, v8, v11}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Llf2;

    invoke-direct {v1, v10}, Llf2;-><init>(I)V

    invoke-virtual {v5, v1, v9}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Llf2;

    invoke-direct {v1, v7}, Llf2;-><init>(I)V

    invoke-virtual {v5, v1, v11}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Llf2;

    invoke-direct {v1, v13}, Llf2;-><init>(I)V

    invoke-virtual {v5, v1, v11}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Llf2;

    const/4 v6, 0x6

    invoke-direct {v1, v6}, Llf2;-><init>(I)V

    invoke-virtual {v5, v1, v11}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Llf2;

    invoke-direct {v1, v12}, Llf2;-><init>(I)V

    const-class v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v6}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Llf2;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Llf2;-><init>(I)V

    const-class v6, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1, v6}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Llf2;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Llf2;-><init>(I)V

    const-class v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v1, v6}, Lcp2;->h(Ltkf;Ljava/lang/Class;)V

    new-instance v1, Ld84;

    iget v6, v2, Lk8i;->d:I

    iget-object v2, v2, Lk8i;->e:Lbze;

    invoke-direct {v1, v6, v2}, Ld84;-><init>(ILbze;)V

    iget-object v2, v5, Lcp2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Log7;

    iget-object v6, v5, Lcp2;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v8, v5, Lcp2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v8}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v14}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v5, Lcp2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-direct/range {p1 .. p6}, Log7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, p2

    iput-object v1, v0, Li7x;->h:Log7;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    new-instance v1, Leae;

    invoke-direct {v1, v0, v3, v4}, Leae;-><init>(Li7x;Lfo20;Lk2p;)V

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Li7x;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final e(Li7x;Ly8i;ILbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lh7x;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lh7x;

    iget v3, v2, Lh7x;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh7x;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh7x;

    invoke-direct {v2, v1, v0}, Lh7x;-><init>(Li7x;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lh7x;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lh7x;->q:I

    const v5, 0x5c6c7484

    add-int/lit16 v5, v5, 0x5125

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lh7x;->m:Lkpe;

    iget-object v3, v2, Lh7x;->l:Ly8i;

    iget-object v4, v2, Lh7x;->k:Lfrx;

    iget-object v2, v2, Lh7x;->j:Li7x;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v10, v1

    move-object v1, v2

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v2, Lh7x;->n:Landroid/graphics/Bitmap;

    iget-object v4, v2, Lh7x;->m:Lkpe;

    iget-object v6, v2, Lh7x;->l:Ly8i;

    iget-object v7, v2, Lh7x;->k:Lfrx;

    iget-object v9, v2, Lh7x;->j:Li7x;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v1

    move-object v15, v4

    move-object v12, v6

    move-object v13, v9

    :goto_1
    move-object v4, v7

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v10, v4

    move-object v3, v6

    :goto_2
    move-object v4, v7

    move-object v1, v9

    goto/16 :goto_b

    :cond_3
    iget-object v1, v2, Lh7x;->m:Lkpe;

    iget-object v4, v2, Lh7x;->l:Ly8i;

    iget-object v7, v2, Lh7x;->k:Lfrx;

    iget-object v9, v2, Lh7x;->j:Li7x;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, v1

    move-object v1, v9

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v10, v1

    move-object v3, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Li7x;->g:Lk2p;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ly8i;->q()Lkbk;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Ly8i;->C()Lyy20;

    move-result-object v4

    instance-of v9, v4, Lb660;

    if-eqz v9, :cond_5

    new-instance v9, Lc660;

    iget-object v0, v0, Lk2p;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Li7x;

    move-object v12, v4

    check-cast v12, Lb660;

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v14}, Lc660;-><init>(Li7x;Ly8i;Lb660;Lkbk;Lbcj;)V

    move-object v4, v9

    goto :goto_3

    :cond_5
    new-instance v0, Lar3;

    invoke-direct {v0, v13, v14}, Lar3;-><init>(Lkbk;Lbcj;)V

    move-object v4, v0

    :goto_3
    invoke-interface {v4}, Lfrx;->N()V

    invoke-static/range {p1 .. p1}, Ly8i;->G(Ly8i;)Lw8i;

    move-result-object v0

    iget-object v9, v1, Li7x;->b:Lwba;

    invoke-virtual {v0, v9}, Lw8i;->d(Lwba;)V

    invoke-virtual {v0}, Lw8i;->a()Ly8i;

    move-result-object v9

    sget-object v10, Lkpe;->a:Lkpe;

    :try_start_3
    invoke-virtual {v9}, Ly8i;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lova;->p:Lova;

    if-eq v0, v11, :cond_e

    invoke-interface {v4}, Lfrx;->start()V

    if-nez p2, :cond_6

    invoke-virtual {v9}, Ly8i;->q()Lkbk;

    move-result-object v0

    iput-object v1, v2, Lh7x;->j:Li7x;

    iput-object v4, v2, Lh7x;->k:Lfrx;

    iput-object v9, v2, Lh7x;->l:Ly8i;

    iput-object v10, v2, Lh7x;->m:Lkpe;

    iput v7, v2, Lh7x;->q:I

    invoke-static {v0, v2}, Lzf50;->r(Lkbk;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v3, :cond_6

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v3, v9

    goto/16 :goto_b

    :cond_6
    move-object v7, v4

    move-object v4, v9

    :goto_4
    :try_start_4
    invoke-virtual {v1}, Li7x;->f()Ll7x;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_b

    :cond_7
    :goto_5
    invoke-virtual {v4}, Ly8i;->w()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4}, Ly8i;->C()Lyy20;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9, v0}, Lyy20;->i(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ly8i;->r()Lx8i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lx8i;->onStart(Ly8i;)V

    :cond_9
    invoke-virtual {v4}, Ly8i;->A()Lcp00;

    move-result-object v0

    iput-object v1, v2, Lh7x;->j:Li7x;

    iput-object v7, v2, Lh7x;->k:Lfrx;

    iput-object v4, v2, Lh7x;->l:Ly8i;

    iput-object v10, v2, Lh7x;->m:Lkpe;

    iput-object v8, v2, Lh7x;->n:Landroid/graphics/Bitmap;

    iput v6, v2, Lh7x;->q:I

    invoke-interface {v0, v2}, Lcp00;->j(Lh7x;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v1

    move-object v12, v4

    move-object/from16 v16, v8

    move-object v15, v10

    goto/16 :goto_1

    :goto_6
    :try_start_5
    move-object v14, v0

    check-cast v14, Lho00;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ly8i;->p()Ljv8;

    move-result-object v0

    new-instance v11, Lj2s;

    const/16 v17, 0x0

    const/16 v18, 0x10

    invoke-direct/range {v11 .. v18}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v13, v2, Lh7x;->j:Li7x;

    iput-object v4, v2, Lh7x;->k:Lfrx;

    iput-object v12, v2, Lh7x;->l:Ly8i;

    iput-object v15, v2, Lh7x;->m:Lkpe;

    iput-object v8, v2, Lh7x;->n:Landroid/graphics/Bitmap;

    iput v5, v2, Lh7x;->q:I

    invoke-static {v0, v11, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-ne v0, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    move-object v3, v12

    move-object v1, v15

    :goto_8
    :try_start_6
    check-cast v0, Lz8i;

    instance-of v2, v0, Llc20;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Llc20;

    invoke-virtual {v3}, Ly8i;->C()Lyy20;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1}, Li7x;->h(Llc20;Lyy20;Lkpe;)V

    goto :goto_a

    :goto_9
    move-object v10, v1

    move-object v1, v13

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_c
    instance-of v2, v0, Lhle;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lhle;

    invoke-virtual {v3}, Ly8i;->C()Lyy20;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1}, Li7x;->g(Lhle;Lyy20;Lkpe;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_d
    :goto_a
    invoke-interface {v4}, Lfrx;->j()V

    return-object v0

    :catchall_6
    move-exception v0

    move-object v3, v12

    move-object v1, v13

    move-object v10, v15

    goto :goto_b

    :cond_e
    :try_start_7
    new-instance v0, Lkfp;

    invoke-direct {v0}, Lkfp;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_b
    :try_start_8
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly8i;->r()Lx8i;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1, v3}, Lx8i;->onCancel(Ly8i;)V

    :cond_f
    throw v0

    :catchall_7
    move-exception v0

    goto :goto_d

    :cond_10
    iget-object v1, v1, Li7x;->g:Lk2p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhle;

    instance-of v2, v0, Lkfp;

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Ly8i;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-virtual {v3}, Ly8i;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_c

    :cond_11
    invoke-virtual {v3}, Ly8i;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_12
    :goto_c
    invoke-direct {v1, v2, v3, v0}, Lhle;-><init>(Landroid/graphics/drawable/Drawable;Ly8i;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ly8i;->C()Lyy20;

    move-result-object v0

    invoke-static {v1, v0, v10}, Li7x;->g(Lhle;Lyy20;Lkpe;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-interface {v4}, Lfrx;->j()V

    return-object v1

    :goto_d
    invoke-interface {v4}, Lfrx;->j()V

    throw v0
.end method

.method public static g(Lhle;Lyy20;Lkpe;)V
    .locals 3

    invoke-virtual {p0}, Lhle;->b()Ly8i;

    move-result-object v0

    instance-of v1, p1, Lzk40;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhle;->b()Ly8i;

    move-result-object v1

    invoke-virtual {v1}, Ly8i;->F()Luj40;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lzk40;

    invoke-interface {v1, v2, p0}, Luj40;->a(Lzk40;Lz8i;)Lck40;

    move-result-object v1

    instance-of v2, v1, Lpbp;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lhle;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p1, v1}, Lyy20;->v(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lck40;->a()V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ly8i;->r()Lx8i;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, p0}, Lx8i;->onError(Ly8i;Lhle;)V

    :cond_3
    return-void
.end method

.method public static h(Llc20;Lyy20;Lkpe;)V
    .locals 3

    invoke-virtual {p0}, Llc20;->b()Ly8i;

    move-result-object v0

    instance-of v1, p1, Lzk40;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llc20;->b()Ly8i;

    move-result-object v1

    invoke-virtual {v1}, Ly8i;->F()Luj40;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lzk40;

    invoke-interface {v1, v2, p0}, Luj40;->a(Lzk40;Lz8i;)Lck40;

    move-result-object v1

    instance-of v2, v1, Lpbp;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Llc20;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p1, v1}, Lyy20;->f(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lck40;->a()V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ly8i;->r()Lx8i;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, p0}, Lx8i;->onSuccess(Ly8i;Llc20;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x5212

    ushr-int/lit8 v0, v0, 0x76

    add-int/lit16 v0, v0, 0x872

    ushr-int/lit8 v0, v0, 0x35

    new-instance v0, Ld2v;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {v0, p1, p0, v1, v2}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwba;
    .locals 0

    iget-object p0, p0, Li7x;->b:Lwba;

    return-object p0
.end method

.method public final c()Lf7x;
    .locals 0

    iget-object p0, p0, Li7x;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7x;

    return-object p0
.end method

.method public final d(Ly8i;)Lr3b;
    .locals 4

    new-instance v0, Lg7x;

    const/16 v1, 0x149d

    add-int/lit8 v1, v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lg7x;-><init>(Li7x;Ly8i;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    iget-object p0, p0, Li7x;->f:Lsm8;

    invoke-static {p0, v1, v1, v0, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    invoke-virtual {p1}, Ly8i;->C()Lyy20;

    move-result-object v0

    instance-of v0, v0, Lb660;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly8i;->C()Lyy20;

    move-result-object p0

    check-cast p0, Lb660;

    invoke-interface {p0}, Lb660;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object p0

    invoke-virtual {p0}, Ld660;->d()Lkvp;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lkvp;

    invoke-direct {p1, v2, p0}, Lkvp;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final f()Ll7x;
    .locals 0

    iget-object p0, p0, Li7x;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7x;

    return-object p0
.end method
