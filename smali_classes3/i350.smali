.class public final Li350;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxqp;

.field public final b:Lur40;

.field public final c:Ljava/util/List;

.field public final d:Lxhn;

.field public final e:Li69;

.field public final f:Lgjn;

.field public final g:Lthn;

.field public final h:Ls3o;

.field public final i:Lcr40;

.field public final j:Lyr40;

.field public final k:Ls83;

.field public final l:Lvi50;

.field public final m:Lx3o;


# direct methods
.method public constructor <init>(Lxqp;Lur40;Ljava/util/List;Lxhn;Li69;Lqln;Lthn;Ls3o;Lcr40;Lyr40;Ls83;Lvi50;Lx3o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li350;->a:Lxqp;

    iput-object p2, p0, Li350;->b:Lur40;

    iput-object p3, p0, Li350;->c:Ljava/util/List;

    iput-object p4, p0, Li350;->d:Lxhn;

    iput-object p5, p0, Li350;->e:Li69;

    iput-object p6, p0, Li350;->f:Lgjn;

    iput-object p7, p0, Li350;->g:Lthn;

    iput-object p8, p0, Li350;->h:Ls3o;

    iput-object p9, p0, Li350;->i:Lcr40;

    iput-object p10, p0, Li350;->j:Lyr40;

    iput-object p11, p0, Li350;->k:Ls83;

    iput-object p12, p0, Li350;->l:Lvi50;

    iput-object p13, p0, Li350;->m:Lx3o;

    return-void
.end method

.method public static final a(Li350;Lkmn;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Li350;->i:Lcr40;

    iget-object v3, v0, Li350;->g:Lthn;

    iget-object v4, v0, Li350;->h:Ls3o;

    instance-of v5, v1, Lh350;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lh350;

    iget v6, v5, Lh350;->t:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lh350;->t:I

    goto :goto_0

    :cond_0
    new-instance v5, Lh350;

    invoke-direct {v5, v0, v1}, Lh350;-><init>(Li350;Lbn8;)V

    :goto_0
    iget-object v1, v5, Lh350;->r:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lh350;->t:I

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v5, Lh350;->o:Ls3o;

    iget-object v2, v5, Lh350;->n:Ljava/lang/Object;

    check-cast v2, Lmfn;

    iget-object v2, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v2, Lden;

    iget-object v2, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v2, Lpfn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v5, Lh350;->q:Ljava/lang/String;

    iget-object v3, v5, Lh350;->p:Lthn;

    iget-object v4, v5, Lh350;->o:Ls3o;

    iget-object v2, v5, Lh350;->n:Ljava/lang/Object;

    check-cast v2, Lmfn;

    iget-object v2, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v2, Lden;

    iget-object v2, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v2, Lpfn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v12

    goto/16 :goto_e

    :pswitch_2
    iget-object v2, v5, Lh350;->n:Ljava/lang/Object;

    check-cast v2, Lmfn;

    iget-object v2, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v2, Lden;

    iget-object v2, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v2, Lpfn;

    iget-object v2, v5, Lh350;->k:Lmfn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v12

    goto/16 :goto_d

    :pswitch_3
    iget-object v2, v5, Lh350;->n:Ljava/lang/Object;

    check-cast v2, Lmfn;

    iget-object v2, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v2, Lden;

    iget-object v2, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v2, Lpfn;

    iget-object v2, v5, Lh350;->k:Lmfn;

    iget-object v7, v5, Lh350;->j:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v12

    goto/16 :goto_c

    :pswitch_4
    iget-object v4, v5, Lh350;->o:Ls3o;

    iget-object v0, v5, Lh350;->n:Ljava/lang/Object;

    check-cast v0, Lmfn;

    iget-object v0, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v0, Lden;

    iget-object v0, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v0, Lpfn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v7, v5, Lh350;->o:Ls3o;

    iget-object v13, v5, Lh350;->n:Ljava/lang/Object;

    check-cast v13, Lden;

    iget-object v13, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v13, Lden;

    iget-object v14, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v14, Lpfn;

    iget-object v14, v5, Lh350;->k:Lmfn;

    iget-object v15, v5, Lh350;->j:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v7, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v7, Lpfn;

    iget-object v7, v5, Lh350;->k:Lmfn;

    iget-object v13, v5, Lh350;->j:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v15, v13

    goto/16 :goto_5

    :pswitch_7
    iget-object v7, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v7, Ls3o;

    iget-object v13, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v13, Lpfn;

    iget-object v14, v5, Lh350;->k:Lmfn;

    iget-object v15, v5, Lh350;->j:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v1

    move-object v1, v12

    goto/16 :goto_4

    :pswitch_8
    iget-object v7, v5, Lh350;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, Lh350;->k:Lmfn;

    iget-object v8, v5, Lh350;->j:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v7, v5, Lh350;->m:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v5, Lh350;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v5, Lh350;->k:Lmfn;

    iget-object v14, v5, Lh350;->j:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move-object v13, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v14

    move-object v14, v8

    move-object/from16 v8, v18

    goto :goto_2

    :pswitch_a
    iget-object v7, v5, Lh350;->j:Lkmn;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    goto :goto_1

    :pswitch_b
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v5, Lh350;->j:Lkmn;

    iput v11, v5, Lh350;->t:I

    invoke-virtual {v2, v5}, Lcr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    goto/16 :goto_f

    :cond_1
    :goto_1
    move-object v13, v7

    check-cast v13, Lmfn;

    if-eqz v13, :cond_15

    iget-object v7, v13, Lmfn;->a:Ljava/lang/String;

    iget-object v8, v0, Li350;->c:Ljava/util/List;

    iget-object v14, v0, Li350;->b:Lur40;

    iput-object v1, v5, Lh350;->j:Lkmn;

    iput-object v13, v5, Lh350;->k:Lmfn;

    iput-object v7, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->m:Ljava/lang/Object;

    const/4 v15, 0x2

    shl-int/lit8 v15, v15, 0xd

    neg-int v15, v15

    rsub-int/lit8 v15, v15, 0x1b

    const/4 v15, 0x2

    iput v15, v5, Lh350;->t:I

    invoke-virtual {v14, v5}, Lur40;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_2

    goto/16 :goto_f

    :cond_2
    move-object/from16 v18, v8

    move-object v8, v1

    move-object v1, v14

    move-object v14, v7

    move-object v7, v13

    move-object/from16 v13, v18

    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v15, v0, Li350;->m:Lx3o;

    iput-object v8, v5, Lh350;->j:Lkmn;

    iput-object v7, v5, Lh350;->k:Lmfn;

    iput-object v14, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v13, v5, Lh350;->m:Ljava/lang/Object;

    iput-object v1, v5, Lh350;->n:Ljava/lang/Object;

    iput v10, v5, Lh350;->t:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ld45;

    invoke-static {v5}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-direct {v15, v11, v10}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v15}, Ld45;->r()V

    const-class v10, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v10

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Ldtf;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-virtual/range {v16 .. v16}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lgga0;

    move-result-object v10

    new-instance v9, Lh4h;

    invoke-direct {v9, v15, v11}, Lh4h;-><init>(Ld45;I)V

    new-instance v11, Ledd;

    const/16 v12, 0x1c

    invoke-direct {v11, v12, v9}, Ledd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk330;->a:Lzrr;

    invoke-virtual {v10, v9, v11}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v11, Lk49;

    invoke-direct {v11, v15}, Lk49;-><init>(Ld45;)V

    invoke-virtual {v10, v9, v11}, Lgga0;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    new-instance v11, Liyi;

    invoke-direct {v11, v15}, Liyi;-><init>(Ld45;)V

    invoke-virtual {v10, v9, v11}, Lgga0;->a(Ljava/util/concurrent/Executor;Lusp;)V

    invoke-virtual {v15}, Ld45;->q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    goto/16 :goto_f

    :cond_3
    move-object v15, v7

    move-object v7, v1

    move-object v1, v9

    :goto_3
    check-cast v1, Ljava/lang/String;

    new-instance v9, Lpfn;

    invoke-direct {v9, v14, v7, v13, v1}, Lpfn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v8, v5, Lh350;->j:Lkmn;

    iput-object v15, v5, Lh350;->k:Lmfn;

    iput-object v9, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v4, v5, Lh350;->m:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lh350;->n:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v5, Lh350;->t:I

    invoke-virtual {v3, v8, v5}, Lthn;->d(Lkmn;Lbn8;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v6, :cond_4

    goto/16 :goto_f

    :cond_4
    move-object v13, v9

    move-object v14, v15

    move-object v15, v8

    move-object v8, v4

    :goto_4
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v8, v7}, Ls3o;->a(Lkotlin/Pair;)V

    iget-object v7, v0, Li350;->f:Lgjn;

    new-instance v8, Lmjx;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v13, v1, v9}, Lmjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v15, v5, Lh350;->j:Lkmn;

    iput-object v14, v5, Lh350;->k:Lmfn;

    iput-object v1, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v1, v5, Lh350;->m:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, Lh350;->t:I

    invoke-interface {v7, v8, v5}, Lgjn;->a(Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_5
    move-object v13, v1

    check-cast v13, Lden;

    instance-of v1, v13, Lqdn;

    if-nez v1, :cond_8

    instance-of v1, v13, Lzdn;

    if-nez v1, :cond_8

    instance-of v1, v13, Ldjn;

    if-nez v1, :cond_8

    instance-of v1, v13, Lhkn;

    if-eqz v1, :cond_9

    move-object v1, v13

    check-cast v1, Lhkn;

    iget-object v1, v1, Lhkn;->a:Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "Config parsing error!"

    :cond_6
    iput-object v15, v5, Lh350;->j:Lkmn;

    iput-object v14, v5, Lh350;->k:Lmfn;

    const/4 v7, 0x0

    iput-object v7, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v13, v5, Lh350;->m:Ljava/lang/Object;

    iput-object v13, v5, Lh350;->n:Ljava/lang/Object;

    iput-object v4, v5, Lh350;->o:Ls3o;

    const/4 v7, 0x6

    iput v7, v5, Lh350;->t:I

    invoke-virtual {v3, v1, v5}, Lthn;->q(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object v7, v4

    :goto_6
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v7, v1}, Ls3o;->a(Lkotlin/Pair;)V

    :cond_8
    move-object v7, v15

    goto :goto_8

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_7
    const/16 v17, 0x0

    return-object v17

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v13, Lqdn;

    if-eqz v1, :cond_a

    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    instance-of v1, v13, Lzdn;

    if-eqz v1, :cond_b

    check-cast v13, Lzdn;

    iget-object v1, v13, Lzdn;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_b
    instance-of v1, v13, Ldjn;

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    instance-of v1, v13, Lhkn;

    if-eqz v1, :cond_14

    goto :goto_9

    :goto_a
    check-cast v1, Lmfn;

    if-nez v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    iget-object v8, v0, Li350;->l:Lvi50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lmfn;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v9

    new-instance v10, Lxg40;

    const/4 v11, 0x6

    invoke-direct {v10, v11, v8}, Lxg40;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lmj40;

    invoke-direct {v8, v9, v10}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lmd50;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lmd50;-><init>(I)V

    invoke-static {v8, v9}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v8

    new-instance v9, Lmd50;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lmd50;-><init>(I)V

    new-instance v10, Lmj40;

    invoke-direct {v10, v8, v9}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v0, v1, Lmfn;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v5, Lh350;->j:Lkmn;

    iput-object v1, v5, Lh350;->k:Lmfn;

    iput-object v1, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v1, v5, Lh350;->m:Ljava/lang/Object;

    iput-object v1, v5, Lh350;->n:Ljava/lang/Object;

    iput-object v4, v5, Lh350;->o:Ls3o;

    const/4 v1, 0x7

    iput v1, v5, Lh350;->t:I

    invoke-virtual {v3, v5, v0, v8}, Lthn;->p(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_e

    goto/16 :goto_f

    :cond_e
    :goto_b
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v4, v1}, Ls3o;->a(Lkotlin/Pair;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    iput-object v7, v5, Lh350;->j:Lkmn;

    iput-object v14, v5, Lh350;->k:Lmfn;

    const/4 v8, 0x0

    iput-object v8, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->m:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->n:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->o:Ls3o;

    const/16 v9, 0x8

    iput v9, v5, Lh350;->t:I

    invoke-virtual {v2, v1, v5}, Lcr40;->b(Lmfn;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    goto :goto_f

    :cond_10
    move-object v2, v14

    :goto_c
    iget-object v1, v0, Li350;->k:Ls83;

    iput-object v8, v5, Lh350;->j:Lkmn;

    iput-object v2, v5, Lh350;->k:Lmfn;

    iput-object v8, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->m:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->n:Ljava/lang/Object;

    const/16 v9, 0x9

    iput v9, v5, Lh350;->t:I

    const/4 v9, 0x1

    invoke-virtual {v1, v7, v9, v9, v5}, Ls83;->b(Lkmn;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    goto :goto_f

    :cond_11
    :goto_d
    iget-object v1, v2, Lmfn;->a:Ljava/lang/String;

    iget-object v0, v0, Li350;->j:Lyr40;

    iput-object v8, v5, Lh350;->j:Lkmn;

    iput-object v8, v5, Lh350;->k:Lmfn;

    iput-object v8, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->m:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->n:Ljava/lang/Object;

    iput-object v4, v5, Lh350;->o:Ls3o;

    iput-object v3, v5, Lh350;->p:Lthn;

    iput-object v1, v5, Lh350;->q:Ljava/lang/String;

    const/16 v2, 0xa

    iput v2, v5, Lh350;->t:I

    invoke-virtual {v0, v5}, Lyr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_e
    check-cast v1, Ljava/util/List;

    iput-object v8, v5, Lh350;->j:Lkmn;

    iput-object v8, v5, Lh350;->k:Lmfn;

    iput-object v8, v5, Lh350;->l:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->m:Ljava/lang/Object;

    iput-object v8, v5, Lh350;->n:Ljava/lang/Object;

    iput-object v4, v5, Lh350;->o:Ls3o;

    iput-object v8, v5, Lh350;->p:Lthn;

    iput-object v8, v5, Lh350;->q:Ljava/lang/String;

    const/16 v2, 0xb

    iput v2, v5, Lh350;->t:I

    invoke-virtual {v3, v5, v0, v1}, Lthn;->o(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_13

    :goto_f
    return-object v6

    :cond_13
    move-object v0, v4

    :goto_10
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ls3o;->a(Lkotlin/Pair;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_15
    const-string v0, "Default config is not presented!"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    nop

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


# virtual methods
.method public final b(Lkmn;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lg350;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg350;

    iget v1, v0, Lg350;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg350;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg350;

    invoke-direct {v0, p0, p2}, Lg350;-><init>(Li350;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg350;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg350;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p2, 0x5d8f

    new-instance p2, Low10;

    const/16 v2, 0x1b

    invoke-direct {p2, p0, p1, v3, v2}, Low10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lg350;->l:I

    iget-object p0, p0, Li350;->e:Li69;

    invoke-virtual {p0, p1, p2, v0}, Li69;->f(Lkmn;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lxxx;->b:Lrxx;

    instance-of p2, p0, Lsxx;

    if-eqz p2, :cond_4

    return-object p1

    :cond_4
    return-object p0
.end method
