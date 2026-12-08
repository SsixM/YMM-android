.class public final Lart;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lust;

.field public final b:Llrt;

.field public final c:Llrt;

.field public final d:Lpkl;

.field public final e:Lwfl;

.field public final f:Ly1t;

.field public final g:Ljp10;

.field public final h:Ljava/util/Locale;

.field public final i:Lsxp;

.field public final j:Lqjl;

.field public final k:Loot;

.field public l:Lt1w;

.field public m:Ljp;

.field public n:Lkrt;

.field public o:J

.field public final p:Lb7o;

.field public q:Z


# direct methods
.method public constructor <init>(Lust;Llrt;Llrt;Lpkl;Lwfl;Ly1t;Ljp10;Ljava/util/Locale;Lsxp;Lqjl;Loot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lart;->a:Lust;

    iput-object p2, p0, Lart;->b:Llrt;

    iput-object p3, p0, Lart;->c:Llrt;

    iput-object p4, p0, Lart;->d:Lpkl;

    iput-object p5, p0, Lart;->e:Lwfl;

    iput-object p6, p0, Lart;->f:Ly1t;

    iput-object p7, p0, Lart;->g:Ljp10;

    iput-object p8, p0, Lart;->h:Ljava/util/Locale;

    iput-object p9, p0, Lart;->i:Lsxp;

    iput-object p10, p0, Lart;->j:Lqjl;

    iput-object p11, p0, Lart;->k:Loot;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lart;->p:Lb7o;

    return-void
.end method

.method public static final a(Lart;Lwqt;Ljjl;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    iget-object v6, v2, Lart;->d:Lpkl;

    instance-of v1, v0, Lzqt;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzqt;

    iget v3, v1, Lzqt;->q:I

    const/high16 v4, 0x31640000

    add-int/lit8 v4, v4, 0x51

    shl-int/lit8 v4, v4, 0x69

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lzqt;->q:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzqt;

    invoke-direct {v1, v2, v0}, Lzqt;-><init>(Lart;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lzqt;->o:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v1, v7, Lzqt;->q:I

    const-string v9, "Lumen chat engine is released"

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v7, Lzqt;->m:Lz6o;

    iget-object v3, v7, Lzqt;->k:Ljjl;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v7, Lzqt;->n:I

    iget-object v3, v7, Lzqt;->m:Lz6o;

    iget-object v4, v7, Lzqt;->l:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, Lzqt;->k:Ljjl;

    iget-object v12, v7, Lzqt;->j:Lwqt;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v1

    move-object v14, v3

    move-object v13, v4

    move-object v3, v5

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Lart;->p:Lb7o;

    move-object/from16 v1, p1

    iput-object v1, v7, Lzqt;->j:Lwqt;

    move-object/from16 v4, p2

    iput-object v4, v7, Lzqt;->k:Ljjl;

    move-object/from16 v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Lzqt;->l:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lzqt;->m:Lz6o;

    const/4 v5, 0x0

    iput v5, v7, Lzqt;->n:I

    iput v3, v7, Lzqt;->q:I

    invoke-virtual {v0, v7}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v13, p3

    move-object v14, v0

    move-object v12, v1

    move-object v3, v4

    move v15, v5

    :goto_2
    :try_start_1
    iget-boolean v0, v2, Lart;->q:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, Ljjl;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, Ltv90;->F(Lwqt;)Ljp;

    move-result-object v0

    iget-object v1, v2, Lart;->l:Lt1w;

    if-eqz v1, :cond_6

    iget-object v4, v2, Lart;->m:Ljp;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v11

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v2, Lart;->l:Lt1w;

    iput-object v11, v2, Lart;->l:Lt1w;

    iput-object v11, v2, Lart;->m:Ljp;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lt1w;->Y()V

    :cond_7
    iget-object v1, v2, Lart;->b:Llrt;

    invoke-virtual {v1, v12}, Llrt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1w;

    iput-object v1, v2, Lart;->l:Lt1w;

    iput-object v0, v2, Lart;->m:Ljp;

    :goto_4
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v4, v2, Lart;->k:Loot;

    invoke-virtual {v4}, Loot;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v10, v2, Lart;->e:Lwfl;

    move-object/from16 v16, v1

    move-object v1, v0

    new-instance v0, Lyqt;

    move-object/from16 v17, v16

    invoke-direct/range {v0 .. v5}, Lyqt;-><init>(Lkotlin/coroutines/CoroutineContext;Lart;Ljjl;J)V

    invoke-static {v12, v10, v3, v0}, Lzcs;->p(Lwqt;Lwfl;Ljjl;Lyqt;)Lhqt;

    move-result-object v10

    new-instance v0, Leon;

    const/16 v5, 0xc

    move-object/from16 v2, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v7, Lzqt;->j:Lwqt;

    iput-object v3, v7, Lzqt;->k:Ljjl;

    iput-object v11, v7, Lzqt;->l:Lkotlin/jvm/functions/Function0;

    iput-object v14, v7, Lzqt;->m:Lz6o;

    iput v15, v7, Lzqt;->n:I

    const/4 v1, 0x2

    iput v1, v7, Lzqt;->q:I

    move-object/from16 v1, v17

    iget-object v4, v1, Lt1w;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v1, Lt1w;->b:Ljava/lang/Object;

    check-cast v4, Lxhw;

    invoke-static {v4, v1, v10, v0, v7}, Lxhw;->a(Lxhw;Lt1w;Lhqt;Leon;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v8, :cond_8

    :goto_5
    return-object v8

    :cond_8
    move-object v1, v14

    :goto_6
    :try_start_2
    check-cast v0, Lnqt;

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v2, v2, Lart;->q:Z

    if-nez v2, :cond_b

    iget-object v2, v3, Ljjl;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_9

    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_3
    new-instance v2, Lkqt;

    invoke-direct {v2}, Lkqt;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v3, Lxxx;->b:Lrxx;

    invoke-interface {v0}, Lnqt;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    throw v2

    :cond_b
    invoke-interface {v0}, Lnqt;->a()V

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :try_start_6
    const-string v0, "QuarkLite chat host is released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    move-object v1, v14

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_d
    new-instance v0, Lkqt;

    invoke-direct {v0}, Lkqt;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_9
    invoke-interface {v1, v11}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 14

    iget-boolean v0, p0, Lart;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lart;->q:Z

    iget-object v1, p0, Lart;->n:Lkrt;

    const/4 v2, 0x0

    iput-object v2, p0, Lart;->n:Lkrt;

    iget-object v3, p0, Lart;->l:Lt1w;

    iput-object v2, p0, Lart;->l:Lt1w;

    iput-object v2, p0, Lart;->m:Ljp;

    new-instance v2, Lxqt;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lxqt;-><init>(Lkrt;I)V

    new-instance v1, Lvit;

    const/4 v5, 0x6

    invoke-direct {v1, v5, v3}, Lvit;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    shl-int/lit8 v6, v6, 0x19

    new-instance v6, Loot;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v7, 0x0

    iget-object v8, p0, Lart;->a:Lust;

    const-class v9, Lust;

    const-string v10, "release"

    const-string v11, "release()V"

    invoke-direct/range {v6 .. v13}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lvit;

    const/4 v5, 0x7

    invoke-direct {v3, v5, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlin/jvm/functions/Function0;

    aput-object v2, p0, v4

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v6, p0, v0

    const/4 v0, 0x3

    aput-object v3, p0, v0

    invoke-static {p0}, Ls49;->M([Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
