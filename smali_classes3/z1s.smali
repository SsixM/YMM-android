.class public abstract Lz1s;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/Boolean;


# direct methods
.method public static final A(Lqwr;Ljava/util/ArrayList;Ljava/util/List;)Lua;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lt1p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lt1p;->a:Ljava/lang/Object;

    iput-object p2, v0, Lt1p;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua;

    return-object p0
.end method

.method public static final B(Lak7;)Lng80;
    .locals 1

    const/16 v0, 0x1990

    sget-object v0, Loq80;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq80;

    iget-object p0, p0, Lnq80;->g:Lng80;

    return-object p0
.end method

.method public static final C(Lak7;)Lsg80;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x52

    add-int/lit16 v0, v0, 0x57d3

    sget-object v0, Loq80;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq80;

    iget-object p0, p0, Lnq80;->d:Lsg80;

    return-object p0
.end method

.method public static final D(Ld900;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lra00;

    if-eqz v0, :cond_0

    check-cast p0, Lra00;

    iget-object p0, p0, Lra00;->h:Ltga;

    iget-object p0, p0, Ltga;->a:Lrga;

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lda00;

    if-eqz v0, :cond_1

    check-cast p0, Lda00;

    iget-object p0, p0, Lda00;->c:Ljava/util/List;

    return-object p0

    :cond_1
    instance-of v0, p0, Lq800;

    if-eqz v0, :cond_2

    check-cast p0, Lq800;

    iget-object p0, p0, Lq800;->d:Lp800;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lj900;

    if-eqz v0, :cond_3

    check-cast p0, Lj900;

    iget-object v0, p0, Lj900;->c:Ljava/util/List;

    iget p0, p0, Lj900;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li900;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x28de0000

    and-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Lq500;)Lynx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1065

    shr-int/lit8 v0, v0, 0x67

    sget-object v0, Lyda0;->u:Lyda0;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lynx;

    return-object p0
.end method

.method public static final F(Lak7;)Lohg;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    const/16 v0, 0x7535

    sget-object v0, Loq80;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq80;

    iget-object p0, p0, Lnq80;->j:Lohg;

    return-object p0
.end method

.method public static final G(Lak7;)Lfq80;
    .locals 1

    const/16 v0, 0x4ab8

    xor-int/lit8 v0, v0, 0x3d

    sget-object v0, Loq80;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq80;

    iget-object p0, p0, Lnq80;->a:Lfq80;

    return-object p0
.end method

.method public static final H(Lak7;)Lmq80;
    .locals 1

    const/16 v0, 0x38a2

    add-int/lit8 v0, v0, 0x42

    not-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Loq80;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq80;

    iget-object p0, p0, Lnq80;->h:Lmq80;

    return-object p0
.end method

