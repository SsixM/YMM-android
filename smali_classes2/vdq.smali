.class public final Lvdq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lwgq;

.field public final c:Lxfq;

.field public final d:Lqzf;

.field public final e:Lzmp;

.field public final f:Ligd;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ltq4;

.field public final i:Lwdq;

.field public final j:Licj;

.field public final k:Ln1g;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwgq;Lxfq;Ljr;Lxgq;Lzmp;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvdq;->b:Lwgq;

    iput-object p3, p0, Lvdq;->c:Lxfq;

    iput-object p4, p0, Lvdq;->d:Lqzf;

    iput-object p6, p0, Lvdq;->e:Lzmp;

    iget p1, p3, Lxfq;->d:I

    const/high16 p4, -0x80000000

    const/4 p5, 0x0

    if-eq p1, p4, :cond_1

    invoke-virtual {p2}, Lwgq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p5

    :cond_1
    :goto_0
    new-instance p1, Ligd;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ligd;-><init>(I)V

    iput-object p1, p0, Lvdq;->f:Ligd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lvdq;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x7

    ushr-int/lit8 p1, p1, 0x8

    not-int p1, p1

    const/4 p1, 0x5

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, p2, p5}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lvdq;->h:Ltq4;

    new-instance p1, Lwdq;

    invoke-direct {p1, p3}, Lwdq;-><init>(Lxfq;)V

    iput-object p1, p0, Lvdq;->i:Lwdq;

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object p1

    iput-object p1, p0, Lvdq;->j:Licj;

    new-instance p2, Lmyk;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p5, p3}, Lmyk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p4, Lnr2;

    invoke-direct {p4, p1, p2, p5, p3}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p4}, Lsos;->R(Lkotlin/jvm/functions/Function2;)Lqzf;

    move-result-object p1

    new-instance p2, Lmyk;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p5, p3}, Lmyk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ln1g;

    invoke-direct {p3, p1, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lvdq;->k:Ln1g;

    return-void
.end method

.method public static final a(Lvdq;Ln1g;Lfuk;Lmh20;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lldq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lldq;-><init>(Lkotlin/coroutines/Continuation;Lvdq;Lfuk;)V

    new-instance v2, Lzzf;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v1, v3}, Lzzf;-><init>(Lqzf;Lohg;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2}, Lsos;->R(Lkotlin/jvm/functions/Function2;)Lqzf;

    move-result-object p1

    new-instance v0, Lul;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, p2, v3, v1, v2}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzzf;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v1, v3}, Lzzf;-><init>(Lqzf;Lohg;Lkotlin/coroutines/Continuation;I)V

    const/16 p1, 0x746a

    and-int/lit8 p1, p1, 0x3b

    shr-int/lit8 p1, p1, 0x62

    nop

    const/16 p1, 0x6475

    new-instance p1, Ldgy;

    invoke-direct {p1, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v0, Ld4k;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0, p3}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lvdq;Lfuk;Lymg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lpdq;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpdq;

    iget v4, v3, Lpdq;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpdq;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpdq;

    invoke-direct {v3, v0, v2}, Lpdq;-><init>(Lvdq;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lpdq;->u:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lpdq;->w:I

    sget-object v6, Lfuk;->c:Lfuk;

    sget-object v7, Lfuk;->b:Lfuk;

    const-string v9, "Use doInitialLoad for LoadType == REFRESH"

    const-string v10, "Paging"

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v3, Lpdq;->q:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz6o;

    iget-object v0, v3, Lpdq;->p:Ljava/lang/Object;

    check-cast v0, Lwdq;

    iget-object v5, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v5, Lwdx;

    iget-object v14, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v14, Laex;

    iget-object v15, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v15, Lydx;

    iget-object v8, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v8, Lymg;

    iget-object v11, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v11, Lfuk;

    iget-object v12, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v12, Lvdq;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, Lwdq;->b:Lydq;

    iget-object v2, v12, Lvdq;->f:Ligd;

    iget-object v2, v2, Ligd;->a:Ljava/lang/Object;

    check-cast v2, Ld58;

    iget-object v2, v2, Ld58;->d:Ljava/lang/Object;

    check-cast v2, Lv660;

    invoke-virtual {v0, v2}, Lydq;->a(Lv660;)Lxgq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v13}, Lz6o;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-interface {v1, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v3, Lpdq;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz6o;

    iget-object v0, v3, Lpdq;->q:Ljava/lang/Object;

    check-cast v0, Lvgq;

    iget-object v5, v3, Lpdq;->p:Ljava/lang/Object;

    check-cast v5, Lsgq;

    iget-object v8, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v8, Lwdx;

    iget-object v11, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v11, Laex;

    iget-object v12, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v12, Lydx;

    iget-object v14, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v14, Lymg;

    iget-object v15, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v15, Lfuk;

    iget-object v13, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v13, Lvdq;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v2, v11

    move-object v11, v15

    move-object v15, v12

    move-object v12, v13

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_23

    :catchall_1
    move-exception v0

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_24

    :pswitch_2
    iget-object v0, v3, Lpdq;->s:Ljava/lang/Object;

    check-cast v0, Lydq;

    iget-object v1, v3, Lpdq;->r:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v5, v3, Lpdq;->q:Ljava/lang/Object;

    check-cast v5, Lvgq;

    iget-object v8, v3, Lpdq;->p:Ljava/lang/Object;

    check-cast v8, Lsgq;

    iget-object v11, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v11, Lwdx;

    iget-object v12, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v12, Laex;

    iget-object v13, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v13, Lydx;

    iget-object v14, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v14, Lymg;

    iget-object v15, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v15, Lfuk;

    move-object/from16 p0, v0

    iget-object v0, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v0, Lvdq;

    :try_start_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v6

    move-object v2, v8

    move-object v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_20

    :pswitch_3
    iget-object v0, v3, Lpdq;->t:Lb7o;

    iget-object v1, v3, Lpdq;->s:Ljava/lang/Object;

    check-cast v1, Lwdq;

    iget-object v5, v3, Lpdq;->r:Ljava/lang/Object;

    check-cast v5, Lfuk;

    iget-object v8, v3, Lpdq;->q:Ljava/lang/Object;

    check-cast v8, Lvgq;

    iget-object v11, v3, Lpdq;->p:Ljava/lang/Object;

    check-cast v11, Lsgq;

    iget-object v12, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v12, Lwdx;

    iget-object v13, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v13, Laex;

    iget-object v14, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v14, Lydx;

    iget-object v15, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v15, Lymg;

    move-object/from16 p0, v0

    iget-object v0, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v0, Lfuk;

    move-object/from16 p1, v0

    iget-object v0, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v2, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    goto/16 :goto_1f

    :pswitch_4
    iget-object v0, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v0, Lydq;

    iget-object v1, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v4, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v4, Lymg;

    iget-object v3, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v3, Lfuk;

    :try_start_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_1b

    :catchall_2
    move-exception v0

    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_1c

    :pswitch_5
    iget-object v0, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v0, Lz6o;

    iget-object v1, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v1, Lwdq;

    iget-object v5, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v5, Lvgq;

    iget-object v6, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v6, Lymg;

    iget-object v7, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v7, Lfuk;

    iget-object v8, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v8, Lvdq;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v3

    move-object v14, v6

    move-object v3, v7

    goto/16 :goto_1a

    :pswitch_6
    iget-object v0, v3, Lpdq;->s:Ljava/lang/Object;

    check-cast v0, Lz6o;

    iget-object v1, v3, Lpdq;->r:Ljava/lang/Object;

    check-cast v1, Lwdq;

    iget-object v5, v3, Lpdq;->q:Ljava/lang/Object;

    check-cast v5, Lvgq;

    iget-object v8, v3, Lpdq;->p:Ljava/lang/Object;

    check-cast v8, Lsgq;

    iget-object v11, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v11, Lwdx;

    iget-object v12, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v12, Laex;

    iget-object v13, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v13, Lydx;

    iget-object v14, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v14, Lymg;

    iget-object v15, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v15, Lfuk;

    move-object/from16 p0, v0

    iget-object v0, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    goto/16 :goto_14

    :pswitch_7
    iget-object v0, v3, Lpdq;->p:Ljava/lang/Object;

    check-cast v0, Lsgq;

    iget-object v1, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v1, Lwdx;

    iget-object v5, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v5, Laex;

    iget-object v8, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v8, Lydx;

    iget-object v11, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v11, Lymg;

    iget-object v12, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v12, Lfuk;

    iget-object v13, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v13, Lvdq;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v11

    move-object v15, v12

    move-object v11, v1

    move-object v12, v5

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, v3, Lpdq;->q:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v3, Lpdq;->p:Ljava/lang/Object;

    iget-object v5, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v5, Lz6o;

    iget-object v8, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v8, Laex;

    iget-object v11, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v11, Lydx;

    iget-object v12, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v12, Lymg;

    iget-object v13, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v13, Lfuk;

    iget-object v14, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v14, Lvdq;

    :try_start_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_26

    :pswitch_9
    iget-object v0, v3, Lpdq;->q:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v3, Lpdq;->p:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v5, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v5, Lwdq;

    iget-object v8, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v8, Laex;

    iget-object v11, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v11, Lydx;

    iget-object v12, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v12, Lymg;

    iget-object v13, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v13, Lfuk;

    iget-object v14, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v14, Lvdq;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v12

    move-object v12, v1

    move-object/from16 v1, v20

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, v3, Lpdq;->o:Ljava/lang/Object;

    check-cast v0, Lz6o;

    iget-object v1, v3, Lpdq;->n:Ljava/lang/Object;

    check-cast v1, Lwdq;

    iget-object v5, v3, Lpdq;->m:Ljava/lang/Object;

    check-cast v5, Lydx;

    iget-object v8, v3, Lpdq;->l:Ljava/lang/Object;

    check-cast v8, Lymg;

    iget-object v11, v3, Lpdq;->k:Ljava/lang/Object;

    check-cast v11, Lfuk;

    iget-object v12, v3, Lpdq;->j:Ljava/lang/Object;

    check-cast v12, Lvdq;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v0

    move-object v0, v12

    const/4 v12, 0x1

    goto :goto_5

    :pswitch_b
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lfuk;->a:Lfuk;

    if-eq v1, v2, :cond_26

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lvdq;->i:Lwdq;

    iget-object v8, v2, Lwdq;->a:Lb7o;

    iput-object v0, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v1, v3, Lpdq;->k:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v2, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v8, v3, Lpdq;->o:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v3, Lpdq;->w:I

    invoke-virtual {v8, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1

    goto/16 :goto_22

    :cond_1
    move-object/from16 v20, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v11

    move-object/from16 v11, v20

    :goto_5
    :try_start_5
    iget-object v5, v5, Lwdq;->b:Lydq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_25

    const/4 v14, 0x0

    if-eq v13, v12, :cond_5

    const/4 v12, 0x2

    if-eq v13, v12, :cond_3

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_3
    iget v12, v5, Lydq;->d:I

    iget-object v5, v5, Lydq;->c:Ljava/util/ArrayList;

    iget-object v13, v8, Lymg;->b:Lx660;

    iget v13, v13, Lx660;->d:I

    add-int/2addr v12, v13

    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_4

    iget v13, v11, Lydx;->a:I

    iget-object v15, v0, Lvdq;->c:Lxfq;

    iget v15, v15, Lxfq;->a:I

    neg-int v12, v12

    mul-int/2addr v15, v12

    add-int/2addr v15, v13

    iput v15, v11, Lydx;->a:I

    goto :goto_6

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_4
    move v14, v12

    :goto_6
    invoke-static {v5}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v12

    if-gt v14, v12, :cond_2

    :goto_7
    iget v13, v11, Lydx;->a:I

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lugq;

    iget-object v15, v15, Lugq;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    iput v13, v11, Lydx;->a:I

    if-eq v14, v12, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_5
    iget v12, v5, Lydq;->d:I

    iget-object v5, v5, Lydq;->c:Ljava/util/ArrayList;

    iget-object v13, v8, Lymg;->b:Lx660;

    iget v13, v13, Lx660;->c:I

    add-int/2addr v12, v13

    const/16 v16, 0x1

    add-int/lit8 v12, v12, -0x1

    invoke-static {v5}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v13

    if-le v12, v13, :cond_6

    iget v13, v11, Lydx;->a:I

    iget-object v15, v0, Lvdq;->c:Lxfq;

    iget v15, v15, Lxfq;->a:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v16, 0x1

    add-int/lit8 v18, v18, -0x1

    sub-int v12, v12, v18

    mul-int/2addr v12, v15

    add-int/2addr v12, v13

    iput v12, v11, Lydx;->a:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    :cond_6
    if-ltz v12, :cond_2

    :goto_8
    iget v13, v11, Lydx;->a:I

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lugq;

    iget-object v15, v15, Lugq;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v13, v15

    iput v13, v11, Lydx;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v14, v12, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :goto_9
    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lvdq;->i:Lwdq;

    iget-object v12, v5, Lwdq;->a:Lb7o;

    iput-object v0, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v1, v3, Lpdq;->k:Ljava/lang/Object;

    iput-object v8, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v11, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v2, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->o:Ljava/lang/Object;

    iput-object v12, v3, Lpdq;->p:Ljava/lang/Object;

    iput-object v2, v3, Lpdq;->q:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v3, Lpdq;->w:I

    invoke-virtual {v12, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    goto/16 :goto_22

    :cond_7
    move-object v14, v0

    move-object v13, v1

    move-object v0, v2

    move-object v1, v8

    move-object v8, v0

    :goto_a
    :try_start_6
    iget-object v2, v5, Lwdq;->b:Lydq;

    iget v5, v1, Lymg;->a:I

    iget-object v15, v1, Lymg;->b:Lx660;

    invoke-virtual {v15, v13}, Lx660;->a(Lfuk;)I

    move-result v15

    move/from16 p0, v15

    iget v15, v11, Lydx;->a:I

    add-int v15, p0, v15

    invoke-virtual {v14, v2, v13, v5, v15}, Lvdq;->i(Lydq;Lfuk;II)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    iput-object v14, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v13, v3, Lpdq;->k:Ljava/lang/Object;

    iput-object v1, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v11, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v8, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v12, v3, Lpdq;->o:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->p:Ljava/lang/Object;

    iput-object v0, v3, Lpdq;->q:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v3, Lpdq;->w:I

    invoke-virtual {v14, v2, v13, v3}, Lvdq;->k(Lydq;Lfuk;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v2, v4, :cond_8

    goto/16 :goto_22

    :cond_8
    move-object/from16 v20, v12

    move-object v12, v1

    move-object v1, v5

    move-object/from16 v5, v20

    :goto_b
    move-object v2, v1

    move-object v1, v8

    move-object v8, v12

    move-object v12, v5

    :goto_c
    move-object v15, v11

    move-object v11, v13

    const/4 v5, 0x0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v5, v12

    goto/16 :goto_4

    :cond_9
    move-object v2, v8

    move-object v8, v1

    move-object v1, v2

    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v12, v5}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Laex;->a:Ljava/lang/Object;

    new-instance v5, Lwdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v12, v14

    move-object v14, v1

    :goto_e
    iget-object v0, v14, Laex;->a:Ljava/lang/Object;

    if-eqz v0, :cond_24

    invoke-virtual {v12, v11, v0}, Lvdq;->g(Lfuk;Ljava/lang/Object;)Lsgq;

    move-result-object v0

    iget-object v1, v12, Lvdq;->b:Lwgq;

    sget-object v2, Lg99;->a:Lfb9;

    if-eqz v2, :cond_a

    const/4 v2, 0x3

    invoke-static {v10, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    const/4 v2, 0x1

    if-ne v13, v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "Start "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " with loadKey "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v14, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " on "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iput-object v12, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v11, v3, Lpdq;->k:Ljava/lang/Object;

    iput-object v8, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v15, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v14, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->o:Ljava/lang/Object;

    iput-object v0, v3, Lpdq;->p:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lpdq;->q:Ljava/lang/Object;

    iput-object v2, v3, Lpdq;->r:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v3, Lpdq;->w:I

    invoke-virtual {v1, v0, v3}, Lwgq;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_22

    :cond_b
    move-object v13, v14

    move-object v14, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v15

    move-object v15, v11

    move-object v11, v5

    :goto_f
    move-object v5, v2

    check-cast v5, Lvgq;

    instance-of v1, v5, Lugq;

    if-eqz v1, :cond_18

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    move-object v1, v5

    check-cast v1, Lugq;

    iget-object v1, v1, Lugq;->c:Ljava/lang/Object;

    goto :goto_11

    :cond_c
    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    :goto_10
    const/16 v17, 0x0

    return-object v17

    :cond_d
    move-object v1, v5

    check-cast v1, Lugq;

    iget-object v1, v1, Lugq;->b:Ljava/lang/Object;

    :goto_11
    iget-object v2, v8, Lvdq;->b:Lwgq;

    invoke-virtual {v2}, Lwgq;->b()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v12, Laex;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_13

    :cond_e
    if-ne v15, v7, :cond_f

    const-string v0, "prevKey"

    goto :goto_12

    :cond_f
    const-string v0, "nextKey"

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The same value, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", was passed as the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->o(Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    :goto_13
    iget-object v1, v8, Lvdq;->i:Lwdq;

    iget-object v2, v1, Lwdq;->a:Lb7o;

    iput-object v8, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v15, v3, Lpdq;->k:Ljava/lang/Object;

    iput-object v14, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v13, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v12, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v11, v3, Lpdq;->o:Ljava/lang/Object;

    iput-object v0, v3, Lpdq;->p:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->q:Ljava/lang/Object;

    iput-object v1, v3, Lpdq;->r:Ljava/lang/Object;

    iput-object v2, v3, Lpdq;->s:Ljava/lang/Object;

    move-object/from16 v18, v0

    const/4 v0, 0x5

    iput v0, v3, Lpdq;->w:I

    invoke-virtual {v2, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto/16 :goto_22

    :cond_11
    move-object v0, v8

    move-object/from16 v8, v18

    :goto_14
    :try_start_7
    iget-object v1, v1, Lwdq;->b:Lydq;

    move-object/from16 p0, v0

    iget v0, v14, Lymg;->a:I

    move-object/from16 p1, v3

    move-object v3, v5

    check-cast v3, Lugq;

    invoke-virtual {v1, v0, v15, v3}, Lydq;->c(ILfuk;Lugq;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lz6o;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_12

    sget-object v0, Lg99;->a:Lfb9;

    if-eqz v0, :cond_24

    const/4 v13, 0x2

    invoke-static {v10, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_24

    iget-object v0, v12, Laex;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v1}, Lvdq;->h(Lfuk;Ljava/lang/Object;Lvgq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_25

    :cond_12
    sget-object v0, Lg99;->a:Lfb9;

    if-eqz v0, :cond_13

    const/4 v0, 0x3

    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    iget-object v1, v12, Laex;->a:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1, v5}, Lvdq;->h(Lfuk;Ljava/lang/Object;Lvgq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_13
    const/4 v0, 0x3

    :cond_14
    :goto_15
    iget v1, v13, Lydx;->a:I

    move-object v2, v5

    check-cast v2, Lugq;

    iget-object v3, v2, Lugq;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v13, Lydx;->a:I

    if-ne v15, v7, :cond_16

    iget-object v1, v2, Lugq;->b:Ljava/lang/Object;

    if-eqz v1, :cond_15

    goto :goto_17

    :cond_15
    :goto_16
    const/4 v2, 0x1

    goto :goto_18

    :cond_16
    :goto_17
    if-ne v15, v6, :cond_17

    iget-object v1, v2, Lugq;->c:Ljava/lang/Object;

    if-nez v1, :cond_17

    goto :goto_16

    :goto_18
    iput-boolean v2, v11, Lwdx;->a:Z

    :cond_17
    move-object/from16 v3, p1

    move-object v1, v8

    move-object/from16 v8, p0

    :goto_19
    const/4 v2, 0x1

    goto/16 :goto_1d

    :catchall_6
    move-exception v0

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_18
    move-object/from16 v18, v0

    nop

    const/4 v0, 0x7

    const/high16 v0, 0x287b0000

    const/4 v0, 0x3

    instance-of v1, v5, Ltgq;

    if-eqz v1, :cond_1c

    sget-object v0, Lg99;->a:Lfb9;

    if-eqz v0, :cond_19

    const/4 v13, 0x2

    invoke-static {v10, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    iget-object v0, v12, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v5}, Lvdq;->h(Lfuk;Ljava/lang/Object;Lvgq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object v1, v8, Lvdq;->i:Lwdq;

    iget-object v0, v1, Lwdq;->a:Lb7o;

    iput-object v8, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v15, v3, Lpdq;->k:Ljava/lang/Object;

    iput-object v14, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v1, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v0, v3, Lpdq;->o:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lpdq;->p:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Lpdq;->w:I

    invoke-virtual {v0, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1a

    goto/16 :goto_22

    :cond_1a
    move-object v2, v0

    move-object v0, v3

    move-object v3, v15

    :goto_1a
    :try_start_8
    iget-object v1, v1, Lwdq;->b:Lydq;

    new-instance v6, Lbuk;

    check-cast v5, Ltgq;

    iget-object v5, v5, Ltgq;->a:Ljava/lang/Throwable;

    invoke-direct {v6, v5}, Lbuk;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, v0, Lpdq;->j:Ljava/lang/Object;

    iput-object v14, v0, Lpdq;->k:Ljava/lang/Object;

    iput-object v2, v0, Lpdq;->l:Ljava/lang/Object;

    iput-object v1, v0, Lpdq;->m:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lpdq;->n:Ljava/lang/Object;

    iput-object v5, v0, Lpdq;->o:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v0, Lpdq;->w:I

    invoke-virtual {v8, v1, v3, v6, v0}, Lvdq;->j(Lydq;Lfuk;Lbuk;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v4, :cond_1b

    goto/16 :goto_22

    :cond_1b
    move-object v0, v1

    move-object v1, v2

    move-object v4, v14

    :goto_1b
    :try_start_9
    iget-object v0, v0, Lydq;->i:Ljava/util/LinkedHashMap;

    iget-object v2, v4, Lymg;->b:Lx660;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    move-object v1, v2

    goto/16 :goto_3

    :goto_1c
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1c
    move-object/from16 v1, v18

    goto/16 :goto_19

    :goto_1d
    sget-object v16, Lkdq;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v0, v16, v18

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1d

    move-object v0, v6

    goto :goto_1e

    :cond_1d
    move-object v0, v7

    :goto_1e
    iget-object v2, v8, Lvdq;->i:Lwdq;

    move-object/from16 v18, v6

    iget-object v6, v2, Lwdq;->a:Lb7o;

    iput-object v8, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v15, v3, Lpdq;->k:Ljava/lang/Object;

    iput-object v14, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v13, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v12, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v11, v3, Lpdq;->o:Ljava/lang/Object;

    iput-object v1, v3, Lpdq;->p:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->q:Ljava/lang/Object;

    iput-object v0, v3, Lpdq;->r:Ljava/lang/Object;

    iput-object v2, v3, Lpdq;->s:Ljava/lang/Object;

    iput-object v6, v3, Lpdq;->t:Lb7o;

    move-object/from16 p0, v0

    const/16 v0, 0x8

    iput v0, v3, Lpdq;->w:I

    invoke-virtual {v6, v3}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    goto/16 :goto_22

    :cond_1e
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v5

    move-object/from16 v5, p0

    :goto_1f
    :try_start_a
    iget-object v1, v1, Lwdq;->b:Lydq;

    move-object/from16 p0, v0

    iget-object v0, v14, Lymg;->b:Lx660;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object v5, v8

    :goto_20
    iget v8, v14, Lymg;->a:I

    move-object/from16 v19, v7

    iget-object v7, v14, Lymg;->b:Lx660;

    invoke-virtual {v7, v15}, Lx660;->a(Lfuk;)I

    move-result v7

    move/from16 p0, v7

    iget v7, v13, Lydx;->a:I

    add-int v7, p0, v7

    invoke-virtual {v0, v1, v15, v8, v7}, Lvdq;->i(Lydq;Lfuk;II)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, Lydq;->j:Llwd;

    iput-object v7, v12, Laex;->a:Ljava/lang/Object;

    if-nez v7, :cond_20

    invoke-virtual {v8, v15}, Llwd;->v(Lfuk;)Lvs3;

    move-result-object v7

    instance-of v7, v7, Lbuk;

    if-nez v7, :cond_20

    iget-boolean v7, v11, Lwdx;->a:Z

    if-eqz v7, :cond_1f

    sget-object v7, Lduk;->b:Lduk;

    goto :goto_21

    :catchall_8
    move-exception v0

    move-object v1, v6

    goto/16 :goto_2

    :cond_1f
    sget-object v7, Lduk;->c:Lduk;

    :goto_21
    invoke-virtual {v8, v15, v7}, Llwd;->Q(Lfuk;Lvs3;)V

    :cond_20
    move-object v7, v5

    check-cast v7, Lugq;

    invoke-virtual {v1, v7, v15}, Lydq;->d(Lugq;Lfuk;)Ladq;

    move-result-object v1

    iget-object v7, v0, Lvdq;->h:Ltq4;

    iput-object v0, v3, Lpdq;->j:Ljava/lang/Object;

    iput-object v15, v3, Lpdq;->k:Ljava/lang/Object;

    iput-object v14, v3, Lpdq;->l:Ljava/lang/Object;

    iput-object v13, v3, Lpdq;->m:Ljava/lang/Object;

    iput-object v12, v3, Lpdq;->n:Ljava/lang/Object;

    iput-object v11, v3, Lpdq;->o:Ljava/lang/Object;

    iput-object v2, v3, Lpdq;->p:Ljava/lang/Object;

    iput-object v5, v3, Lpdq;->q:Ljava/lang/Object;

    iput-object v6, v3, Lpdq;->r:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lpdq;->s:Ljava/lang/Object;

    iput-object v8, v3, Lpdq;->t:Lb7o;

    const/16 v8, 0xa

    iput v8, v3, Lpdq;->w:I

    invoke-interface {v7, v1, v3}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-ne v1, v4, :cond_21

    :goto_22
    return-object v4

    :cond_21
    move-object v1, v12

    move-object v12, v0

    move-object v0, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v6

    move-object v8, v11

    move-object v11, v15

    move-object v15, v13

    goto/16 :goto_1

    :goto_23
    invoke-interface {v1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    instance-of v1, v5, Lqgq;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, Lugq;

    iget-object v1, v1, Lugq;->b:Ljava/lang/Object;

    :cond_22
    instance-of v1, v5, Lpgq;

    if-eqz v1, :cond_23

    check-cast v0, Lugq;

    iget-object v0, v0, Lugq;->c:Ljava/lang/Object;

    :cond_23
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    move-object v8, v14

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object v14, v2

    goto/16 :goto_e

    :goto_24
    invoke-interface {v1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_24
    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_26
    invoke-interface {v5, v2}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_25
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_27
    invoke-interface {v2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_26
    const/4 v5, 0x0

    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final c(Lvdq;Lfuk;Lx660;Lsdq;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkdq;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p3}, Lvdq;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p3, 0x0

    if-eqz p2, :cond_4

    iget-object p0, p0, Lvdq;->f:Ligd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfuk;->b:Lfuk;

    if-eq p1, v0, :cond_3

    const/16 v0, 0x6315

    neg-int v0, v0

    const/high16 v0, 0x432f0000    # 175.0f

    sget-object v0, Lfuk;->c:Lfuk;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "invalid load type for reset: "

    invoke-static {p1, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3

    :cond_3
    :goto_0
    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Ld58;

    new-instance v0, Lku0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, v0}, Ld58;->U(Lv660;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p3
.end method

.method public static final d(Lvdq;Lrv8;)V
    .locals 4

    iget-object v0, p0, Lvdq;->c:Lxfq;

    iget v0, v0, Lxfq;->d:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    new-instance v0, Lxap;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v3, v1}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    new-instance v0, Ludq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1}, Ludq;-><init>(Lvdq;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Ludq;

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x7078

    ushr-int/lit8 v1, v1, 0xf

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v1}, Ludq;-><init>(Lvdq;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v3, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static h(Lfuk;Ljava/lang/Object;Lvgq;)Ljava/lang/String;
    .locals 2

    const-string v0, "End "

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with loadkey "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Load CANCELLED."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x561de59e

    and-int/lit8 p0, p0, 0x28

    ushr-int/lit8 p0, p0, 0x2a

    const-string p0, " with loadKey "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Returned "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lndq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lndq;

    iget v1, v0, Lndq;->o:I

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x4d

    neg-int v2, v2

    add-int/lit16 v2, v2, 0x75c7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lndq;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lndq;

    invoke-direct {v0, p0, p1}, Lndq;-><init>(Lvdq;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lndq;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lndq;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lndq;->l:Lb7o;

    iget-object v1, v0, Lndq;->k:Lwdq;

    iget-object v0, v0, Lndq;->j:Lvdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvdq;->i:Lwdq;

    iget-object v2, p1, Lwdq;->a:Lb7o;

    iput-object p0, v0, Lndq;->j:Lvdq;

    iput-object p1, v0, Lndq;->k:Lwdq;

    iput-object v2, v0, Lndq;->l:Lb7o;

    iput v3, v0, Lndq;->o:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    :goto_1
    :try_start_0
    iget-object p1, v1, Lwdq;->b:Lydq;

    iget-object p0, p0, Lvdq;->f:Ligd;

    iget-object p0, p0, Ligd;->a:Ljava/lang/Object;

    check-cast p0, Ld58;

    iget-object p0, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p0, Lv660;

    invoke-virtual {p1, p0}, Lydq;->a(Lv660;)Lxgq;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lodq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lodq;

    iget v1, v0, Lodq;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lodq;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lodq;

    invoke-direct {v0, p0, p1}, Lodq;-><init>(Lvdq;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lodq;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lodq;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "Paging"

    const/4 v7, 0x4

    rsub-int/lit8 v7, v7, 0x58

    not-int v7, v7

    sget-object v7, Lfuk;->a:Lfuk;

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object p0, v0, Lodq;->j:Ljava/lang/Object;

    check-cast p0, Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    :pswitch_1
    iget-object p0, v0, Lodq;->m:Lb7o;

    iget-object v2, v0, Lodq;->l:Ljava/lang/Object;

    check-cast v2, Lwdq;

    iget-object v3, v0, Lodq;->k:Ljava/lang/Object;

    check-cast v3, Lvgq;

    iget-object v4, v0, Lodq;->j:Ljava/lang/Object;

    check-cast v4, Lvdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p0, v0, Lodq;->m:Lb7o;

    iget-object v1, v0, Lodq;->l:Ljava/lang/Object;

    check-cast v1, Lwdq;

    iget-object v2, v0, Lodq;->k:Ljava/lang/Object;

    check-cast v2, Lvgq;

    iget-object v0, v0, Lodq;->j:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Lwdq;->b:Lydq;

    iget-object v0, v0, Lvdq;->f:Ligd;

    iget-object v0, v0, Ligd;->a:Ljava/lang/Object;

    check-cast v0, Ld58;

    iget-object v0, v0, Ld58;->d:Ljava/lang/Object;

    check-cast v0, Lv660;

    invoke-virtual {p1, v0}, Lydq;->a(Lv660;)Lxgq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    check-cast v2, Lugq;

    iget-object p0, v2, Lugq;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lugq;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_f

    :catchall_1
    move-exception p1

    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    iget-object p0, v0, Lodq;->l:Ljava/lang/Object;

    check-cast p0, Lz6o;

    iget-object v1, v0, Lodq;->k:Ljava/lang/Object;

    check-cast v1, Lvgq;

    iget-object v0, v0, Lodq;->j:Ljava/lang/Object;

    check-cast v0, Lvdq;

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_7

    :catchall_2
    move-exception p1

    goto/16 :goto_8

    :pswitch_4
    iget-object p0, v0, Lodq;->m:Lb7o;

    iget-object v2, v0, Lodq;->l:Ljava/lang/Object;

    check-cast v2, Lwdq;

    iget-object v3, v0, Lodq;->k:Ljava/lang/Object;

    check-cast v3, Lvgq;

    iget-object v4, v0, Lodq;->j:Ljava/lang/Object;

    check-cast v4, Lvdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p0, v0, Lodq;->m:Lb7o;

    iget-object v2, v0, Lodq;->l:Ljava/lang/Object;

    check-cast v2, Lwdq;

    iget-object v9, v0, Lodq;->k:Ljava/lang/Object;

    check-cast v9, Lvgq;

    iget-object v10, v0, Lodq;->j:Ljava/lang/Object;

    check-cast v10, Lvdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v9

    goto/16 :goto_4

    :pswitch_6
    iget-object p0, v0, Lodq;->j:Ljava/lang/Object;

    check-cast p0, Lvdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object p0, v0, Lodq;->k:Ljava/lang/Object;

    check-cast p0, Lz6o;

    iget-object v2, v0, Lodq;->j:Ljava/lang/Object;

    check-cast v2, Lvdq;

    :try_start_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    goto/16 :goto_10

    :pswitch_8
    iget-object p0, v0, Lodq;->l:Ljava/lang/Object;

    check-cast p0, Lz6o;

    iget-object v2, v0, Lodq;->k:Ljava/lang/Object;

    check-cast v2, Lwdq;

    iget-object v9, v0, Lodq;->j:Ljava/lang/Object;

    check-cast v9, Lvdq;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v9

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lvdq;->i:Lwdq;

    iget-object p1, v2, Lwdq;->a:Lb7o;

    iput-object p0, v0, Lodq;->j:Ljava/lang/Object;

    iput-object v2, v0, Lodq;->k:Ljava/lang/Object;

    iput-object p1, v0, Lodq;->l:Ljava/lang/Object;

    iput v5, v0, Lodq;->p:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_1
    :try_start_4
    iget-object v2, v2, Lwdq;->b:Lydq;

    iput-object p0, v0, Lodq;->j:Ljava/lang/Object;

    iput-object p1, v0, Lodq;->k:Ljava/lang/Object;

    iput-object v8, v0, Lodq;->l:Ljava/lang/Object;

    iput v4, v0, Lodq;->p:I

    invoke-virtual {p0, v2, v7, v0}, Lvdq;->k(Lydq;Lfuk;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-ne v2, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    move-object v2, p0

    move-object p0, p1

    :goto_2
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object p0, v2, Lvdq;->a:Ljava/lang/Object;

    iget-object p1, v2, Lvdq;->b:Lwgq;

    invoke-virtual {v2, v7, p0}, Lvdq;->g(Lfuk;Ljava/lang/Object;)Lsgq;

    move-result-object p0

    sget-object v9, Lg99;->a:Lfb9;

    if-eqz v9, :cond_3

    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-ne v9, v5, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Start REFRESH with loadKey "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Lvdq;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " on "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-object v2, v0, Lodq;->j:Ljava/lang/Object;

    iput-object v8, v0, Lodq;->k:Ljava/lang/Object;

    iput v3, v0, Lodq;->p:I

    invoke-virtual {p1, p0, v0}, Lwgq;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object p0, v2

    :goto_3
    check-cast p1, Lvgq;

    instance-of v2, p1, Lugq;

    if-eqz v2, :cond_d

    iget-object v2, p0, Lvdq;->i:Lwdq;

    iget-object v9, v2, Lwdq;->a:Lb7o;

    iput-object p0, v0, Lodq;->j:Ljava/lang/Object;

    iput-object p1, v0, Lodq;->k:Ljava/lang/Object;

    iput-object v2, v0, Lodq;->l:Ljava/lang/Object;

    iput-object v9, v0, Lodq;->m:Lb7o;

    const/4 v10, 0x4

    iput v10, v0, Lodq;->p:I

    invoke-virtual {v9, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v10, p0

    move-object p0, v9

    :goto_4
    :try_start_5
    iget-object v2, v2, Lwdq;->b:Lydq;

    move-object v9, p1

    check-cast v9, Lugq;

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v7, v9}, Lydq;->c(ILfuk;Lugq;)Z

    move-result v9

    iget-object v2, v2, Lydq;->j:Llwd;

    sget-object v11, Lduk;->c:Lduk;

    invoke-virtual {v2, v7, v11}, Llwd;->Q(Lfuk;Lvs3;)V

    move-object v11, p1

    check-cast v11, Lugq;

    iget-object v11, v11, Lugq;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sget-object v12, Lduk;->b:Lduk;

    if-nez v11, :cond_6

    :try_start_6
    sget-object v11, Lfuk;->b:Lfuk;

    invoke-virtual {v2, v11, v12}, Llwd;->Q(Lfuk;Lvs3;)V

    goto :goto_5

    :catchall_4
    move-exception p1

    goto/16 :goto_a

    :cond_6
    :goto_5
    move-object v11, p1

    check-cast v11, Lugq;

    iget-object v11, v11, Lugq;->c:Ljava/lang/Object;

    if-nez v11, :cond_7

    sget-object v11, Lfuk;->c:Lfuk;

    invoke-virtual {v2, v11, v12}, Llwd;->Q(Lfuk;Lvs3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_7
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    if-eqz v9, :cond_b

    sget-object p0, Lg99;->a:Lfb9;

    if-eqz p0, :cond_8

    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-ne p0, v5, :cond_8

    iget-object p0, v10, Lvdq;->a:Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lvdq;->h(Lfuk;Ljava/lang/Object;Lvgq;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v2, v10, Lvdq;->i:Lwdq;

    iget-object p0, v2, Lwdq;->a:Lb7o;

    iput-object v10, v0, Lodq;->j:Ljava/lang/Object;

    iput-object p1, v0, Lodq;->k:Ljava/lang/Object;

    iput-object v2, v0, Lodq;->l:Ljava/lang/Object;

    iput-object p0, v0, Lodq;->m:Lb7o;

    const/4 v3, 0x5

    iput v3, v0, Lodq;->p:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v3, p1

    move-object v4, v10

    :goto_6
    :try_start_7
    iget-object p1, v2, Lwdq;->b:Lydq;

    iget-object v2, v4, Lvdq;->h:Ltq4;

    move-object v5, v3

    check-cast v5, Lugq;

    invoke-virtual {p1, v5, v7}, Lydq;->d(Lugq;Lfuk;)Ladq;

    move-result-object p1

    iput-object v4, v0, Lodq;->j:Ljava/lang/Object;

    iput-object v3, v0, Lodq;->k:Ljava/lang/Object;

    iput-object p0, v0, Lodq;->l:Ljava/lang/Object;

    iput-object v8, v0, Lodq;->m:Lb7o;

    const/4 v3, 0x6

    iput v3, v0, Lodq;->p:I

    invoke-interface {v2, p1, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p1, v1, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v0, v4

    :goto_7
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_9

    :goto_8
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :cond_b
    sget-object p0, Lg99;->a:Lfb9;

    if-eqz p0, :cond_c

    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-ne p0, v5, :cond_c

    iget-object p0, v10, Lvdq;->a:Ljava/lang/Object;

    invoke-static {v7, p0, v8}, Lvdq;->h(Lfuk;Ljava/lang/Object;Lvgq;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :goto_a
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :cond_d
    instance-of v2, p1, Ltgq;

    if-eqz v2, :cond_11

    sget-object v2, Lg99;->a:Lfb9;

    if-eqz v2, :cond_e

    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-ne v2, v5, :cond_e

    iget-object v2, p0, Lvdq;->a:Ljava/lang/Object;

    invoke-static {v7, v2, p1}, Lvdq;->h(Lfuk;Ljava/lang/Object;Lvgq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v2, p0, Lvdq;->i:Lwdq;

    iget-object v3, v2, Lwdq;->a:Lb7o;

    iput-object p0, v0, Lodq;->j:Ljava/lang/Object;

    iput-object p1, v0, Lodq;->k:Ljava/lang/Object;

    iput-object v2, v0, Lodq;->l:Ljava/lang/Object;

    iput-object v3, v0, Lodq;->m:Lb7o;

    const/16 v4, 0x8

    iput v4, v0, Lodq;->p:I

    invoke-virtual {v3, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    goto :goto_c

    :cond_f
    move-object v4, p0

    move-object p0, v3

    move-object v3, p1

    :goto_b
    :try_start_8
    iget-object p1, v2, Lwdq;->b:Lydq;

    new-instance v2, Lbuk;

    check-cast v3, Ltgq;

    iget-object v3, v3, Ltgq;->a:Ljava/lang/Throwable;

    invoke-direct {v2, v3}, Lbuk;-><init>(Ljava/lang/Throwable;)V

    iput-object p0, v0, Lodq;->j:Ljava/lang/Object;

    iput-object v8, v0, Lodq;->k:Ljava/lang/Object;

    iput-object v8, v0, Lodq;->l:Ljava/lang/Object;

    iput-object v8, v0, Lodq;->m:Lb7o;

    const/16 v3, 0x9

    iput v3, v0, Lodq;->p:I

    invoke-virtual {v4, p1, v7, v2, v0}, Lvdq;->j(Lydq;Lfuk;Lbuk;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne p1, v1, :cond_10

    :goto_c
    return-object v1

    :cond_10
    :goto_d
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_e
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :cond_11
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_5
    move-exception p0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_10
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Lfuk;Ljava/lang/Object;)Lsgq;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    if-eqz p2, :cond_0

    new-instance p0, Lpgq;

    invoke-direct {p0, p2}, Lpgq;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "key cannot be null for append"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    const/16 p0, 0x3a96

    xor-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x48

    and-int/lit8 p0, p0, 0x10

    nop

    new-instance p0, Lqgq;

    invoke-direct {p0, p2}, Lqgq;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    const-string p0, "key cannot be null for prepend"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance p0, Lrgq;

    invoke-direct {p0, p2}, Lrgq;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i(Lydq;Lfuk;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/16 v2, 0x4d03

    mul-int/lit8 v2, v2, 0x9

    or-int/lit8 v2, v2, 0x1b

    xor-int/lit8 v2, v2, 0x32

    const/4 v2, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p1, Lydq;->j:Llwd;

    invoke-virtual {p3, p2}, Llwd;->v(Lfuk;)Lvs3;

    move-result-object p3

    instance-of p3, p3, Lbuk;

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lvdq;->c:Lxfq;

    iget p0, p0, Lxfq;->b:I

    if-lt p4, p0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    iget-object p0, p1, Lydq;->c:Ljava/util/ArrayList;

    sget-object p1, Lfuk;->b:Lfuk;

    if-ne p2, p1, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugq;

    iget-object p0, p0, Lugq;->b:Ljava/lang/Object;

    return-object p0

    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugq;

    iget-object p0, p0, Lugq;->c:Ljava/lang/Object;

    return-object p0

    :cond_6
    const-string p0, "Cannot get loadId for loadType: REFRESH"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final j(Lydq;Lfuk;Lbuk;Lbn8;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Lydq;->j:Llwd;

    invoke-virtual {p1, p2}, Llwd;->v(Lfuk;)Lvs3;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, p3}, Llwd;->Q(Lfuk;Lvs3;)V

    const p2, 0x24c9fe65

    and-int/lit8 p2, p2, 0x4d

    rsub-int/lit8 p2, p2, 0x2d

    new-instance p2, Lbdq;

    invoke-virtual {p1}, Llwd;->U()Leuk;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lbdq;-><init>(Leuk;Leuk;)V

    iget-object p0, p0, Lvdq;->h:Ltq4;

    invoke-interface {p0, p2, p4}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lydq;Lfuk;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lydq;->j:Llwd;

    invoke-virtual {p1, p2}, Llwd;->v(Lfuk;)Lvs3;

    move-result-object v0

    sget-object v1, Lcuk;->b:Lcuk;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, v1}, Llwd;->Q(Lfuk;Lvs3;)V

    const p2, 0x10db28b2

    rsub-int/lit8 p2, p2, 0x4e

    or-int/lit8 p2, p2, 0xd

    add-int/lit8 p2, p2, 0x17

    new-instance p2, Lbdq;

    invoke-virtual {p1}, Llwd;->U()Leuk;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lbdq;-><init>(Leuk;Leuk;)V

    iget-object p0, p0, Lvdq;->h:Ltq4;

    invoke-interface {p0, p2, p3}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
