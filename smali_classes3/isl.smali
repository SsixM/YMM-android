.class public final Lisl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrtt;

.field public b:Z

.field public final c:Lum0;

.field public final d:Lkbk;

.field public e:Lzf7;

.field public f:Lybk;

.field public g:Lan20;

.field public final h:Llp10;

.field public final i:Lq6x;

.field public final j:Lxrl;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lsdt;

.field public final m:Lg9h;

.field public final n:Lwk10;


# direct methods
.method public constructor <init>(Lrtt;Lzf7;Lybk;ZLum0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisl;->a:Lrtt;

    iput-boolean p4, p0, Lisl;->b:Z

    iput-object p5, p0, Lisl;->c:Lum0;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    iput-object p1, p0, Lisl;->d:Lkbk;

    iput-object p2, p0, Lisl;->e:Lzf7;

    iput-object p3, p0, Lisl;->f:Lybk;

    new-instance p2, Lkil;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lisl;->g:Lan20;

    new-instance p2, Llsl;

    const/16 p4, 0x3f

    const/4 p5, 0x0

    invoke-direct {p2, p5, p4}, Llsl;-><init>(Llrl;I)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lisl;->h:Llp10;

    invoke-static {p2}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lisl;->i:Lq6x;

    new-instance p2, Lxrl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lisl;->j:Lxrl;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lisl;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lg9h;

    const/16 p4, 0x543

    neg-int p4, p4

    mul-int/lit8 p4, p4, 0x2d

    or-int/lit8 p4, p4, 0x14

    const/4 p4, 0x1

    invoke-direct {p2, p4, p0}, Lg9h;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lisl;->m:Lg9h;

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lhsl;

    invoke-direct {v1, p0, p5, p4}, Lhsl;-><init>(Lisl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p5, p5, v1, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p3

    iput-object p3, p0, Lisl;->n:Lwk10;

    invoke-virtual {p1, p2}, Lkbk;->a(Lxbk;)V

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object p1

    sget-object p2, Libk;->a:Libk;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lisl;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lisl;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lisl;->d:Lkbk;

    iget-object v1, p0, Lisl;->m:Lg9h;

    invoke-virtual {v0, v1}, Lkbk;->d(Lxbk;)V

    iget-object v0, p0, Lisl;->n:Lwk10;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lisl;->e:Lzf7;

    iput-object v1, p0, Lisl;->f:Lybk;

    iput-object v1, p0, Lisl;->g:Lan20;

    :try_start_0
    iget-object v0, p0, Lisl;->l:Lsdt;

    iput-object v1, p0, Lisl;->l:Lsdt;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Llo0;

    invoke-virtual {v0}, Llo0;->e()V

    iget-object v2, v0, Llo0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ln99;->f0(Ljava/lang/Throwable;)Llrl;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lisl;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llsl;

    new-instance v3, Llsl;

    const/16 v4, 0x37

    invoke-direct {v3, v1, v4}, Llsl;-><init>(Llrl;I)V

    invoke-virtual {v0, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Ldtt;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v8, v2, Lisl;->e:Lzf7;

    if-nez v8, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v9, v2, Lisl;->f:Lybk;

    if-nez v9, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, v2, Lisl;->g:Lan20;

    if-nez v0, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-boolean v1, v2, Lisl;->b:Z

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lgc9;->R(Ldtt;Z)Lott;

    move-result-object v11

    const/4 v12, 0x1

    rsub-int/lit8 v12, v12, 0x17

    const/4 v12, 0x0

    :try_start_0
    iget-object v1, v2, Lisl;->l:Lsdt;

    if-nez v11, :cond_4

    iput-object v12, v2, Lisl;->l:Lsdt;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lsdt;->c:Ljava/lang/Object;

    check-cast v0, Llo0;

    invoke-virtual {v0}, Llo0;->e()V

    iget-object v1, v0, Llo0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    move-object v6, v2

    goto :goto_2

    :goto_0
    move-object v6, v2

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lvtt;

    iget-boolean v14, v2, Lisl;->b:Z

    new-instance v0, Lb2k;

    const-class v3, Lisl;

    const-string v4, "onAction"

    const-string v5, "onAction(Landroid/net/Uri;)V"

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v2

    move-object v5, v0

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move-object v0, v13

    move v4, v14

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lvtt;->a(Lzf7;Lybk;Lott;ZLb2k;)Lsdt;

    move-result-object v0

    iput-object v0, v6, Lisl;->l:Lsdt;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_5
    move-object v6, v2

    move-object v3, v11

    iget-boolean v0, v6, Lisl;->b:Z

    iget-object v1, v1, Lsdt;->c:Ljava/lang/Object;

    check-cast v1, Llo0;

    if-eqz v0, :cond_6

    sget-object v0, Lett;->c:Lett;

    goto :goto_1

    :cond_6
    sget-object v0, Lett;->b:Lett;

    :goto_1
    invoke-virtual {v1, v3, v0}, Llo0;->y(Lott;Lett;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object v0, v12

    goto :goto_4

    :goto_3
    invoke-static {v0}, Ln99;->f0(Ljava/lang/Throwable;)Llrl;

    move-result-object v0

    :goto_4
    iget-object v1, v6, Lisl;->j:Lxrl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxrl;->b(Ldtt;)Llrl;

    move-result-object v1

    :cond_7
    iget-object v2, v6, Lisl;->h:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llsl;

    new-instance v13, Llsl;

    invoke-static {v10}, Lxrl;->a(Ldtt;)Lsrl;

    move-result-object v14

    invoke-static {v10}, Lr99;->B(Ldtt;)Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v0, :cond_8

    iget-object v5, v6, Lisl;->l:Lsdt;

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_5
    move v15, v5

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v5, 0x1

    goto :goto_5

    :goto_7
    invoke-interface {v10}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lott;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lott;->b:Lmtt;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lmtt;->a()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_8

    :cond_a
    move-object/from16 v16, v12

    :goto_8
    if-nez v0, :cond_b

    move-object/from16 v17, v1

    goto :goto_9

    :cond_b
    move-object/from16 v17, v0

    :goto_9
    iget-object v4, v4, Llsl;->e:Ljava/lang/String;

    iget-object v5, v6, Lisl;->l:Lsdt;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lsdt;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    move-object/from16 v19, v5

    :goto_a
    move-object/from16 v18, v4

    goto :goto_b

    :cond_c
    move-object/from16 v19, v12

    goto :goto_a

    :goto_b
    invoke-direct/range {v13 .. v19}, Llsl;-><init>(Lsrl;ZLjava/lang/String;Llrl;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v2, v3, v13}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_c
    return-void

    :catch_2
    move-exception v0

    throw v0
.end method
