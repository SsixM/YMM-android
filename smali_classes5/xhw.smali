.class public final Lxhw;
.super Ljava/lang/Object;

# interfaces
.implements Lsqt;


# instance fields
.field public final a:Ltqt;

.field public final b:Lb7o;

.field public final c:Ln7a;

.field public final d:Lfiw;

.field public final e:Ljil;

.field public f:Lvhw;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ltqt;Ljil;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhw;->a:Ltqt;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lxhw;->b:Lb7o;

    const/high16 v0, 0x3cbb0000

    xor-int/lit8 v0, v0, 0x25

    const/4 v0, 0x5

    new-instance v0, Ln7a;

    iget-object v1, p1, Ltqt;->h:Lz6l;

    invoke-direct {v0, v1}, Ln7a;-><init>(Lz6l;)V

    iput-object v0, p0, Lxhw;->c:Ln7a;

    new-instance v1, Lfiw;

    invoke-direct {v1, p1, p3, v0, p2}, Lfiw;-><init>(Ltqt;Ljava/util/List;Ln7a;Ljil;)V

    iput-object v1, p0, Lxhw;->d:Lfiw;

    iput-object p2, p0, Lxhw;->e:Ljil;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lxhw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lxhw;Lt1w;Lhqt;Leon;Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lxhw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "Failed to create web chat: "

    instance-of v2, p4, Lwhw;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lwhw;

    iget v3, v2, Lwhw;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwhw;->r:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwhw;

    invoke-direct {v2, p0, p4}, Lwhw;-><init>(Lxhw;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v8, Lwhw;->p:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v8, Lwhw;->r:I

    const/16 v4, 0x13d1

    move v4, v4

    const-string v4, "QuarkLite chat host is released"

    const-string v5, "QuarkLite engine is released"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v8, Lwhw;->n:Leqt;

    iget-object p2, v8, Lwhw;->m:Lz6o;

    iget-object p3, v8, Lwhw;->l:Lkotlin/jvm/functions/Function0;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lwhw;->k:Lhqt;

    iget-object v2, v8, Lwhw;->j:Lt1w;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v8, Lwhw;->o:I

    iget-object p2, v8, Lwhw;->m:Lz6o;

    iget-object p3, v8, Lwhw;->l:Lkotlin/jvm/functions/Function0;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, Lwhw;->k:Lhqt;

    iget-object v7, v8, Lwhw;->j:Lt1w;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p2

    move-object p2, v3

    move v3, p1

    move-object p1, v7

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-nez p4, :cond_f

    iget-object p4, p1, Lt1w;->d:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p4

    if-nez p4, :cond_e

    invoke-virtual {p0}, Lxhw;->e()Leqt;

    move-result-object p4

    iget-object v3, p0, Lxhw;->f:Lvhw;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p4, p1}, Lvhw;->a(Leqt;Lt1w;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_5

    iget-object p0, v3, Lvhw;->d:Lzfw;

    invoke-virtual {p3}, Leon;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lzfw;->f(Lhqt;)V

    return-object p0

    :cond_5
    iget-object p4, p0, Lxhw;->b:Lb7o;

    iput-object p1, v8, Lwhw;->j:Lt1w;

    iput-object p2, v8, Lwhw;->k:Lhqt;

    iput-object p3, v8, Lwhw;->l:Lkotlin/jvm/functions/Function0;

    iput-object p4, v8, Lwhw;->m:Lz6o;

    const/4 v3, 0x0

    iput v3, v8, Lwhw;->o:I

    iput v7, v8, Lwhw;->r:I

    invoke-virtual {p4, v8}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p1, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    move v0, v6

    invoke-virtual {p0}, Lxhw;->e()Leqt;

    move-result-object v6

    iget-object v4, p0, Lxhw;->f:Lvhw;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v6, p1}, Lvhw;->a(Leqt;Lt1w;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v9

    :goto_4
    if-eqz v4, :cond_8

    iget-object p0, v4, Lvhw;->d:Lzfw;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lzfw;->f(Lhqt;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p2, p4

    goto/16 :goto_b

    :cond_8
    iget-object v4, p0, Lxhw;->f:Lvhw;

    if-eqz v4, :cond_a

    iget-object v5, v6, Leqt;->a:Ljava/lang/String;

    iget-object v7, v4, Lvhw;->b:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v4, Lvhw;->d:Lzfw;

    invoke-virtual {v5}, Lzfw;->h()V

    :cond_9
    invoke-virtual {v4}, Lvhw;->b()V

    :cond_a
    iput-object v9, p0, Lxhw;->f:Lvhw;

    move v4, v3

    iget-object v3, p0, Lxhw;->d:Lfiw;

    iget-object v5, p1, Lt1w;->a:Ljava/lang/Object;

    check-cast v5, Lzf7;

    iget-object v7, p1, Lt1w;->c:Ljava/lang/Object;

    check-cast v7, La5a;

    iput-object p1, v8, Lwhw;->j:Lt1w;

    iput-object p2, v8, Lwhw;->k:Lhqt;

    move-object v10, p3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, Lwhw;->l:Lkotlin/jvm/functions/Function0;

    iput-object p4, v8, Lwhw;->m:Lz6o;

    iput-object v6, v8, Lwhw;->n:Leqt;

    iput v4, v8, Lwhw;->o:I

    iput v0, v8, Lwhw;->r:I

    move-object v4, v5

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, Lfiw;->a(Lzf7;Lhqt;Leqt;La5a;Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v2, :cond_b

    :goto_5
    return-object v2

    :cond_b
    move-object v0, p4

    move-object p4, p2

    move-object p2, v0

    move-object v2, p1

    move-object v0, v5

    move-object p1, v6

    :goto_6
    :try_start_2
    check-cast p4, Lzhw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p4, v2, v0, p1}, Lxhw;->b(Lzhw;Lt1w;Lhqt;Leqt;)Lzfw;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lmqt; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object p4, p2

    :goto_7
    invoke-interface {p4, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :goto_8
    :try_start_4
    new-instance p1, Llqt;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x4

    invoke-direct {p1, v0, p3, v9, p0}, Llqt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p4, p1}, Lxhw;->d(Lzhw;Ljava/lang/Exception;)V

    throw p1

    :goto_9
    invoke-static {p4, p0}, Lxhw;->d(Lzhw;Ljava/lang/Exception;)V

    throw p0

    :goto_a
    invoke-static {p4, p0}, Lxhw;->d(Lzhw;Ljava/lang/Exception;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    invoke-interface {p2, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-object v9
.end method

.method public static d(Lzhw;Ljava/lang/Exception;)V
    .locals 9

    new-instance v0, Ljfw;

    iget-object v1, p0, Lzhw;->e:Ljpl;

    iget-object v2, v1, Ljpl;->a:Lvml;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lvml;

    const-string v4, "detach"

    const-string v5, "detach()V"

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v0}, Lgns;->l(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lzhw;->a:Lrfw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljfw;

    const v7, 0x4dc11f7e    # 4.0500832E8f

    shr-int/lit8 v7, v7, 0x5e

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v2, 0x0

    const-class v4, Lzhw;

    const-string v5, "release"

    const-string v6, "release()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v1}, Lgns;->l(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b(Lzhw;Lt1w;Lhqt;Leqt;)Lzfw;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    iget-object v12, v1, Lxhw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v13, 0x0

    const-string v14, "QuarkLite engine is released"

    if-nez v0, :cond_8

    iget-object v0, v9, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v9, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Lzf7;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, Lzhw;->e:Ljpl;

    iget-object v15, v8, Lzhw;->f:Llp10;

    iget-object v3, v8, Lzhw;->h:Lrv8;

    iget-object v4, v0, Ljpl;->a:Lvml;

    iget-object v0, v0, Ljpl;->a:Lvml;

    iget-object v0, v0, Lvml;->a:Lgil;

    iget v5, v10, Lhqt;->h:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, -0x80000000

    if-ne v5, v7, :cond_0

    const/high16 v5, 0x42100000    # 36.0f

    goto :goto_0

    :cond_0
    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    int-to-float v5, v5

    div-float/2addr v5, v6

    :goto_0
    invoke-virtual {v0, v5}, Lgil;->h(F)V

    new-instance v0, Lvsu;

    const/16 v5, 0xe

    invoke-direct {v0, v1, v11, v5}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lvml;->a(Lrv8;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lzhw;->i:Ljiw;

    iget-object v5, v10, Lhqt;->i:Ln10;

    new-instance v6, Liiw;

    invoke-direct {v6, v0, v5}, Liiw;-><init>(Ljiw;Ln10;)V

    iget-object v0, v0, Ljiw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liiw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liiw;->a()V

    :cond_2
    :try_start_0
    iget-object v0, v8, Lzhw;->c:Lyi70;

    iget-object v0, v0, Lyi70;->a:Lhi70;

    iget-object v5, v1, Lxhw;->d:Lfiw;

    iget-object v7, v9, Lt1w;->c:Ljava/lang/Object;

    check-cast v7, La5a;

    invoke-virtual {v5, v7, v15, v10}, Lfiw;->d(La5a;Llp10;Lhqt;)Lr37;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lhi70;->n(Landroid/content/Context;Lr37;)Lh2y;

    move-result-object v24

    iget-object v0, v8, Lzhw;->d:Ltz9;

    iget-object v2, v8, Lzhw;->g:Lriw;

    iget-object v5, v4, Lvml;->a:Lgil;

    iget-object v7, v1, Lxhw;->e:Ljil;

    new-instance v16, Ljfw;

    const-class v19, Lvml;

    const-string v20, "detach"

    const-string v21, "detach()V"

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v23}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v8, Lzhw;->h:Lrv8;

    move-object/from16 v18, v0

    new-instance v0, Lkvv;

    move-object/from16 v17, v3

    const-class v3, Lxhw;

    move-object/from16 v22, v4

    const-string v4, "releaseSession"

    move-object/from16 v20, v5

    const-string v5, "releaseSession(Lcom/yandex/plus/lumen/chat/adapter/quarklite1/QuarkChatSession;)V"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/16 v7, 0x17

    const/4 v1, 0x1

    move-object/from16 v19, v2

    move-object/from16 v11, v17

    move-object/from16 v2, p0

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    iget-object v2, v8, Lzhw;->b:Lhiw;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lhiw;->a:Ldg0;

    move-object/from16 v25, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    move-object/from16 v25, v13

    :goto_1
    iget-object v2, v1, Lxhw;->c:Ln7a;

    new-instance v3, Lzfw;

    move-object/from16 v26, v2

    move-object/from16 v17, v15

    move-object/from16 v23, v16

    move-object/from16 v16, v24

    move-object/from16 v24, v0

    move-object v15, v3

    invoke-direct/range {v15 .. v27}, Lzfw;-><init>(Lh2y;Llp10;Ltz9;Lriw;Lgil;Ljil;Lrv8;Ljfw;Lkvv;Ldg0;La7l;Liiw;)V

    invoke-virtual {v15, v10}, Lzfw;->f(Lhqt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v2, v8

    goto :goto_2

    :cond_5
    new-instance v0, Lmyk;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    move-object/from16 v2, p4

    move-object v4, v8

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v6, v1

    const/4 v1, 0x3

    invoke-static {v11, v13, v13, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v5

    new-instance v0, Lvhw;

    iget-object v2, v2, Leqt;->a:Ljava/lang/String;

    move-object/from16 v3, p1

    move-object v1, v9

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lvhw;-><init>(Lt1w;Ljava/lang/String;Lzhw;Lzfw;Lwk10;)V

    iput-object v0, v6, Lxhw;->f:Lvhw;

    return-object v15

    :goto_2
    new-instance v11, Ljava/lang/IllegalStateException;

    invoke-direct {v11, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljfw;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v4, 0x0

    const-class v6, Lzfw;

    const-string v7, "release"

    const-string v8, "release()V"

    move-object v5, v15

    invoke-direct/range {v3 .. v10}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v11, v3}, Lgns;->l(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lzhw;->a:Lrfw;

    if-nez v0, :cond_6

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, Ljfw;

    const/high16 v6, 0x2c610000

    rsub-int v6, v6, 0x475d

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Lzhw;

    const-string v4, "release"

    const-string v5, "release()V"

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v11, v0}, Lgns;->l(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    throw v11

    :catchall_1
    move-exception v0

    move-object/from16 v27, v6

    :goto_3
    invoke-virtual/range {v27 .. v27}, Liiw;->a()V

    throw v0

    :cond_8
    invoke-static {v14}, Lc;->r(Ljava/lang/String;)V

    return-object v13
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lxhw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxhw;->f:Lvhw;

    const/4 v3, 0x0

    iput-object v3, p0, Lxhw;->f:Lvhw;

    new-instance v3, Luhw;

    invoke-direct {v3, v0, v1}, Luhw;-><init>(Lvhw;I)V

    new-instance v4, Ljfw;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const v5, 0x7e13fffd

    shr-int/lit8 v5, v5, 0x6a

    and-int/lit8 v5, v5, 0x51

    const/4 v5, 0x0

    iget-object v6, p0, Lxhw;->d:Lfiw;

    const-class v7, Lfiw;

    const-string v8, "release"

    const-string v9, "release()V"

    invoke-direct/range {v4 .. v11}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlin/jvm/functions/Function0;

    aput-object v3, p0, v1

    aput-object v4, p0, v2

    invoke-static {p0}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lgns;->B(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final e()Leqt;
    .locals 1

    iget-object p0, p0, Lxhw;->a:Ltqt;

    iget-object p0, p0, Ltqt;->f:Lqjl;

    iget-object p0, p0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leqt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljqt;

    invoke-direct {p0}, Ljqt;-><init>()V

    throw p0
.end method