.method public static I(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x4eea

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final J(Lak7;)Lnq80;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    nop

    sget-object v0, Loq80;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq80;

    return-object p0
.end method

.method public static K(Landroid/content/Context;Ll8p;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x45a2

    nop

    or-int/lit8 v0, v0, 0x31

    and-int/lit8 v0, v0, 0x34

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "non.music.landing.screen.content"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "non.music.landing.tab.id"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "non.music.landing.block.id"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "non.music.landing.back.nav"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static L(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz1s;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lms20;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    if-nez p0, :cond_2

    iget-wide v3, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v5, 0x40000000

    cmp-long p0, v3, v5

    if-lez p0, :cond_2

    iget p0, v2, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v1, 0x30000

    if-lt p0, v1, :cond_2

    const/16 v0, 0x68b9

    rsub-int/lit8 v0, v0, 0x39

    const v0, 0x26cd3648

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lz1s;->a:Ljava/lang/Boolean;

    return v0
.end method

.method public static final M(Ljava/util/List;Ljava/util/List;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljdz;

    const/high16 v1, 0x752f0000

    mul-int/lit8 v1, v1, 0x71

    or-int/lit8 v1, v1, 0x45

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljdz;-><init>(I)V

    invoke-static {p0, p1, v0}, Ltv90;->t(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0
.end method

.method public static final N(Lm800;Lm800;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ls900;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ls900;

    if-eqz v0, :cond_0

    check-cast p0, Ls900;

    iget-object p0, p0, Ls900;->b:Ljava/util/ArrayList;

    check-cast p1, Ls900;

    iget-object p1, p1, Ls900;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lj800;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lj800;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    and-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x33

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of v0, p0, Lpa00;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lpa00;

    if-eqz v0, :cond_2

    check-cast p0, Lpa00;

    check-cast p1, Lpa00;

    invoke-static {p1}, Lf6s;->F(Lpa00;)Ls3z;

    move-result-object v0

    invoke-static {p1}, Lf6s;->G(Lpa00;)Ljava/lang/String;

    move-result-object v1

    instance-of p1, p1, Lka00;

    invoke-static {p0, v0, v1, p1}, Lf6s;->M(Lpa00;Ls3z;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final O(Luh20;Litn;Lr0;Lx8v;Ldm3;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyda0;->v:Ls7z;

    instance-of v1, p4, Ld8z;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ld8z;

    iget v2, v1, Ld8z;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld8z;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld8z;

    invoke-direct {v1, p4}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v1, Ld8z;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ld8z;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    mul-int/lit16 v5, v5, 0x533a

    and-int/lit16 v5, v5, 0x4cde

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Ld8z;->l:Lwdx;

    iget-object p1, v1, Ld8z;->k:Litn;

    iget-object p2, v1, Ld8z;->j:Luh20;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v1, Ld8z;->k:Litn;

    iget-object p0, v1, Ld8z;->j:Luh20;

    :try_start_1
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p3, Lx8v;->a:Ljava/util/List;

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le9v;

    iget p3, p3, Lx8v;->e:I

    and-int/2addr p3, v6

    if-eqz p3, :cond_7

    iget-wide p2, p4, Le9v;->c:J

    invoke-interface {p1, p2, p3}, Litn;->E(J)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_2
    invoke-virtual {p4}, Le9v;->a()V

    iget-wide p2, p4, Le9v;->a:J

    new-instance p4, Ldky;

    invoke-direct {p4, v5, p1}, Ldky;-><init>(ILjava/lang/Object;)V

    iput-object p0, v1, Ld8z;->j:Luh20;

    iput-object p1, v1, Ld8z;->k:Litn;

    iput v6, v1, Ld8z;->n:I

    invoke-static {p0, p2, p3, p4, v1}, Lqmd;->i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Luh20;->f:Lvh20;

    iget-object p0, p0, Lvh20;->t:Lx8v;

    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_2
    if-ge v4, p2, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le9v;

    invoke-static {p3}, Lzcs;->w(Le9v;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Le9v;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Litn;->w()V

    goto/16 :goto_9

    :goto_3
    invoke-interface {p1}, Litn;->w()V

    throw p0

    :cond_7
    iget p2, p2, Lr0;->a:I

    if-eq p2, v6, :cond_9

    if-eq p2, v5, :cond_8

    sget-object p3, Lyda0;->y:Ls7z;

    goto :goto_4

    :cond_8
    sget-object p3, Lyda0;->x:Ls7z;

    goto :goto_4

    :cond_9
    move-object p3, v0

    :goto_4
    iget-wide v7, p4, Le9v;->c:J

    invoke-interface {p1, v7, v8, p3, p2}, Litn;->x(JLs7z;I)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_3
    new-instance p2, Lwdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    iput-boolean v0, p2, Lwdx;->a:Z

    iget-wide v6, p4, Le9v;->a:J

    new-instance p4, Lepw;

    const/4 v0, 0x7

    invoke-direct {p4, v0, p1, p3, p2}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v1, Ld8z;->j:Luh20;

    iput-object p1, v1, Ld8z;->k:Litn;

    iput-object p2, v1, Ld8z;->l:Lwdx;

    iput v5, v1, Ld8z;->n:I

    invoke-static {p0, v6, v7, p4, v1}, Lqmd;->i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-boolean p0, p0, Lwdx;->a:Z

    if-eqz p0, :cond_c

    iget-object p0, p2, Luh20;->f:Lvh20;

    iget-object p0, p0, Lvh20;->t:Lx8v;

    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_7
    if-ge v4, p2, :cond_c

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le9v;

    invoke-static {p3}, Lzcs;->w(Le9v;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3}, Le9v;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    invoke-interface {p1}, Litn;->w()V

    goto :goto_9

    :goto_8
    invoke-interface {p1}, Litn;->w()V

    throw p0

    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x6e34

    const/16 v0, 0x95f

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lyj30;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lyj30;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "on_external_browser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkw;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget v0, Lru/yandex/music/concert/ticket/PurchaseTicketActivity;->w:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/concert/ticket/PurchaseTicketActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra.concertId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra.dataSessionId"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final Q(Ljo00;Landroid/content/Context;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lg1r;

    if-eqz v0, :cond_0

    int-to-float p1, p2

    check-cast p0, Lg1r;

    iget p0, p0, Lg1r;->a:F

    mul-float/2addr p1, p0

    const p0, 0x2687ac32

    or-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x34

    const p0, 0x252fd93f

    const/high16 p0, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p0

    return p0

    :cond_0
    instance-of p2, p0, Luer;

    if-eqz p2, :cond_1

    check-cast p0, Luer;

    iget p0, p0, Luer;->a:F

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    return p0

    :cond_1
    instance-of p2, p0, Lo9v;

    if-eqz p2, :cond_2

    check-cast p0, Lo9v;

    iget p0, p0, Lo9v;->a:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0
.end method

.method public static R(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x3e

    move v1, v1

    const v1, 0x1ca582e2

    const-class v1, Lru/yandex/music/services/RoutineService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static final S(Lzks;)Lyks;
    .locals 3

    invoke-virtual {p0}, Lzks;->i()I

    move-result v0

    const-string v1, "PlayerOptions.repeat_mode"

    invoke-static {v0, v1}, Lf1s;->b0(ILjava/lang/String;)Lrnx;

    move-result-object v0

    invoke-virtual {p0}, Lzks;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lzks;->j()Loe00;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    const v2, 0x4ca477e8    # 8.62288E7f

    add-int/lit16 v2, v2, 0x430f

    or-int/lit8 v2, v2, 0x60

    new-instance v2, Lpe00;

    invoke-virtual {p0}, Loe00;->h()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lpe00;-><init>(Ljava/util/List;)V

    :cond_1
    new-instance p0, Lyks;

    invoke-direct {p0, v0, v2}, Lyks;-><init>(Lrnx;Lpe00;)V

    return-object p0
.end method

.method public static final T(Ldnw;)Lfow;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldnw;->a:Ljava/lang/String;

    iget-object v2, v0, Ldnw;->j:Lbnw;

    iget-object v3, v0, Ldnw;->p:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Ldnw;->b:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Ldnw;->c:Ljava/lang/String;

    iget v6, v0, Ldnw;->d:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, v5

    move-object v5, v6

    iget-object v6, v0, Ldnw;->e:Ljava/lang/Integer;

    iget-object v8, v0, Ldnw;->f:Llow;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v9

    :pswitch_0
    const-string v8, "UNKNOWN"

    goto :goto_0

    :pswitch_1
    const-string v8, "ACHIEVED"

    goto :goto_0

    :pswitch_2
    const-string v8, "COMPLETED"

    goto :goto_0

    :pswitch_3
    const-string v8, "FAILED"

    goto :goto_0

    :pswitch_4
    const-string v8, "EXPIRED"

    goto :goto_0

    :pswitch_5
    const-string v8, "IN_PROGRESS"

    goto :goto_0

    :pswitch_6
    const-string v8, "NOT_STARTED"

    goto :goto_0

    :pswitch_7
    const-string v8, "NOT_ACCEPTED"

    :goto_0
    iget-object v10, v0, Ldnw;->g:Ljava/lang/String;

    move-object v11, v9

    iget-object v9, v0, Ldnw;->h:Ljava/lang/String;

    move-object v12, v7

    move-object v7, v8

    move-object v8, v10

    iget-object v10, v0, Ldnw;->i:Ljava/lang/String;

    new-instance v13, Ljow;

    iget-object v14, v2, Lbnw;->a:Ljava/lang/String;

    iget-object v15, v2, Lbnw;->b:Ljava/lang/String;

    iget-object v11, v2, Lbnw;->c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v2, Lbnw;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v2, Lbnw;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v1, v2, Lbnw;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v19}, Ljow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v2, v12

    move-object v11, v13

    iget-object v12, v0, Ldnw;->k:Ljava/lang/String;

    iget-object v1, v0, Ldnw;->l:Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcnw;

    const/4 v15, 0x7

    and-int/lit8 v15, v15, 0x28

    new-instance v15, Lmow;

    move-object/from16 v16, v1

    iget v1, v14, Lcnw;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v14, v14, Lcnw;->b:Ljava/lang/String;

    invoke-direct {v15, v1, v14}, Lmow;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v14, v0, Ldnw;->m:Ljava/lang/String;

    iget-object v15, v0, Ldnw;->n:Ljava/lang/String;

    iget-boolean v0, v0, Ldnw;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v0, Lfow;

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v16}, Lfow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljow;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final U(Ls0t;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ls0t;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ls0t;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0t;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls0t;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {p0}, Ls0t;->a()Lbce;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    :cond_3
    move-object v4, v0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x3c

    rsub-int/lit8 v0, v0, 0x52

    new-instance v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final V(Lyks;)Lzks;
    .locals 3

    invoke-static {}, Lzks;->l()Lxks;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyks;->a:Lrnx;

    invoke-static {v1}, Lf1s;->d0(Lrnx;)I

    move-result v1

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lzks;

    invoke-static {v2, v1}, Lzks;->f(Lzks;I)V

    iget-object p0, p0, Lyks;->b:Lpe00;

    if-eqz p0, :cond_0

    invoke-static {}, Loe00;->i()Lme00;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Loe00;

    invoke-virtual {v2}, Loe00;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpe00;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Loe00;

    invoke-static {v2, p0}, Loe00;->f(Loe00;Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Loe00;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lzks;

    invoke-static {v1, p0}, Lzks;->g(Lzks;Loe00;)V

    :cond_0
    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzks;

    return-object p0
.end method

.method public static final W(Lrnx;)Lynx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30fd

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lynx;->c:Lynx;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lynx;->b:Lynx;

    return-object p0

    :cond_2
    sget-object p0, Lynx;->a:Lynx;

    return-object p0
.end method

.method public static X(Lz950;)Lfc40;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0x640c

    shr-int/lit8 v0, v0, 0x6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lfc40;->a:Lfc40;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lfc40;->e:Lfc40;

    return-object p0

    :cond_2
    sget-object p0, Lfc40;->d:Lfc40;

    return-object p0

    :cond_3
    sget-object p0, Lfc40;->c:Lfc40;

    return-object p0

    :cond_4
    sget-object p0, Lfc40;->b:Lfc40;

    return-object p0
.end method

.method public static final Y(Lxv20;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxv20;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x55

    add-int/lit8 v1, v1, 0x57

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt20;

    invoke-static {v2, v0}, Lov20;->a(Ltt20;Lkp00;)Lrt20;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static Z(Ltg;Lru/yandex/music/data/audio/Track;Lfc40;)Lec40;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lec40;

    iget-object p0, p0, Ltg;->a:Lbny;

    sget-object v1, Lbny;->q:Lbny;

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0xd

    shr-int/lit8 v2, v2, 0x4a

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    if-eq p0, v1, :cond_0

    move v2, v3

    :cond_0
    if-eq p0, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v3

    move v3, v4

    :goto_0
    iget-object v5, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v5}, Lh130;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v4

    move v4, v1

    goto :goto_1

    :cond_2
    move p1, v4

    :goto_1
    sget-object v5, Lbny;->d:Lbny;

    if-ne p0, v5, :cond_3

    move v5, v1

    :goto_2
    move-object v1, p2

    goto :goto_3

    :cond_3
    move v5, p1

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, Lec40;-><init>(Lfc40;ZZZZ)V

    return-object v0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lgh5;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x2f7a6339

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f140750

    invoke-static {v3, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v15, 0xc

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x42400000    # 48.0f

    const/4 v13, 0x0

    move v12, v11

    invoke-static/range {v10 .. v15}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    move-object v12, v10

    const-string v7, "button_profile"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    new-instance v7, Lvcs;

    invoke-direct {v7, v2, v3, v4}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v3, 0x51a90000

    or-int/lit8 v3, v3, 0x1

    add-int/lit16 v3, v3, 0x6159

    const/high16 v3, 0x7d220000

    const v3, -0x52e4a91b

    invoke-static {v3, v6, v7, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    and-int/lit8 v0, v0, 0xe

    const/high16 v3, 0x180000

    or-int v10, v0, v3

    const/16 v11, 0x3c

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v11}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v3, v12

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_3
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lzbo;

    const/16 v5, 0x1b

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final a0(Luh20;Lm930;Lx8v;Ldm3;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Le8z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le8z;

    iget v1, v0, Le8z;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8z;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8z;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Le8z;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le8z;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Le8z;->k:Lm930;

    iget-object p0, v0, Le8z;->j:Luh20;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Le8z;->l:Le9v;

    iget-object p1, v0, Le8z;->k:Lm930;

    iget-object p2, v0, Le8z;->j:Luh20;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lx8v;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9v;

    iget-wide v7, p2, Le9v;->a:J

    iput-object p0, v0, Le8z;->j:Luh20;

    iput-object p1, v0, Le8z;->k:Lm930;

    iput-object p2, v0, Le8z;->l:Le9v;

    iput v6, v0, Le8z;->n:I

    invoke-static {p0, v7, v8, v0}, Lqmd;->c(Luh20;JLdm3;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Le9v;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Le9v;->c:J

    invoke-virtual {p0}, Luh20;->c()Lo260;

    move-result-object v2

    iget v9, p2, Le9v;->i:I

    invoke-static {v2, v9}, Lqmd;->k(Lo260;I)F

    move-result v2

    iget-wide v9, p2, Le9v;->c:J

    invoke-static {v9, v10, v7, v8}, Loop;->h(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Loop;->d(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_5

    move p2, v6

    goto :goto_2

    :cond_5
    move p2, v4

    :goto_2
    if-eqz p2, :cond_a

    sget-object p2, Lyda0;->x:Ls7z;

    invoke-interface {p1, v7, v8, p2}, Lm930;->a(JLs7z;)V

    iget-wide p2, p3, Le9v;->a:J

    new-instance v2, Llal;

    invoke-direct {v2, p1, v6}, Llal;-><init>(Lm930;I)V

    iput-object p0, v0, Le8z;->j:Luh20;

    iput-object p1, v0, Le8z;->k:Lm930;

    iput-object v3, v0, Le8z;->l:Le9v;

    iput v5, v0, Le8z;->n:I

    invoke-static {p0, p2, p3, v2, v0}, Lqmd;->i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Luh20;->f:Lvh20;

    iget-object p0, p0, Lvh20;->t:Lx8v;

    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v4, p2, :cond_8

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le9v;

    invoke-static {p3}, Lzcs;->w(Le9v;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Le9v;->a()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Lm930;->onStop()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lm930;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1}, Lm930;->onCancel()V

    throw p0
.end method

.method public static final b(FZLyqn;Lak7;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p4

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v1, -0x26cea01f

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    const/4 v9, 0x2

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v7}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x0

    if-eq v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v10

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lbv40;->a:Lct10;

    invoke-virtual {v4, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8x;

    iget-wide v12, v3, Lm8x;->d:J

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v5, 0x43480000    # 200.0f

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0xc30

    const/16 v6, 0x14

    move-object v1, v2

    const-string v2, "radius"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v14

    const/4 v11, 0x6

    xor-int/lit8 v11, v11, 0x6e

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v7, :cond_5

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_4

    :cond_5
    move v0, v11

    :goto_4
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_6

    const/16 v1, 0x4b0

    goto :goto_5

    :cond_6
    const/16 v1, 0x64

    :goto_5
    sget-object v2, Lizd;->a:Ld89;

    invoke-static {v1, v10, v2, v9}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    const/16 v5, 0xc00

    const/16 v6, 0x14

    const-string v2, "alpha"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v15

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v12, v13}, Lgk7;->f(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v2, p0

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v11, Ldv4;

    const/16 v16, 0x3

    move/from16 v2, p0

    invoke-direct/range {v11 .. v16}, Ldv4;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4, v1, v3}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_9
    move v2, v0

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v0, p2

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Ll8x;

    invoke-direct {v3, v2, v8, v0, v7}, Ll8x;-><init>(FILyqn;Z)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b0(Lets;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lets;->b:Lens;

    const/16 v1, 0x60df

    nop

    add-int/lit8 v1, v1, 0x35

    rsub-int/lit8 v1, v1, 0x7a

    mul-int/lit8 v1, v1, 0x62

    const/16 v1, 0x7195

    const-string v1, "queue"

    invoke-static {v0, v1}, Lrps;->Z(Lens;Ljava/lang/String;)Lp5m;

    move-result-object v0

    invoke-static {v0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    invoke-static {p0}, Lz1s;->c0(Lets;)V

    return-void
.end method

.method public static final c(ILv24;Lak7;Ldjk;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 21

    move-object/from16 v1, p1

    move/from16 v7, p9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v0, 0x30ee7385

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move/from16 v2, p8

    invoke-virtual {v8, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, v7}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    move-object/from16 v6, p6

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x6

    move v3, v3

    nop

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x23

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    move-object/from16 v5, p7

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v3, 0x400000

    :goto_7
    or-int v11, v0, v3

    const v0, 0x492493

    and-int/2addr v0, v11

    const v3, 0x492492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v3, :cond_8

    move v0, v12

    goto :goto_8

    :cond_8
    move v0, v13

    :goto_8
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v8, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, v1, Lv24;->a:Lq8p;

    if-eqz v7, :cond_9

    const v0, -0x50e028cb

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    move-object v13, v0

    goto :goto_a

    :cond_9
    const v0, -0x50e023af

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    goto :goto_9

    :goto_a
    sget-object v17, Lqnk;->a:Lqnk;

    new-instance v0, Lysy;

    const/4 v6, 0x0

    move-object v3, v4

    move v4, v2

    move-object v2, v3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v6}, Lysy;-><init>(Lv24;Ldjk;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    const v1, 0x6bfa10e2

    invoke-static {v1, v12, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x6d80000

    or-int/2addr v0, v1

    shr-int/lit8 v1, v11, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int v19, v0, v1

    const/16 v20, 0x18

    const-wide/16 v11, 0x0

    move-object/from16 v18, v8

    move-object v8, v14

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static/range {v8 .. v20}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    goto :goto_b

    :cond_a
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_b
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lzsy;

    move/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v2, p8

    move v3, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lzsy;-><init>(Lv24;ZZLdjk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c0(Lets;)V
    .locals 13

    iget-object v0, p0, Lets;->a:Lbys;

    iget-object v1, p0, Lets;->b:Lens;

    iget-object v2, v1, Lens;->b:Lzsw;

    invoke-static {v0, v2}, Lr4s;->T(Lbys;Lzsw;)V

    iget-object v0, v1, Lens;->b:Lzsw;

    iget-object v1, p0, Lets;->d:Lkef;

    const/16 v2, 0x22b9

    neg-int v2, v2

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v4, Lusw;->a:Lusw;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    instance-of v5, v0, Lysw;

    if-nez v5, :cond_2

    instance-of v5, v0, Lxsw;

    if-nez v5, :cond_2

    instance-of v5, v0, Lwsw;

    if-nez v5, :cond_2

    instance-of v5, v0, Lvsw;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_1
    const-string v5, "PlayerState.fallback_meta"

    const-string v6, "required for every nonempty queue kind"

    invoke-static {v5, v6, v1}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object p0, p0, Lets;->c:Lyks;

    iget-object p0, p0, Lyks;->b:Lpe00;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lpe00;->a:Ljava/util/List;

    const-string v1, "]"

    const-string v5, "["

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    instance-of v4, v0, Lwsw;

    if-nez v4, :cond_7

    instance-of v4, v0, Lvsw;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    instance-of v4, v0, Lysw;

    if-eqz v4, :cond_5

    check-cast v0, Lysw;

    iget-object v0, v0, Lysw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_3

    :cond_5
    instance-of v4, v0, Lxsw;

    if-eqz v4, :cond_6

    check-cast v0, Lxsw;

    iget-object v0, v0, Lxsw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_3

    :cond_6
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    :goto_2
    move v0, v2

    :goto_3
    const-string v4, "options.shuffle.playable_indices"

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v0, :cond_8

    move v6, v3

    goto :goto_4

    :cond_8
    move v6, v2

    :goto_4
    const-string v7, "must have the same size as playable_list"

    invoke-static {v4, v7, v6}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, v2

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_9

    if-ge v8, v0, :cond_9

    move v10, v3

    goto :goto_6

    :cond_9
    move v10, v2

    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "must reference an original playable index"

    invoke-static {v11, v12, v10}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "must contain each original index exactly once"

    invoke-static {v7, v10, v8}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    move v7, v9

    goto :goto_5

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lo5m;

    invoke-direct {v0, p0}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p0

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    :goto_7
    invoke-static {v0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public static final d(Lv210;ZLyqn;Lak7;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v0, -0x7f46aecd

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/2addr v0, v9

    invoke-virtual {v6, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lj96;->i:Lg34;

    sget-object v11, Lvqn;->a:Lvqn;

    const v3, 0x5ba43906

    const/high16 v3, 0x49450000    # 806912.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4, v5, v8, v5, v7}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v4

    invoke-static {v0, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v6, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v12, v6, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v6, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_3
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v6, v0, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v13, v6, Lgk7;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v5, v6, v5, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v6, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v13, Lsg00;->e:Lhh1;

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v14, :cond_6

    if-ne v15, v9, :cond_7

    :cond_6
    new-instance v15, Lx210;

    invoke-direct {v15, v1, v4, v10}, Lx210;-><init>(Lv210;Landroid/content/Context;I)V

    invoke-virtual {v6, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v10, v17

    move-object/from16 v3, v18

    invoke-static/range {v11 .. v16}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v12

    sget-object v13, Lj96;->n:Lf34;

    const/4 v14, 0x6

    invoke-static {v10, v13, v6, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v10

    iget-wide v13, v6, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v6, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v6, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_4
    invoke-static {v6, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Lgk7;->S:Z

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v13, v6, v13, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v6, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140863

    invoke-static {v0, v6}, Lmv00;->J(ILak7;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    new-instance v4, Ldkk;

    sget v5, Lakk;->b:F

    const/16 v7, 0x11

    const/4 v8, 0x0

    invoke-direct {v4, v7, v5, v8}, Ldkk;-><init>(IFI)V

    const/16 v33, 0x0

    const v34, 0xefffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v4

    invoke-static/range {v18 .. v34}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v20

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v12, v5, Le81;->a:J

    new-instance v5, Ll3k;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v10}, Ll3k;-><init>(ZF)V

    sget-object v10, Lj96;->o:Lf34;

    new-instance v14, Lio50;

    invoke-direct {v14, v10}, Lio50;-><init>(Lf34;)V

    invoke-interface {v5, v14}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v5

    const/16 v25, 0xc30

    const v26, 0xdd6f8

    move v10, v7

    move/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object v14, v9

    move v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x3

    move-object/from16 v18, v4

    move-object v4, v5

    move-object/from16 v23, v6

    move-wide v5, v12

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x2

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x2

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v35, v30

    move/from16 v2, v31

    invoke-static/range {v3 .. v26}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    move-object/from16 v6, v23

    if-eqz p1, :cond_d

    const v3, 0x45eb4275

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    const v3, 0x7f0802b0

    invoke-static {v3, v2, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Lvrm;->p(I)J

    move-result-wide v4

    invoke-static {v4, v5, v6}, Lx69;->e0(JLak7;)F

    move-result v4

    move-object/from16 v11, v35

    invoke-static {v11, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    move-object/from16 v14, v28

    if-ne v5, v14, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x1

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v5, Lx210;

    const/4 v4, 0x1

    invoke-direct {v5, v1, v0, v4}, Lx210;-><init>(Lv210;Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    const v0, 0x7f14046b

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v7, v7, Ld81;->e:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v36, v7

    move-object v8, v6

    move-wide/from16 v6, v36

    move v15, v4

    move-object v4, v0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v6, v8

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    move-object/from16 v11, v35

    const/4 v15, 0x1

    const v0, 0x45f1ce65

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v6, v15}, Lgk7;->r(Z)V

    invoke-virtual {v6, v15}, Lgk7;->r(Z)V

    move-object v3, v11

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lsc1;

    const/16 v5, 0x1a

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d0(Lru/yandex/music/data/audio/Track;Ljava/util/ArrayList;)Lua;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x6a

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf540;

    invoke-interface {v4, p0}, Lf540;->a(Lru/yandex/music/data/audio/Track;)Lua;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_1
    const/4 p1, 0x0

    if-ge v2, p0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Lua;

    instance-of v3, v3, Lta;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    check-cast v1, Lua;

    instance-of p0, v1, Lta;

    if-eqz p0, :cond_3

    move-object p1, v1

    check-cast p1, Lta;

    :cond_3
    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    sget-object p0, Lpa;->a:Lpa;

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V
    .locals 16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p8

    check-cast v4, Lgk7;

    const v0, 0x1c658be2

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v8, p2

    invoke-virtual {v4, v8}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v9, p3

    invoke-virtual {v4, v9}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v11, p5

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v3, 0x0

    const/4 v14, 0x1

    if-eq v1, v2, :cond_6

    move v1, v14

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    and-int/2addr v0, v14

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0}, Lpb9;->P(Landroid/content/res/Configuration;)Z

    move-result v0

    const v1, -0x66cda96d

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-wide v12, Lqr6;->b:J

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-static {v1, v12, v13, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    if-eqz v0, :cond_7

    sget-object v2, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v2

    iget-object v2, v2, Lcc80;->l:Lny40;

    invoke-static {v2, v4}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v2

    invoke-static {v15, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v15

    :goto_7
    invoke-interface {v1, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    new-instance v5, Le020;

    move-object/from16 v13, p7

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v0

    invoke-direct/range {v5 .. v13}, Le020;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;)V

    const v0, 0x34de9fb8

    invoke-static {v0, v14, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v12, v15

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v12, p6

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Lf020;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move/from16 v14, p9

    invoke-direct/range {v5 .. v14}, Lf020;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;I)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Ll920;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    const v2, 0x7f14072f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, 0x17a48ce2

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    instance-of v4, v0, Lk920;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    instance-of v4, v0, Li920;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    instance-of v2, v0, Lh920;

    if-eqz v2, :cond_4

    const v2, 0x7f140730

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v2, v0, Lj920;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_5

    const v2, 0x55ee7191

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v4, 0x55ee7192

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v5, v4, Le81;->a:J

    new-instance v13, Li630;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move v4, v8

    const-wide/16 v7, 0x0

    const/high16 v9, 0x592c0000    # 3.025856E15f

    or-int/lit8 v9, v9, 0x33

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v3

    move-object v3, v2

    move v2, v4

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lkd10;

    const/16 v4, 0xc

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v1, v4}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(ZLyqn;Lkk30;Lak7;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, -0x22c1f2bd

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v2, p4, 0x30

    and-int/lit8 v3, p5, 0x4

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :cond_1
    const/16 v4, 0x80

    :goto_0
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const v5, 0x33681926

    xor-int/lit8 v5, v5, 0x6d

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v2, p4, 0x1

    sget-object v4, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    :goto_2
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    invoke-static {v0}, Lk6s;->o(Lak7;)Lkk30;

    move-result-object v2

    move-object v3, v2

    :cond_5
    move-object v2, v4

    :goto_3
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v5, Lj96;->o:Lf34;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    iget v9, v3, Lkk30;->a:F

    const/high16 v10, 0x41400000    # 12.0f

    add-float/2addr v9, v10

    invoke-static {v8, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static {v8, v11, v9, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    sget-object v9, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v9, v5, v0, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v0, v9, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v0, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v3, Lkk30;->c:Z

    const/4 v15, 0x6

    if-eqz v8, :cond_8

    iget-boolean v8, v3, Lkk30;->b:Z

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    const v8, 0x538f1f43

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    :goto_5
    const v8, 0x538d5ccb

    invoke-virtual {v0, v8}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    invoke-static {v15, v0, v8, v1}, Lr4s;->r(ILak7;Lyqn;Z)V

    invoke-static {v4, v10, v0, v6}, Lc45;->m(Lvqn;FLgk7;Z)V

    :goto_6
    sget-object v6, Lsg00;->e:Lhh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v6, v8, v0, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    invoke-static {v0, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v11, v0, v9}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x6

    invoke-static {v1, v0, v5}, Lr4s;->u(ZLak7;I)V

    const/16 v6, 0x8

    invoke-static {v6}, Lvrm;->p(I)J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Lx69;->e0(JLak7;)F

    move-result v6

    invoke-static {v4, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v0, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v1, v0, v5}, Lr4s;->t(ZLak7;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lup;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lup;-><init>(ZLyqn;Lkk30;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 16

    move-object/from16 v4, p0

    move/from16 v6, p2

    move-object/from16 v12, p1

    check-cast v12, Lgk7;

    const v0, -0x1b15935e

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v2, v0, 0x3

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v2, v1, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1410fa

    invoke-static {v0, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x42400000    # 48.0f

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-wide v1, Lk270;->b:J

    sget-object v3, Lm6y;->l:Lpo50;

    invoke-static {v0, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    new-instance v3, Lb6y;

    invoke-direct {v3, v7}, Lb6y;-><init>(I)V

    const v5, 0x21f32b1c

    and-int/lit8 v5, v5, 0x1

    or-int/lit8 v5, v5, 0x28

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v1, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v12, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v8, v12, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v12, Lgk7;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v12, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080158

    invoke-static {v0, v7, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v10, v0, Ld81;->h:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lks20;

    const/16 v2, 0x9

    invoke-direct {v1, v4, v6, v2}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 31

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v12, p1

    check-cast v12, Lgk7;

    const v0, -0x6da0cee4

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p3

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v12, v5}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v2, p4

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    or-int/lit16 v0, v0, 0xc00

    invoke-virtual {v12, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v6, :cond_5

    const v7, 0x775775c4

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    sget-wide v7, Ll270;->a:J

    goto :goto_5

    :cond_5
    const v7, 0x77577a04

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v7, v7, Ld81;->h:J

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    :goto_5
    if-eqz v5, :cond_6

    const v11, 0x7f14046e

    goto :goto_6

    :cond_6
    const v11, 0x7f1409ef

    :goto_6
    invoke-static {v11, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lj96;->e:Lg34;

    invoke-static {v13, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v14, v12, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v15

    const/16 p1, 0x2

    sget-object v1, Lvqn;->a:Lvqn;

    const/16 v19, 0x10

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_7
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v12, v15, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v15, 0x4dc9

    xor-int/lit8 v15, v15, 0x4f

    not-int v15, v15

    sget-object v15, Lkj7;->g:Lli7;

    move/from16 v21, v0

    iget-boolean v0, v12, Lgk7;->S:Z

    if-nez v0, :cond_8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v14, v12, v14, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_a

    const v2, -0x299780c4

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-virtual {v2, v1}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v12, v4}, Ls7s;->h(Lyqn;Lak7;I)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    const v2, -0x29965474

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    :goto_8
    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    if-nez v6, :cond_b

    sget-wide v3, Lk270;->b:J

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v1, v3, v4, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object v3, v1

    :goto_9
    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    new-instance v3, Lb6y;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb6y;-><init>(I)V

    const/16 v18, 0xb

    const/4 v14, 0x0

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v16, v13

    move-object v13, v2

    move-object/from16 v2, v16

    move-object/from16 v17, p4

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13, v11}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41a00000    # 20.0f

    const/16 v24, 0x0

    const/high16 v25, 0x41400000    # 12.0f

    invoke-static/range {v22 .. v27}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    sget-object v11, Lj96;->o:Lf34;

    sget-object v13, Lsg00;->a:Lsbl;

    const/16 v14, 0x30

    invoke-static {v13, v11, v12, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v11

    iget-wide v13, v12, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v15, v12, Lgk7;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_a
    invoke-static {v12, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v12, Lgk7;->S:Z

    if-nez v2, :cond_d

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v13, v12, v13, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    invoke-static {v12, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v24, Lre30;

    const/16 v3, 0x14

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v27

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v29

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x8

    invoke-direct/range {v24 .. v30}, Lre30;-><init>(FIJJ)V

    move-object/from16 v3, v24

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v24, Lre30;

    invoke-static/range {v19 .. v19}, Lvrm;->p(I)J

    move-result-wide v27

    const/16 v3, 0xe

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v29

    invoke-direct/range {v24 .. v30}, Lre30;-><init>(FIJJ)V

    move-object/from16 v9, v24

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v12, v7, v8}, Lgk7;->f(J)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Ln31;

    const/4 v2, 0x5

    invoke-direct {v4, v7, v8, v2}, Ln31;-><init>(JI)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, Ll3k;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v11, v4, v2}, Ll3k;-><init>(ZF)V

    and-int/lit8 v15, v21, 0xe

    const/16 v16, 0x60

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide v2, v7

    move-object/from16 v7, p3

    move-object v8, v0

    move/from16 v0, v23

    invoke-static/range {v7 .. v16}, La4k;->r(Ljava/lang/String;Ltf30;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lyqn;IILak7;II)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v14, v8}, Loho;->a(Lak7;Lyqn;)V

    if-eqz v5, :cond_11

    const v8, 0x7f080255

    goto :goto_b

    :cond_11
    const v8, 0x7f080251

    :goto_b
    invoke-static {v8, v4, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v8, v7, v15}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v9

    const/16 v13, 0x1b0

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-wide v10, v2

    move-object v7, v4

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v14, v12

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    move-object v2, v1

    goto :goto_c

    :cond_12
    move-object v14, v12

    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v2, p2

    :goto_c
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lq9d;

    move/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lq9d;-><init>(ILyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final j(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v0, 0x42ab1dd2

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v15, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    move v10, v0

    and-int/lit16 v0, v10, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    if-eq v0, v3, :cond_6

    move v0, v12

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v15, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lpy60;->b:Laz60;

    move-object v4, v1

    iget-object v1, v4, Lpy60;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, Lgk7;->e(I)Z

    move-result v0

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_7

    if-ne v3, v13, :cond_8

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lk6o;

    invoke-static {v15}, Lf6s;->N(Lak7;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v5, Lpe60;

    const v14, 0x7f140a4f

    invoke-static {v14, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f08031f

    invoke-direct {v5, v14, v8}, Lpe60;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lpe60;

    const v14, 0x7f140a5e

    invoke-static {v14, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    const v11, 0x7f080430

    invoke-direct {v8, v14, v11}, Lpe60;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v8}, [Lpe60;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const/high16 v11, 0x43c80000    # 400.0f

    invoke-static {v6, v8, v11, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v8, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    new-instance v11, Ljh1;

    new-instance v14, Ll3;

    const/16 v2, 0x15

    invoke-direct {v14, v2}, Ll3;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v11, v2, v12, v14}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->o:Lf34;

    const/16 v14, 0x36

    invoke-static {v11, v2, v15, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    move-object v14, v13

    iget-wide v12, v15, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v15, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    move-object/from16 v19, v0

    iget-boolean v0, v15, Lgk7;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v15, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_5
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v15, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v15, v13, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v15, Lgk7;->S:Z

    if-nez v2, :cond_a

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v12, v15, v12, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v12, Lkcv;

    sget-object v0, Licv;->a:Licv;

    const/4 v0, 0x2

    invoke-direct {v12, v0}, Lkcv;-><init>(I)V

    new-instance v11, Ll3k;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v11, v13, v0}, Ll3k;-><init>(ZF)V

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v14, :cond_d

    :cond_c
    new-instance v2, Llzv;

    const/16 v0, 0xd

    invoke-direct {v2, v3, v0}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lqz40;

    const/16 v2, 0xc

    invoke-direct {v0, v5, v3, v2}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x3579a944    # -4402014.0f

    nop

    const/4 v5, 0x3

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x19

    const/4 v5, 0x1

    invoke-static {v2, v5, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    new-instance v0, Lua20;

    move/from16 v18, v5

    const/16 v5, 0xb

    move/from16 v13, v18

    move-object/from16 v2, v19

    invoke-direct/range {v0 .. v5}, Lua20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v4

    const v4, 0x56e7a138

    invoke-static {v4, v13, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move-object/from16 v9, v16

    const v16, 0x186180

    move v4, v10

    move-object/from16 v10, v17

    const/16 v17, 0x20

    const/4 v13, 0x0

    move-object v5, v14

    move-object v14, v0

    move-object v0, v5

    const/16 v5, 0x20

    invoke-static/range {v8 .. v17}, Lgns;->d(ZLkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkcv;Lmcq;Lvg7;Lak7;II)V

    iget-object v8, v1, Lpy60;->b:Laz60;

    invoke-virtual {v8}, Laz60;->a()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x41d7f1cf

    invoke-virtual {v15, v8}, Lgk7;->f0(I)V

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v5, :cond_e

    const/4 v11, 0x1

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    :goto_6
    or-int v4, v8, v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v0, :cond_10

    :cond_f
    new-instance v9, Lhvy;

    const/16 v13, 0x1c

    const/4 v14, 0x0

    move-object/from16 v11, p1

    move-object v10, v2

    move-object v12, v3

    invoke-direct/range {v9 .. v14}, Lhvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v15, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v5, v15, v13}, Lz1s;->h(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    :goto_7
    const/4 v11, 0x1

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    const v0, 0x41da3f2c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lefw;

    const/16 v5, 0x1c

    move-object/from16 v2, p1

    move-object v3, v6

    move v4, v7

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final k(Lqj60;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v8, p3

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, -0x1c31dd89

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v13, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lqj60;->getState()Ljp10;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v13, v5, v3}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v16

    const/4 v0, 0x3

    invoke-static {v5, v5, v13, v5, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v17

    sget-object v9, Ltea;->o:Ltea;

    invoke-static {v13}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v2, :cond_2

    if-ne v3, v6, :cond_3

    :cond_2
    new-instance v3, Lej60;

    invoke-direct {v3, v0}, Lej60;-><init>(Lmcq;)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v3

    check-cast v18, Lej60;

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj60;

    instance-of v10, v2, Ltj60;

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwj60;

    instance-of v11, v2, Luj60;

    const/16 v14, 0x1000

    const/4 v15, 0x4

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Ltea;->d(ZZLjmi;Lak7;II)V

    const v2, 0x7f141394

    invoke-static {v2, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v10, v0

    move v11, v4

    move v12, v5

    goto :goto_3

    :goto_2
    new-instance v0, Lfw50;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Lqj60;

    move v10, v4

    const-string v4, "onBackClick"

    move v11, v5

    const-string v5, "onBackClick()V"

    move v12, v11

    move v11, v10

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_3
    check-cast v3, Lfjj;

    const-string v0, "wave_for_two_screen"

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    invoke-static {v13}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v0

    invoke-static {v0, v10}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj60;

    invoke-interface {v0}, Lwj60;->f()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ldj60;

    invoke-direct {v0, v1, v12}, Ldj60;-><init>(Lqj60;I)V

    const v2, -0x7190a8c7

    invoke-static {v2, v11, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    new-instance v0, Ln4v;

    const/16 v5, 0x12

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x500f1602

    invoke-static {v2, v11, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v24, 0x180

    const/16 v25, 0xf80

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x30000

    move-object v11, v7

    move-object/from16 v22, v13

    move-object v13, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v3

    invoke-static/range {v9 .. v25}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object/from16 v13, v22

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v6, p1

    :goto_4
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    const v2, 0x3748a89a

    new-instance v2, Lqz40;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v6, v8, v3}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final l(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, 0x465e089a

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v5, v4}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v10, :cond_3

    move v7, v11

    goto :goto_3

    :cond_3
    move v7, v12

    :goto_3
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v5, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_20

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    const v6, -0x47316c1c

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {v1, v2, v3, v5, v0}, Lz1s;->j(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lwy60;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwy60;-><init>(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;ZII)V

    :goto_4
    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    move-object v10, v1

    move-object v13, v2

    move-object v14, v3

    const v1, -0x472f0478

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    invoke-static {v5}, Lf6s;->N(Lak7;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    sget-object v2, Lvzk;->a:Lct10;

    invoke-virtual {v5, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v10, :cond_5

    iget-object v3, v10, Lpy60;->b:Laz60;

    goto :goto_5

    :cond_5
    sget-object v3, Laz60;->b:Laz60;

    :goto_5
    sget-object v4, Laz60;->c:Laz60;

    if-ne v3, v4, :cond_6

    if-nez v2, :cond_6

    sget-object v3, Laz60;->a:Laz60;

    :cond_6
    move-object v15, v3

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    invoke-static {v14, v3, v2, v11}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v4, v7, :cond_7

    new-instance v4, Lkn60;

    const/16 p4, 0x10

    const/16 v9, 0x11

    invoke-direct {v4, v9}, Lkn60;-><init>(I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    const/16 p4, 0x10

    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4, v3, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object/from16 v16, v4

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v12, v5, Lgk7;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_7
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v5, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v5, Lgk7;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v3, v5, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v5, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v6, Lvqn;->a:Lvqn;

    sget-object v11, Ljn4;->a:Ljn4;

    move/from16 v21, v0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    const v0, 0x44f84187

    const/4 v2, 0x0

    invoke-static {v5, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v2, 0x0

    const v0, 0x5a10beca

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0, v5, v2}, Ls7s;->h(Lyqn;Lak7;I)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    :goto_8
    move-object/from16 v26, v15

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    const v0, 0x44f88284

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    const v0, 0x5a1395d6

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    move-object/from16 v26, v15

    sget-wide v14, Lk270;->b:J

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-static {v0, v14, v15, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v5, v2}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    :goto_a
    const v0, 0x44f89700    # 1988.7188f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Laz60;->a()Z

    move-result v2

    const v14, 0x7f1410fa

    if-eqz v2, :cond_12

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v6, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v27

    invoke-static {v14, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v29

    new-instance v2, Lb6y;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lb6y;-><init>(I)V

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v21, 0x70

    move-object/from16 v30, v2

    const/16 v2, 0x20

    if-ne v14, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v2, v15

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_10

    if-ne v14, v7, :cond_11

    :cond_10
    new-instance v14, Lshu;

    const/4 v2, 0x1

    invoke-direct {v14, v1, v13, v2}, Lshu;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v31, v14

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x9

    const/16 v28, 0x0

    invoke-static/range {v27 .. v32}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0xe

    const/high16 v34, 0x41a00000    # 20.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    goto :goto_c

    :cond_12
    move-object v1, v6

    :goto_c
    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    move-object/from16 v1, v16

    invoke-static {v1, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v14, v5, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_d
    invoke-static {v5, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v5, Lgk7;->S:Z

    if-nez v1, :cond_14

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v2, v5, v2, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    invoke-static {v5, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    if-eq v0, v2, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    goto :goto_f

    :cond_16
    const v0, 0x4841c70

    const/4 v2, 0x0

    invoke-static {v5, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v2, 0x0

    const v0, 0x484274e

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    sget-wide v0, Ll270;->a:J

    const/4 v2, 0x0

    :goto_e
    move-wide v14, v0

    goto :goto_10

    :cond_18
    :goto_f
    const v0, 0x4843dce

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->h:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_e

    :goto_10
    invoke-virtual/range {v26 .. v26}, Laz60;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x73faddac

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    if-eqz v10, :cond_19

    iget-object v0, v10, Lpy60;->a:Ljava/lang/String;

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_1b

    const-string v0, ""

    goto :goto_12

    :cond_1a
    const v0, -0x73f9ad9b

    const v1, 0x7f1410e1

    const/4 v2, 0x0

    invoke-static {v5, v0, v1, v5, v2}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    :goto_12
    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v1

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v33, Lre30;

    const/16 v3, 0x14

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v36

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v38

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x8

    invoke-direct/range {v33 .. v39}, Lre30;-><init>(FIJJ)V

    move-object/from16 v3, v33

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v33, Lre30;

    invoke-static/range {p4 .. p4}, Lvrm;->p(I)J

    move-result-wide v36

    invoke-static/range {p4 .. p4}, Lvrm;->p(I)J

    move-result-wide v38

    invoke-direct/range {v33 .. v39}, Lre30;-><init>(FIJJ)V

    move-object/from16 v3, v33

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v14, v15}, Lgk7;->f(J)Z

    move-result v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, Ln31;

    const/4 v3, 0x6

    invoke-direct {v4, v14, v15, v3}, Ln31;-><init>(JI)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v26 .. v26}, Laz60;->a()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x42400000    # 48.0f

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move-object/from16 v12, v20

    goto :goto_13

    :cond_1e
    move-object v12, v6

    :goto_13
    sget-object v4, Lj96;->h:Lg34;

    invoke-virtual {v11, v6, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v9, 0x1d7e0000

    mul-int/lit8 v9, v9, 0x4c

    mul-int/lit16 v9, v9, 0x1e7d

    move v9, v9

    const/16 v9, 0x60

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static/range {v0 .. v9}, La4k;->r(Ljava/lang/String;Ltf30;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lyqn;IILak7;II)V

    invoke-virtual/range {v26 .. v26}, Laz60;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x73ec1619

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const v0, 0x7f080158

    const/4 v8, 0x0

    invoke-static {v0, v8, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const v1, 0x7f1410fa

    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->j:Lg34;

    invoke-virtual {v11, v2, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    move-wide v3, v14

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object v7, v5

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_1f
    const/4 v8, 0x0

    const v0, -0x73e5ef84

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_20
    move-object v13, v2

    move-object v7, v5

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lwy60;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lwy60;-><init>(Lpy60;Lkotlin/jvm/functions/Function0;Lyqn;ZII)V

    goto/16 :goto_4

    :cond_21
    return-void
.end method

.method public static final m(Luh20;Ldm3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lc8z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc8z;

    iget v1, v0, Lc8z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc8z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc8z;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lc8z;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc8z;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc8z;->j:Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Ly8v;->b:Ly8v;

    iput-object p0, v0, Lc8z;->j:Luh20;

    iput v3, v0, Lc8z;->l:I

    invoke-virtual {p0, p1, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lx8v;

    iget-object v2, p1, Lx8v;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/high16 v5, 0x15820000

    ushr-int/lit8 v5, v5, 0x29

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le9v;

    invoke-static {v6}, Lzcs;->u(Le9v;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final n(Luh20;Lm930;Lx8v;ILdm3;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lf8z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf8z;

    iget v1, v0, Lf8z;->o:I

    const/16 v2, 0x4002

    and-int/lit16 v2, v2, 0xc3e

    or-int/lit8 v2, v2, 0x54

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8z;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8z;

    invoke-direct {v0, p4}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lf8z;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf8z;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lf8z;->k:Lm930;

    iget-object p0, v0, Lf8z;->j:Luh20;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p0, v0, Lf8z;->m:J

    iget-object p2, v0, Lf8z;->l:Lzdx;

    iget-object p3, v0, Lf8z;->k:Lm930;

    iget-object v2, v0, Lf8z;->j:Luh20;

    :try_start_1
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v6, p0

    move-object p1, p3

    move-object p0, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p3

    goto/16 :goto_7

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lx8v;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le9v;

    iget-wide v6, p2, Le9v;->a:J

    iget-wide v8, p2, Le9v;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Lyda0;->y:Ls7z;

    goto :goto_1

    :cond_4
    sget-object p2, Lyda0;->x:Ls7z;

    :goto_1
    invoke-interface {p1, v8, v9, p2}, Lm930;->a(JLs7z;)V

    new-instance p2, Lzdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lzdx;->a:J

    invoke-virtual {p0}, Luh20;->c()Lo260;

    move-result-object p3

    invoke-interface {p3}, Lo260;->b()J

    move-result-wide p3

    new-instance v2, Loy20;

    invoke-direct {v2, v6, v7, p2, v3}, Loy20;-><init>(JLzdx;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lf8z;->j:Luh20;

    iput-object p1, v0, Lf8z;->k:Lm930;

    iput-object p2, v0, Lf8z;->l:Lzdx;

    iput-wide v6, v0, Lf8z;->m:J

    iput v5, v0, Lf8z;->o:I

    invoke-virtual {p0, p3, p4, v2, v0}, Luh20;->g(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p4, Lu7d;

    if-nez p4, :cond_6

    sget-object p4, Lu7d;->c:Lu7d;

    :cond_6
    sget-object p3, Lu7d;->d:Lu7d;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lm930;->onCancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p3, Lu7d;->a:Lu7d;

    if-ne p4, p3, :cond_8

    invoke-interface {p1}, Lm930;->onStop()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p3, Lu7d;->b:Lu7d;

    if-ne p4, p3, :cond_9

    iget-wide p2, p2, Lzdx;->a:J

    invoke-interface {p1, p2, p3}, Lm930;->d(J)V

    :cond_9
    new-instance p2, Llal;

    invoke-direct {p2, p1, v4}, Llal;-><init>(Lm930;I)V

    iput-object p0, v0, Lf8z;->j:Luh20;

    iput-object p1, v0, Lf8z;->k:Lm930;

    iput-object v3, v0, Lf8z;->l:Lzdx;

    iput v4, v0, Lf8z;->o:I

    invoke-static {p0, v6, v7, p2, v0}, Lqmd;->i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Luh20;->f:Lvh20;

    iget-object p0, p0, Lvh20;->t:Lx8v;

    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_5
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le9v;

    invoke-static {p4}, Lzcs;->w(Le9v;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Le9v;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lm930;->onStop()V

    goto :goto_6

    :cond_d
    invoke-interface {p1}, Lm930;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1}, Lm930;->onCancel()V

    throw p0
.end method

.method public static final o(Lcd;)Llpu;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llpu;

    invoke-interface {p0}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0}, Lcd;->a()Ljava/lang/String;

    move-result-object v2

    instance-of v3, p0, Lad;

    const/4 v4, 0x0

    add-int/lit16 v4, v4, 0x75f9

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p0, Lad;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    iget-object v4, p0, Lad;->d:Ljava/util/List;

    :cond_1
    invoke-direct {v0, v1, v2, v4}, Llpu;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final p(Li9v;Litn;Lm930;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lr0;

    move-object v1, p0

    check-cast v1, Lvh20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liv80;->g0(Lsja;)La1k;

    move-result-object v1

    iget-object v1, v1, La1k;->B:Lo260;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr0;->b:Ljava/lang/Object;

    const/4 v1, 0x6

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x3c

    new-instance v1, Lsv3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lsv3;-><init>(Lr0;Litn;Lm930;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, p3}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static q(ILru/yandex/music/data/audio/VideoClip;)Liy50;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2dac

    rsub-int v1, v1, 0x1298

    rsub-int v1, v1, 0x6779

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lp420;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    iget-wide v2, v0, Lru/yandex/music/data/audio/VideoClip;->f:J

    const-wide/32 v4, 0xea60

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lru/yandex/music/data/audio/VideoClip;->f:J

    const-wide/16 v5, 0x3e8

    div-long v5, v3, v5

    const-wide/16 v7, 0x3c

    rem-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%d:%02d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, Lhsd;->b:Lgsd;

    sget-object v2, Losd;->d:Losd;

    invoke-static {v3, v4, v2}, Lzu9;->J(JLosd;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ln29;->p0(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140efe

    invoke-virtual {v1, v3, v2}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object v1, v0, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    const/16 v2, 0x2d0

    invoke-virtual {v1, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-static {v0}, La0s;->E(Lru/yandex/music/data/audio/VideoClip;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v15, v0, Lru/yandex/music/data/audio/VideoClip;->i:Z

    iget-object v14, v0, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    new-instance v6, Liy50;

    const/4 v9, 0x0

    move/from16 v7, p0

    invoke-direct/range {v6 .. v16}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    return-object v6
.end method

.method public static final r(Lqgg;)Lp5m;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lqgg;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqgg;->i()Lpus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "FullState.player_state"

    invoke-static {v0, v2}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-static {v0}, Lz1s;->s(Lpus;)Lp5m;

    move-result-object v0

    invoke-static {v0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lous;

    invoke-virtual {p0}, Lqgg;->h()Lsui;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnoa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lg49;->J(Lnoa;)Looa;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lqgg;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lqgg;->f()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p0, Lpgg;

    invoke-direct {p0, v0, v3, v1}, Lpgg;-><init>(Lous;Ljava/util/ArrayList;Ljava/lang/String;)V

    new-instance v0, Lo5m;

    invoke-direct {v0, p0}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x2703

    const/16 v0, 0x582f

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    return-object v0
.end method

.method public static final s(Lpus;)Lp5m;
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lpus;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpus;->i()Lbts;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "PlayerStateSnapshot.state"

    invoke-static {v0, v2}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpus;->hasVersion()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lpus;->j()Lwus;

    move-result-object v1

    :cond_1
    const-string p0, "PlayerStateSnapshot.version"

    invoke-static {v1, p0}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    new-instance p0, Lous;

    invoke-static {v0}, Lz1s;->t(Lbts;)Lp5m;

    move-result-object v0

    invoke-static {v0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lets;

    new-instance v2, Lvus;

    invoke-virtual {v1}, Lwus;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lwus;->h()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lvus;-><init>(Ljava/lang/String;J)V

    invoke-direct {p0, v0, v2}, Lous;-><init>(Lets;Lvus;)V

    new-instance v0, Lo5m;

    invoke-direct {v0, p0}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    return-object v0
.end method

.method public static final t(Lbts;)Lp5m;
    .locals 14

    :try_start_0
    invoke-virtual {p0}, Lbts;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbts;->m()Lays;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "PlayerState.playing_status"

    invoke-static {v0, v2}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbts;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lbts;->n()Ldns;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "PlayerState.queue"

    invoke-static {v2, v3}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbts;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lbts;->l()Lzks;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const-string v4, "PlayerState.options"

    invoke-static {v3, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-static {v2}, Lels;->w(Ldns;)Lp5m;

    move-result-object v2

    invoke-static {v2}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lens;

    new-instance v4, Lets;

    iget-object v5, v2, Lens;->b:Lzsw;

    new-instance v6, Lbys;

    invoke-virtual {v0}, Lays;->n()J

    move-result-wide v7

    invoke-virtual {v0}, Lays;->k()J

    move-result-wide v9

    invoke-virtual {v0}, Lays;->l()Z

    move-result v11

    invoke-virtual {v0}, Lays;->m()D

    move-result-wide v12

    invoke-direct/range {v6 .. v13}, Lbys;-><init>(JJZD)V

    invoke-static {v6, v5}, Lr4s;->T(Lbys;Lzsw;)V

    invoke-static {v3}, Lz1s;->S(Lzks;)Lyks;

    move-result-object v0

    invoke-virtual {p0}, Lbts;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lbts;->k()Llef;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_5

    new-instance v3, Lkef;

    invoke-virtual {p0}, Llef;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llef;->k()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Llef;->h()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-direct {v3, v5, v1}, Lkef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-direct {v4, v6, v2, v0, v1}, Lets;-><init>(Lbys;Lens;Lyks;Lkef;)V

    invoke-static {v4}, Lz1s;->c0(Lets;)V

    new-instance p0, Lo5m;

    invoke-direct {p0, v4}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const/high16 v0, 0x39530000

    move v0, v0

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    return-object v0
.end method

.method public static final u(Lx36;)Lp5m;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lx36;->d:Lm36;

    instance-of v1, v0, Li36;

    const-string v2, "PutYnisonStateRequest.command"

    const-string v3, "Connect command is required"

    invoke-static {v2, v3, v1}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lqdw;->o()Lodw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx36;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lodw;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lx36;->b:Lwm;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmzp;->C(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lodw;->c(I)V

    iget-object p0, p0, Lx36;->c:Lt61;

    invoke-static {p0}, Lg49;->N(Lt61;)Lu61;

    move-result-object p0

    invoke-virtual {v1, p0}, Lodw;->f(Lu61;)V

    check-cast v0, Li36;

    iget-object p0, v0, Li36;->a:Lra8;

    invoke-static {p0}, Lz1s;->v(Lra8;)Lp5m;

    move-result-object p0

    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lodw;->d(Lsa8;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqdw;

    new-instance v0, Lo5m;

    invoke-direct {v0, p0}, Lo5m;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v0, 0x6

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    return-object v0
.end method

.method public static final v(Lra8;)Lp5m;
    .locals 3

    :try_start_0
    invoke-static {}, Lsa8;->h()Lqa8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lra8;->a:Lous;

    invoke-static {v1}, Lz1s;->w(Lous;)Lp5m;

    move-result-object v1

    invoke-static {v1}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lsa8;

    invoke-static {v2, v1}, Lsa8;->g(Lsa8;Lpus;)V

    iget-object p0, p0, Lra8;->b:Lqqa;

    invoke-static {p0}, Lg49;->O(Lqqa;)Lrqa;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lsa8;

    invoke-static {v1, p0}, Lsa8;->f(Lsa8;Lrqa;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsa8;

    new-instance v0, Lo5m;

    invoke-direct {v0, p0}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const v0, 0x6757ad8

    shl-int/lit8 v0, v0, 0x67

    shr-int/lit8 v0, v0, 0x78

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    return-object v0
.end method

.method public static final w(Lous;)Lp5m;
    .locals 3

    :try_start_0
    invoke-static {}, Lpus;->l()Lnus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lous;->a:Lets;

    invoke-static {v1}, Lz1s;->x(Lets;)Lp5m;

    move-result-object v1

    invoke-static {v1}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lpus;

    invoke-static {v2, v1}, Lpus;->f(Lpus;Lbts;)V

    iget-object p0, p0, Lous;->b:Lvus;

    invoke-static {p0}, Lr4s;->P(Lvus;)Lwus;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Lpus;

    invoke-static {v1, p0}, Lpus;->g(Lpus;Lwus;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpus;

    new-instance v0, Lo5m;

    invoke-direct {v0, p0}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const v0, 0x589ca82d

    add-int/lit8 v0, v0, 0x1d

    xor-int/lit16 v0, v0, 0x6525

    rsub-int/lit8 v0, v0, 0x32

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    return-object v0
.end method

.method public static final x(Lets;)Lp5m;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lets;->b:Lens;

    :try_start_0
    invoke-static {v0}, Lels;->C(Lens;)Lp5m;

    move-result-object v1

    invoke-static {v1}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldns;

    invoke-static {p0}, Lz1s;->c0(Lets;)V

    invoke-static {}, Lbts;->s()Lwss;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v3, v2, Lmmg;->instance:Lwmg;

    check-cast v3, Lbts;

    invoke-static {v3, v1}, Lbts;->i(Lbts;Ldns;)V

    iget-object v1, p0, Lets;->a:Lbys;

    iget-object v0, v0, Lens;->b:Lzsw;

    invoke-static {v1, v0}, Lr4s;->Q(Lbys;Lzsw;)Lays;

    move-result-object v0

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v1, v2, Lmmg;->instance:Lwmg;

    check-cast v1, Lbts;

    invoke-static {v1, v0}, Lbts;->h(Lbts;Lays;)V

    iget-object v0, p0, Lets;->c:Lyks;

    invoke-static {v0}, Lz1s;->V(Lyks;)Lzks;

    move-result-object v0

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v1, v2, Lmmg;->instance:Lwmg;

    check-cast v1, Lbts;

    invoke-static {v1, v0}, Lbts;->g(Lbts;Lzks;)V

    iget-object p0, p0, Lets;->d:Lkef;

    if-eqz p0, :cond_1

    invoke-static {}, Llef;->l()Ljef;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkef;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v3, v0, Lmmg;->instance:Lwmg;

    check-cast v3, Llef;

    invoke-static {v3, v1}, Llef;->g(Llef;Ljava/lang/String;)V

    iget-object p0, p0, Lkef;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Llef;

    invoke-static {v1, p0}, Llef;->f(Llef;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llef;

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v0, v2, Lmmg;->instance:Lwmg;

    check-cast v0, Lbts;

    invoke-static {v0, p0}, Lbts;->f(Lbts;Llef;)V

    :cond_1
    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbts;

    new-instance v0, Lo5m;

    invoke-direct {v0, p0}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const v0, 0x352979dc

    new-instance v0, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {v0, p0}, Ln5m;-><init>(Laj50;)V

    return-object v0
.end method

.method public static final y(Ljts;Lous;)Lp5m;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lous;->a:Lets;

    :try_start_0
    invoke-static {}, Lkts;->s()Lits;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljts;->a:Lvus;

    invoke-static {v1}, Lr4s;->P(Lvus;)Lwus;

    move-result-object v1

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Lkts;

    invoke-static {v2, v1}, Lkts;->i(Lkts;Lwus;)V

    iget-object p0, p0, Ljts;->b:Lqq10;

    instance-of v1, p0, Loq10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Loq10;

    iget-object v1, v1, Loq10;->a:Lbys;

    const/16 v3, 0xe

    invoke-static {p1, v1, v2, v3}, Lets;->a(Lets;Lbys;Lyks;I)Lets;

    move-result-object v1

    invoke-static {v1}, Lz1s;->b0(Lets;)V

    check-cast p0, Loq10;

    iget-object p0, p0, Loq10;->a:Lbys;

    iget-object p1, p1, Lets;->b:Lens;

    iget-object p1, p1, Lens;->b:Lzsw;

    invoke-static {p0, p1}, Lr4s;->Q(Lbys;Lzsw;)Lays;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lkts;

    invoke-static {p1, p0}, Lkts;->g(Lkts;Lays;)V

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lnq10;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lnq10;

    iget-object v1, v1, Lnq10;->a:Lyks;

    const/16 v3, 0xb

    invoke-static {p1, v2, v1, v3}, Lets;->a(Lets;Lbys;Lyks;I)Lets;

    move-result-object p1

    invoke-static {p1}, Lz1s;->b0(Lets;)V

    check-cast p0, Lnq10;

    iget-object p0, p0, Lnq10;->a:Lyks;

    invoke-static {p0}, Lz1s;->V(Lyks;)Lzks;

    move-result-object p0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lkts;

    invoke-static {p1, p0}, Lkts;->f(Lkts;Lzks;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lpq10;

    if-eqz p1, :cond_2

    check-cast p0, Lpq10;

    iget-object p0, p0, Lpq10;->a:Lets;

    invoke-static {p0}, Lz1s;->x(Lets;)Lp5m;

    move-result-object p0

    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbts;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lkts;

    invoke-static {p1, p0}, Lkts;->h(Lkts;Lbts;)V

    :goto_0
    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkts;

    new-instance p1, Lo5m;

    invoke-direct {p1, p0}, Lo5m;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/16 p1, 0x2e50

    mul-int/lit8 p1, p1, 0x79

    new-instance p1, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {p1, p0}, Ln5m;-><init>(Laj50;)V

    return-object p1
.end method

.method public static final z(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
