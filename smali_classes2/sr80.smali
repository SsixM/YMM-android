.class public final Lsr80;
.super Ljava/lang/Object;


# static fields
.field public static k:Lsr80;

.field public static l:Lsr80;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly78;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lxr80;

.field public final e:Ljava/util/List;

.field public final f:Leuv;

.field public final g:Ln5n;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lsd40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6a40

    and-int/lit8 v0, v0, 0x7b

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lsr80;->k:Lsr80;

    sput-object v0, Lsr80;->l:Lsr80;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsr80;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly78;Lxr80;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Leuv;Lsd40;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsr80;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ll5l;

    iget v3, p2, Ly78;->h:I

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll5l;-><init>(II)V

    sget-object v3, Ll5l;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Ll5l;->e:Ll5l;

    if-nez v4, :cond_0

    sput-object v1, Ll5l;->e:Ll5l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lsr80;->a:Landroid/content/Context;

    iput-object p3, p0, Lsr80;->d:Lxr80;

    iput-object p4, p0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lsr80;->f:Leuv;

    iput-object p7, p0, Lsr80;->j:Lsd40;

    iput-object p2, p0, Lsr80;->b:Ly78;

    iput-object p5, p0, Lsr80;->e:Ljava/util/List;

    iget-object p7, p3, Lxr80;->b:Ljv8;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p7}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p7

    new-instance v1, Ln5n;

    invoke-direct {v1, p4}, Ln5n;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lsr80;->g:Ln5n;

    iget-object v1, p3, Lxr80;->a:Lkcz;

    sget-object v3, Lemy;->a:Ljava/lang/String;

    new-instance v3, Lxly;

    invoke-direct {v3, v1, p5, p2, p4}, Lxly;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Ly78;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v3}, Leuv;->a(Lkye;)V

    new-instance p5, Lq8g;

    invoke-direct {p5, p1, p0}, Lq8g;-><init>(Landroid/content/Context;Lsr80;)V

    iget-object p0, p3, Lxr80;->a:Lkcz;

    invoke-virtual {p0, p5}, Lkcz;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lhy40;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcuv;->a(Landroid/content/Context;Ly78;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object p0

    iget-object p0, p0, Lks80;->a:Lk6y;

    const-string p2, "workspec"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lgi80;

    const/high16 p4, 0x70d00000

    mul-int/lit8 p4, p4, 0x46

    nop

    shl-int/lit8 p4, p4, 0x58

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lgi80;-><init>(I)V

    invoke-static {p0, v0, p2, p3}, Lzu9;->l(Lk6y;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lj3g;

    move-result-object p0

    new-instance p2, Lie20;

    const/4 p3, 0x4

    const/4 p4, 0x2

    invoke-direct {p2, p3, p4, v2}, Lie20;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p3, Lb0b;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p2, p4}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object p0

    invoke-static {p0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    new-instance p2, Lv9d;

    invoke-direct {p2, p1, v2}, Lv9d;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Ln1g;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p2, p3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p7, p1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public static c(Landroid/content/Context;)Lsr80;
    .locals 4

    const/high16 v0, 0x43030000    # 131.0f

    rsub-int/lit8 v0, v0, 0x36

    sget-object v0, Lsr80;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lsr80;->k:Lsr80;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object v1, Lsr80;->l:Lsr80;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Lx78;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lx78;

    check-cast v1, Lru/yandex/music/YMApplication;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo310;

    new-instance v2, Lgi80;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lgi80;-><init>(I)V

    invoke-direct {v1, v2}, Lo310;-><init>(Lgi80;)V

    new-instance v2, Lfs90;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lfs90;-><init>(I)V

    iput-object v1, v2, Lfs90;->b:Ljava/lang/Object;

    new-instance v1, Ly78;

    invoke-direct {v1, v2}, Ly78;-><init>(Lfs90;)V

    invoke-static {p0, v1}, Lsr80;->e(Landroid/content/Context;Ly78;)V

    invoke-static {p0}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static e(Landroid/content/Context;Ly78;)V
    .locals 3

    const/16 v0, 0x4e0f

    mul-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    sget-object v0, Lsr80;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsr80;->k:Lsr80;

    if-eqz v1, :cond_1

    sget-object v2, Lsr80;->l:Lsr80;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lsr80;->l:Lsr80;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lur80;->u(Landroid/content/Context;Ly78;)Lsr80;

    move-result-object p0

    sput-object p0, Lsr80;->l:Lsr80;

    :cond_2
    sget-object p0, Lsr80;->l:Lsr80;

    sput-object p0, Lsr80;->k:Lsr80;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lds80;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v0, Lfr80;

    const/4 v3, 0x2

    add-int/lit16 v3, v3, 0x2510

    sget-object v3, Lhze;->b:Lhze;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lfr80;-><init>(Lsr80;Ljava/lang/String;Lhze;Ljava/util/List;I)V

    invoke-virtual {v0}, Lfr80;->a()Lbvu;

    return-void

    :cond_0
    const-string p0, "enqueue needs at least one WorkRequest."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lhze;Lsvp;)Lbvu;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x6061

    new-instance v0, Lfr80;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lfr80;-><init>(Lsr80;Ljava/lang/String;Lhze;Ljava/util/List;I)V

    invoke-virtual {v0}, Lfr80;->a()Lbvu;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lqzf;
    .locals 6

    iget-object v0, p0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v0

    iget-object p0, p0, Lsr80;->d:Lxr80;

    iget-object p0, p0, Lxr80;->b:Ljv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lks80;->a:Lk6y;

    const-string v2, "workspec"

    const/16 v3, 0x1554

    xor-int/lit8 v3, v3, 0x2c

    and-int/lit16 v3, v3, 0x26e

    and-int/lit8 v3, v3, 0x48

    const-string v3, "workname"

    const-string v4, "WorkTag"

    const-string v5, "WorkProgress"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lyf70;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0}, Lyf70;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v3}, Lzu9;->l(Lk6y;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lj3g;

    move-result-object v1

    new-instance v2, Lm9t;

    invoke-direct {v2, v1, v0}, Lm9t;-><init>(Lj3g;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-static {v0, p0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lsr80;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lsr80;->h:Z

    iget-object v1, p0, Lsr80;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lsr80;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lsr80;->b:Ly78;

    iget-object v0, v0, Ly78;->m:Lhp30;

    const-string v1, "ReschedulingWork"

    const/high16 v2, 0x56d00000

    add-int/lit8 v2, v2, 0x1a

    or-int/lit16 v2, v2, 0x2bac

    neg-int v2, v2

    new-instance v2, Lgl70;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpho;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v1}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lgl70;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw v0
.end method
