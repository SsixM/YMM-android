.class public final Lzfw;
.super Ljava/lang/Object;

# interfaces
.implements Lnqt;


# instance fields
.field public final a:Lh2y;

.field public final b:Llp10;

.field public final c:Ltz9;

.field public final d:Lriw;

.field public final e:Lgil;

.field public final f:Ljfw;

.field public final g:Lkvv;

.field public final h:Ldg0;

.field public final i:La7l;

.field public final j:Liiw;

.field public final k:Lwfw;

.field public l:I

.field public m:F

.field public final n:Lye5;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Z

.field public final q:Lkd20;

.field public final r:Lsm8;

.field public final s:Llp10;

.field public final t:Lan20;

.field public final u:Llp10;


# direct methods
.method public constructor <init>(Lh2y;Llp10;Ltz9;Lriw;Lgil;Ljil;Lrv8;Ljfw;Lkvv;Ldg0;La7l;Liiw;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfw;->a:Lh2y;

    iput-object p2, p0, Lzfw;->b:Llp10;

    iput-object p3, p0, Lzfw;->c:Ltz9;

    iput-object p4, p0, Lzfw;->d:Lriw;

    iput-object p5, p0, Lzfw;->e:Lgil;

    iput-object p8, p0, Lzfw;->f:Ljfw;

    iput-object p9, p0, Lzfw;->g:Lkvv;

    iput-object p10, p0, Lzfw;->h:Ldg0;

    iput-object p11, p0, Lzfw;->i:La7l;

    iput-object p12, p0, Lzfw;->j:Liiw;

    const p2, 0x65ca15e2

    ushr-int/lit8 p2, p2, 0x14

    const p2, 0x2119b505

    new-instance p2, Lwfw;

    invoke-virtual {p1}, Lh2y;->a()Landroid/view/View;

    move-result-object p3

    invoke-direct {p2, p3}, Lwfw;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzfw;->k:Lwfw;

    const/high16 p2, -0x80000000

    iput p2, p0, Lzfw;->l:I

    const/high16 p2, 0x7fc00000    # Float.NaN

    iput p2, p0, Lzfw;->m:F

    new-instance p2, Lye5;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p0}, Lye5;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lzfw;->n:Lye5;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p3, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p7}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object p4, Lj96;->u:Lj96;

    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, Lbcj;

    new-instance p4, Lkd20;

    invoke-direct {p4, p3}, Licj;-><init>(Lbcj;)V

    iput-object p4, p0, Lzfw;->q:Lkd20;

    invoke-interface {p7}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    sget-object p4, Lk2b;->a:Llca;

    sget-object p4, Ll0m;->a:Lblh;

    iget-object p4, p4, Lblh;->g:Lblh;

    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    iput-object p3, p0, Lzfw;->r:Lsm8;

    iget-object p4, p1, Lh2y;->i:Lq6x;

    iget-object p4, p4, Lq6x;->a:Ljp10;

    invoke-interface {p4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldk70;

    invoke-static {p4}, Lkks;->w(Ldk70;)Lrqt;

    move-result-object p4

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lzfw;->s:Llp10;

    new-instance p5, Lxfw;

    const/4 p7, 0x1

    invoke-direct {p5, p0, p7}, Lxfw;-><init>(Lzfw;I)V

    invoke-static {p5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p5

    iput-object p5, p0, Lzfw;->t:Lan20;

    iput-object p4, p0, Lzfw;->u:Llp10;

    invoke-virtual {p1}, Lh2y;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lpgt;

    const/16 p2, 0x12

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p3, p4, p4, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Lnlu;

    const/16 p5, 0x19

    invoke-direct {p1, p6, p0, p4, p5}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p4, p4, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const v3, 0x4d6fcaf6    # 2.51441E8f

    neg-int v3, v3

    mul-int/lit16 v3, v3, 0x617b

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lxfw;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lxfw;-><init>(Lzfw;I)V

    new-instance v5, Lxfw;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lxfw;-><init>(Lzfw;I)V

    new-instance v7, Lxfw;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, Lxfw;-><init>(Lzfw;I)V

    new-instance v9, Lxfw;

    const/16 v10, 0x9

    invoke-direct {v9, v0, v10}, Lxfw;-><init>(Lzfw;I)V

    new-instance v11, Ljfw;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lzfw;->k:Lwfw;

    const-class v14, Lwfw;

    const-string v15, "release"

    const-string v16, "release()V"

    invoke-direct/range {v11 .. v18}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Ljfw;

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/4 v13, 0x0

    iget-object v14, v0, Lzfw;->a:Lh2y;

    const-class v15, Lpj70;

    const-string v16, "destroy"

    const-string v17, "destroy()V"

    invoke-direct/range {v12 .. v19}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lxfw;

    const/16 v13, 0xa

    invoke-direct {v10, v0, v13}, Lxfw;-><init>(Lzfw;I)V

    new-array v8, v8, [Lkotlin/jvm/functions/Function0;

    aput-object v1, v8, v2

    aput-object v5, v8, v3

    const/4 v1, 0x2

    iget-object v0, v0, Lzfw;->f:Ljfw;

    aput-object v0, v8, v1

    const/4 v0, 0x3

    aput-object v7, v8, v0

    const/4 v0, 0x4

    aput-object v9, v8, v0

    const/4 v0, 0x5

    aput-object v11, v8, v0

    aput-object v12, v8, v4

    aput-object v10, v8, v6

    invoke-static {v8}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lgns;->B(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzfw;->k:Lwfw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_1

    const/4 p1, 0x5

    shr-int/lit8 p1, p1, 0x2

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lwfw;->b:I

    invoke-virtual {p0}, Lwfw;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lwfw;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Luqt;)V
    .locals 1

    iget-object v0, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lhns;->K(Luqt;)Lxg30;

    move-result-object p1

    const v0, 0x23f378c9

    const/4 v0, 0x0

    iget-object p0, p0, Lzfw;->b:Llp10;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lqst;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lzfw;->p:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lqst;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lp89;->U(Lqst;)Lvfj;

    move-result-object p1

    invoke-virtual {p1}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v1, Ldl9;

    invoke-direct {v1, p1, v0}, Ldl9;-><init>(Ljava/lang/String;[B)V

    iget-object p0, p0, Lzfw;->a:Lh2y;

    iget-object p0, p0, Lh2y;->c:Lwj70;

    iget-object p0, p0, Lwj70;->i:Lqba;

    new-instance p1, Lwz6;

    const v0, 0x398b772c

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x19

    const-string v0, "@@mm_typed_callback"

    invoke-direct {p1, v0, v1}, Lwz6;-><init>(Ljava/lang/String;Lfl9;)V

    invoke-virtual {p0, p1}, Lqba;->g(Lk07;)Lwxx;

    move-result-object p0

    instance-of p1, p0, Luxx;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Ltxx;

    if-nez p1, :cond_2

    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    check-cast p0, Ltxx;

    iget-object p0, p0, Ltxx;->a:Ljava/lang/Object;

    check-cast p0, Lu07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llqt;

    const-string p1, "open_notification_failed"

    const/4 v0, 0x2

    const-string v1, "Failed to hand notification to Quark"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Llqt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzfw;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lzfw;->l:I

    invoke-virtual {p0}, Lzfw;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lhqt;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzfw;->j:Liiw;

    iget-object v1, p1, Lhqt;->i:Ln10;

    iget-object v2, v0, Liiw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Liiw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lzfw;->d:Lriw;

    iget-object v1, p1, Lhqt;->a:Lu54;

    iput-object v1, v0, Lriw;->a:Lu54;

    iget-object v0, p1, Lhqt;->b:Luqt;

    invoke-virtual {p0, v0}, Lzfw;->c(Luqt;)V

    iget v0, p1, Lhqt;->h:I

    invoke-virtual {p0, v0}, Lzfw;->e(I)V

    iget-object p0, p0, Lzfw;->c:Ltz9;

    iget-object p1, p1, Lhqt;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Ltz9;->e(Ljava/util/List;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lzfw;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzfw;->a:Lh2y;

    invoke-virtual {v0}, Lh2y;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lzfw;->m:F

    iget v1, p0, Lzfw;->l:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_1

    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    const/16 v1, 0x25ca

    mul-int/lit8 v1, v1, 0x27

    neg-int v1, v1

    const/4 v1, 0x2

    const/4 v1, 0x0

    :cond_2
    int-to-float v1, v1

    div-float v0, v1, v0

    :goto_0
    iget-object p0, p0, Lzfw;->e:Lgil;

    invoke-virtual {p0, v0}, Lgil;->h(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lzfw;->u:Llp10;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lzfw;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lagw;

    return-object p0
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzfw;->p:Z

    new-instance v1, Lxfw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxfw;-><init>(Lzfw;I)V

    new-instance v3, Lxfw;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lxfw;-><init>(Lzfw;I)V

    new-instance v5, Lxfw;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lxfw;-><init>(Lzfw;I)V

    new-instance v7, Lxfw;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lxfw;-><init>(Lzfw;I)V

    new-instance v9, Lxfw;

    const/4 v10, 0x6

    xor-int/lit16 v10, v10, 0x4fb2

    or-int/lit16 v10, v10, 0x2ff

    const/4 v10, 0x7

    const/4 v10, 0x5

    invoke-direct {v9, p0, v10}, Lxfw;-><init>(Lzfw;I)V

    const/4 v11, 0x6

    new-array v11, v11, [Lkotlin/jvm/functions/Function0;

    aput-object v1, v11, v2

    aput-object v3, v11, v0

    iget-object p0, p0, Lzfw;->f:Ljfw;

    aput-object p0, v11, v4

    aput-object v5, v11, v6

    aput-object v7, v11, v8

    aput-object v9, v11, v10

    invoke-static {v11}, Ltj1;->t([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lgns;->B(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final sendText(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzfw;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lzfw;->p:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lzfw;->h:Ldg0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lzfw;->i:La7l;

    if-eqz p0, :cond_3

    const-string p1, "LumenChat"

    nop

    const/4 v0, 0x6

    move v0, v0

    not-int v0, v0

    const-string v0, "sendText is unavailable withExistingQuark: Alice capabilities are not provided"

    invoke-interface {p0, p1, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lv6e;->a:Lv6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Ldg0;->c:Lx3n;

    sget-object v1, Lku8;->d:Lku8;

    invoke-interface {p0, v1}, Lx3n;->a(Lhoe;)V

    iget-boolean p0, v0, Ldg0;->e:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, Ldg0;->c(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p0, v0, Ldg0;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_2
    return-void
.end method
