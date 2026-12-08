.class public Lb44;
.super Lz34;


# instance fields
.field public final A:Z

.field public B:Lyy90;

.field public volatile C:Lc44;

.field public D:Ljava/util/concurrent/ExecutorService;

.field public final E:Ljava/lang/Long;

.field public final F:Ltrn;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Ln420;

.field public final g:Landroid/content/Context;

.field public final h:Lfr90;

.field public volatile i:Ltu90;

.field public volatile j:Lay90;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lzx80;


# direct methods
.method public constructor <init>(Lzx80;Landroid/content/Context;Lddw;Ly34;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb44;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lb44;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lb44;->e:Landroid/os/Handler;

    iput v0, p0, Lb44;->l:I

    sget v1, Lyy90;->c:I

    sget-object v1, Loz90;->j:Loz90;

    iput-object v1, p0, Lb44;->B:Lyy90;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lb44;->E:Ljava/lang/Long;

    const/4 v3, 0x2

    rsub-int/lit8 v3, v3, 0x42

    sget-object v3, Lvw90;->a:Ltrn;

    iput-object v3, p0, Lb44;->F:Ltrn;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lb44;->c:Ljava/lang/String;

    invoke-static {}, Lb44;->q()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lb44;->d:Ljava/lang/String;

    const-string v4, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lb44;->g:Landroid/content/Context;

    invoke-static {}, Le8a0;->A()Ld8a0;

    move-result-object v5

    invoke-virtual {v5}, Ld8a0;->k()V

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Ly3a0;->b()V

    iget-object v6, v5, Ly3a0;->b:La4a0;

    check-cast v6, Le8a0;

    invoke-static {v6, v3}, Le8a0;->z(Le8a0;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ld8a0;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Ly3a0;->b()V

    iget-object v3, v5, Ly3a0;->b:La4a0;

    check-cast v3, Le8a0;

    invoke-static {v3, v1, v2}, Le8a0;->E(Le8a0;J)V

    iget-boolean v1, p4, Ly34;->d:Z

    invoke-virtual {v5}, Ly3a0;->b()V

    iget-object v2, v5, Ly3a0;->b:La4a0;

    check-cast v2, Le8a0;

    invoke-static {v2, v1}, Le8a0;->x(Le8a0;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v1}, Ld8a0;->d(I)V

    invoke-virtual {v5}, Ld8a0;->i()V

    invoke-static {v5, p2}, Lb44;->u(Ld8a0;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, p2}, Ld8a0;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string v0, "Error getting app version code."

    invoke-static {v4, v0, p2}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p2, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v5}, Ly3a0;->a()La4a0;

    move-result-object v0

    check-cast v0, Le8a0;

    new-instance v1, Lfr90;

    invoke-direct {v1, p2, v0}, Lfr90;-><init>(Landroid/content/Context;Le8a0;)V

    iput-object v1, p0, Lb44;->h:Lfr90;

    if-nez p3, :cond_1

    const-string p2, "Billing client should have a valid listener but the provided is null."

    invoke-static {v4, p2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lb44;->g:Landroid/content/Context;

    iget-object v0, p0, Lb44;->h:Lfr90;

    new-instance v1, Ln420;

    invoke-direct {v1, p2, p3, v0}, Ln420;-><init>(Landroid/content/Context;Lddw;Lfr90;)V

    iput-object v1, p0, Lb44;->f:Ln420;

    iput-object p1, p0, Lb44;->z:Lzx80;

    iget-object p1, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p4, Ly34;->d:Z

    iput-boolean p1, p0, Lb44;->A:Z

    return-void
.end method

.method public constructor <init>(Lzx80;Landroid/content/Context;Ly34;)V
    .locals 7

    const-string v0, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb44;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lb44;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lb44;->e:Landroid/os/Handler;

    iput v1, p0, Lb44;->l:I

    sget v2, Lyy90;->c:I

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    sget-object v2, Loz90;->j:Loz90;

    iput-object v2, p0, Lb44;->B:Lyy90;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lb44;->E:Ljava/lang/Long;

    sget-object v4, Lvw90;->a:Ltrn;

    iput-object v4, p0, Lb44;->F:Ltrn;

    const-string v4, "9.1.0"

    iput-object v4, p0, Lb44;->c:Ljava/lang/String;

    invoke-static {}, Lb44;->q()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lb44;->d:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lb44;->g:Landroid/content/Context;

    invoke-static {}, Le8a0;->A()Ld8a0;

    move-result-object v5

    invoke-virtual {v5}, Ld8a0;->k()V

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ly3a0;->b()V

    iget-object v6, v5, Ly3a0;->b:La4a0;

    check-cast v6, Le8a0;

    invoke-static {v6, v4}, Le8a0;->z(Le8a0;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ld8a0;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Ly3a0;->b()V

    iget-object v4, v5, Ly3a0;->b:La4a0;

    check-cast v4, Le8a0;

    invoke-static {v4, v2, v3}, Le8a0;->E(Le8a0;J)V

    iget-boolean v2, p3, Ly34;->d:Z

    invoke-virtual {v5}, Ly3a0;->b()V

    iget-object v3, v5, Ly3a0;->b:La4a0;

    check-cast v3, Le8a0;

    invoke-static {v3, v2}, Le8a0;->x(Le8a0;Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v2}, Ld8a0;->d(I)V

    invoke-virtual {v5}, Ld8a0;->i()V

    invoke-static {v5, p2}, Lb44;->u(Ld8a0;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, p2}, Ld8a0;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const-string v1, "Error getting app version code."

    invoke-static {v0, v1, p2}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p2, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v5}, Ly3a0;->a()La4a0;

    move-result-object v1

    check-cast v1, Le8a0;

    new-instance v2, Lfr90;

    invoke-direct {v2, p2, v1}, Lfr90;-><init>(Landroid/content/Context;Le8a0;)V

    iput-object v2, p0, Lb44;->h:Lfr90;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    invoke-static {v0, p2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lb44;->g:Landroid/content/Context;

    iget-object v0, p0, Lb44;->h:Lfr90;

    new-instance v1, Ln420;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, v0}, Ln420;-><init>(Landroid/content/Context;Lddw;Lfr90;)V

    iput-object v1, p0, Lb44;->f:Ln420;

    iput-object p1, p0, Lb44;->z:Lzx80;

    iget-object p1, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Ly34;->d:Z

    iput-boolean p1, p0, Lb44;->A:Z

    return-void
.end method

.method public static j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Lljk;

    const/4 v0, 0x3

    invoke-direct {p5, p0, p3, v0}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    nop

    const/16 p2, 0x6e82

    rsub-int/lit8 p2, p2, 0x68

    or-int/lit8 p2, p2, 0x11

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q()Ljava/lang/String;
    .locals 3

    const v0, 0x4bab78d9    # 2.2475186E7f

    add-int/lit16 v0, v0, 0x52ff

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static bridge synthetic s(Lb44;I)V
    .locals 3

    iput p1, p0, Lb44;->l:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lb44;->y:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lb44;->x:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lb44;->w:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lb44;->v:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lb44;->u:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lb44;->t:Z

    const/16 v0, 0x12

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lb44;->s:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lb44;->r:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lb44;->q:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lb44;->p:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Lb44;->o:Z

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x72

    ushr-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x9

    if-lt p1, v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    move v0, v1

    :goto_b
    iput-boolean v0, p0, Lb44;->n:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_c

    move v1, v2

    :cond_c
    iput-boolean v1, p0, Lb44;->m:Z

    return-void
.end method

.method public static t(Lb44;I)V
    .locals 3

    if-nez p1, :cond_4

    iget-object p1, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lb44;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lb44;->G(I)V

    iget-object v0, p0, Lb44;->f:Ln420;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb44;->f:Ln420;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lb44;->v:Z

    const/16 p1, 0x644e

    or-int/lit8 p1, p1, 0x6f

    ushr-int/lit8 p1, p1, 0x6e

    new-instance p1, Landroid/content/IntentFilter;

    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v0, Ln420;->a:Z

    iget-object p0, v0, Ln420;->f:Ljava/lang/Object;

    check-cast p0, Lwga0;

    iget-object v2, v0, Ln420;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0, v2, v1}, Lwga0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v0, Ln420;->a:Z

    iget-object v0, v0, Ln420;->e:Ljava/lang/Object;

    check-cast v0, Lwga0;

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2, p1}, Lwga0;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void

    :cond_2
    invoke-virtual {v0, v2, p1}, Lwga0;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb44;->G(I)V

    return-void
.end method

.method public static final u(Ld8a0;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object v0, p0, Ly3a0;->b:La4a0;

    check-cast v0, Le8a0;

    invoke-static {v0, p1}, Le8a0;->w(Le8a0;I)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object p1, p0, Ly3a0;->b:La4a0;

    check-cast p1, Le8a0;

    invoke-static {p1}, Le8a0;->s(Le8a0;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object p1, p0, Ly3a0;->b:La4a0;

    check-cast p1, Le8a0;

    invoke-static {p1}, Le8a0;->v(Le8a0;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object p1, p0, Ly3a0;->b:La4a0;

    check-cast p1, Le8a0;

    invoke-static {p1}, Le8a0;->u(Le8a0;)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Ly3a0;->b()V

    iget-object p0, p0, Ly3a0;->b:La4a0;

    check-cast p0, Le8a0;

    invoke-static {p0}, Le8a0;->t(Le8a0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const/4 v0, 0x7

    const-string v0, "Runtime error while populating device info."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A(ILj44;Ljava/lang/String;JZ)V
    .locals 4

    const-string v1, "Unable to log."

    const/4 v2, 0x3

    rsub-int v2, v2, 0x3643

    mul-int/lit8 v2, v2, 0x12

    const v2, 0x44cf9133

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, La1a0;->a:I

    sget-object v0, Lv7a0;->b:Lv7a0;

    const/4 v3, 0x2

    invoke-static {p1, v3, p2, p3, v0}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lb44;->h:Lfr90;

    iget p2, p2, Lb44;->l:I

    move-wide p3, p4

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Lfr90;->f(Lo7a0;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-static {v2, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final B(La44;Ljava/lang/String;Lj44;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    nop

    const/4 v0, 0x5

    const-string v0, "BillingClient"

    invoke-static {v0, p5, p6}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p5, 0x4

    invoke-static {p6}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0, p4, p5, p3, p6}, Lb44;->y(IILj44;Ljava/lang/String;)V

    invoke-virtual {p1, p3, p2}, La44;->c(Lj44;Ljava/lang/String;)V

    return-void
.end method

.method public final C(La44;Lj44;ILjava/lang/Exception;)V
    .locals 2

    const/high16 v0, 0x500c0000    # 9.395241E9f

    add-int/lit8 v0, v0, 0x14

    xor-int/lit8 v0, v0, 0xc

    mul-int/lit8 v0, v0, 0x75

    const-string v0, "BillingClient"

    const-string v1, "getBillingConfig got an exception."

    invoke-static {v0, v1, p4}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xd

    invoke-static {p4}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lb44;->y(IILj44;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, La44;->b(Lj44;Ld44;)V

    return-void
.end method

.method public final D(Lo7a0;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lb44;->h:Lfr90;

    iget p0, p0, Lb44;->l:I

    invoke-virtual {v0, p1, p0}, Lfr90;->c(Lo7a0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/16 p1, 0x4c57

    add-int/lit8 p1, p1, 0x37

    const-string p1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(Lr7a0;)V
    .locals 5

    const/high16 v0, 0x56c30000

    mul-int/lit8 v0, v0, 0xc

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    :try_start_0
    iget-object v2, p0, Lb44;->h:Lfr90;

    iget p0, p0, Lb44;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v2, Lfr90;->b:Ljava/lang/Object;

    check-cast v3, Le8a0;

    invoke-virtual {v3}, La4a0;->l()Ly3a0;

    move-result-object v3

    check-cast v3, Ld8a0;

    invoke-virtual {v3}, Ly3a0;->b()V

    iget-object v4, v3, Ly3a0;->b:La4a0;

    check-cast v4, Le8a0;

    invoke-static {v4, p0}, Le8a0;->D(Le8a0;I)V

    invoke-virtual {v3}, Ly3a0;->a()La4a0;

    move-result-object p0

    check-cast p0, Le8a0;

    iput-object p0, v2, Lfr90;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p1, p0}, Lfr90;->m(Lr7a0;Le8a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-static {v0, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {v0, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    move-exception p0

    const-string p1, "BillingClient"

    invoke-static {p1, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F(IILj44;)V
    .locals 3

    :try_start_0
    sget v0, La1a0;->a:I

    sget-object v0, Lv7a0;->b:Lv7a0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, p3, v2, v0}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    invoke-virtual {p1}, La4a0;->l()Ly3a0;

    move-result-object p1

    check-cast p1, Ln7a0;

    invoke-static {}, Lb9a0;->q()La9a0;

    move-result-object p3

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, La9a0;->d(Z)V

    invoke-virtual {p3, p2}, La9a0;->e(I)V

    invoke-virtual {p1, p3}, Ln7a0;->e(La9a0;)V

    invoke-virtual {p1}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Lo7a0;

    invoke-virtual {p0, p1}, Lb44;->D(Lo7a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const p1, 0x14329eb

    or-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0xd

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G(I)V
    .locals 6

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x62

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lb44;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, Lb44;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lb44;->b:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final H(Lc44;I)V
    .locals 7

    iget-object v0, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lb44;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lb44;->m(I)Lj44;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lb44;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "BillingClient"

    const-string v2, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ld1a0;->d:Lj44;

    const/16 v2, 0x25

    invoke-virtual {p0, v2, p2, v1}, Lb44;->F(IILj44;)V

    monitor-exit v0

    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lb44;->b:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    const-string v1, "BillingClient"

    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ld1a0;->j:Lj44;

    const/16 v2, 0x26

    invoke-virtual {p0, v2, p2, v1}, Lb44;->F(IILj44;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lb44;->G(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iput-object p1, p0, Lb44;->C:Lc44;

    move p2, v1

    :cond_3
    invoke-virtual {p0}, Lb44;->I()V

    const-string v3, "BillingClient"

    const-string v4, "Starting in-app billing setup."

    invoke-static {v3, v4}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lay90;

    invoke-direct {v3, p0, p1, p2}, Lay90;-><init>(Lb44;Lc44;I)V

    iput-object v3, p0, Lb44;->j:Lay90;

    iget-object v3, p0, Lb44;->j:Lay90;

    iget-object v4, v3, Lay90;->e:Lb44;

    iget-object v4, v4, Lb44;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lay90;->b:Lgx90;

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Lgx90;->c:J

    iput-boolean v1, v3, Lgx90;->b:Z

    invoke-virtual {v3}, Lgx90;->a()V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v3, "21Modz"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v4, 0x494b

    nop

    neg-int v4, v4

    const/16 v4, 0x28

    if-eqz v3, :cond_9

    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.android.vending"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lb44;->c:Ljava/lang/String;

    const-string v4, "playBillingLibraryVersion"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v4, p0, Lb44;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    invoke-virtual {p0, p2}, Lb44;->m(I)Lj44;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iget v4, p0, Lb44;->b:I

    if-eq v4, v2, :cond_5

    const-string v1, "BillingClient"

    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ld1a0;->j:Lj44;

    const/16 v2, 0x69

    invoke-virtual {p0, v2, p2, v1}, Lb44;->F(IILj44;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, Lb44;->j:Lay90;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_6

    iget-object v0, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {p0}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const-string p0, "BillingClient"

    const-string p2, "Service was bonded successfully."

    invoke-static {p0, p2}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    const-string v0, "BillingClient"

    const-string v2, "Connection to Billing service is blocked."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x27

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_8
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v0, "BillingClient"

    const-string v2, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/16 v4, 0x29

    :goto_3
    invoke-virtual {p0, v1}, Lb44;->G(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld1a0;->b:Lj44;

    invoke-virtual {p0, v4, p2, v0}, Lb44;->F(IILj44;)V

    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_b

    invoke-interface {p1, p0}, Lc44;->onBillingSetupFinished(Lj44;)V

    :cond_b
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final I()V
    .locals 5

    iget-object v0, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb44;->j:Lay90;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    move v1, v1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lb44;->g:Landroid/content/Context;

    iget-object v3, p0, Lb44;->j:Lay90;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lb44;->i:Ltu90;

    iput-object v1, p0, Lb44;->j:Lay90;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lb44;->i:Ltu90;

    iput-object v1, p0, Lb44;->j:Lay90;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lb44;->i:Ltu90;

    iput-object v1, p0, Lb44;->j:Lay90;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final J(J)Z
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lb44;->F:Ltrn;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ltrn;->z()J

    move-result-wide v4

    sget v6, Lpho;->i:I

    const/4 v0, 0x1

    move-wide/from16 v8, p1

    move v7, v0

    :goto_0
    const-string v10, "BillingClient"

    if-gt v7, v6, :cond_5

    const-wide/16 v11, 0x0

    :try_start_0
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v11

    if-gtz v0, :cond_0

    const-string v0, "No time remaining for reconnection attempt."

    invoke-static {v10, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lb44;->K()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v7}, Lb44;->o(I)Lf1a0;

    move-result-object v0

    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj44;

    iget v0, v0, Lj44;->a:I

    if-nez v0, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection succeeded with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lb44;->K()Z

    move-result v0

    return v0

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection failed with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v8, v0, Ljava/lang/InterruptedException;

    if-eqz v8, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v8, "Error during reconnection attempt: "

    invoke-static {v10, v8, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v3}, Ltrn;->z()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v11

    const-wide/32 v13, 0xf4240

    div-long/2addr v8, v13

    sub-long v8, p1, v8

    add-int/lit8 v0, v7, -0x1

    move-wide v15, v11

    int-to-double v11, v0

    move-wide/from16 v17, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-long v11, v11

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    cmp-long v0, v8, v11

    if-gez v0, :cond_3

    const-string v0, "Reconnection failed due to timeout limit reached."

    invoke-static {v10, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lb44;->K()Z

    move-result v0

    return v0

    :cond_3
    if-ge v7, v6, :cond_4

    cmp-long v0, v11, v15

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v3}, Ltrn;->z()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v15

    div-long v8, v8, v17
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v8, p1, v8

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-string v2, "Error sleeping during reconnection attempt: "

    invoke-static {v10, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    invoke-static {v10, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lb44;->K()Z

    move-result v0

    return v0

    :cond_6
    const-string v0, "ticker"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 v0, 0x2e7a

    not-int v0, v0

    add-int/lit8 v0, v0, 0x10

    and-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 4

    iget-object v0, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lb44;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lb44;->i:Ltu90;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lb44;->j:Lay90;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final L(Lj44;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvyx;

    const/16 v1, 0x13

    const v2, 0xa6c0d20

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lb44;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lq6g;La44;)V
    .locals 6

    new-instance v0, Lls90;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2, p1}, Lls90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lvyx;

    const/16 p1, 0x1fff

    xor-int/lit8 p1, p1, 0x42

    const/16 p1, 0x14

    const/4 v1, 0x0

    invoke-direct {v3, p0, p2, v1, p1}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0}, Lb44;->k()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb44;->n()Lj44;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1, p1}, Lb44;->w(IILj44;)V

    invoke-virtual {p2, p1}, La44;->a(Lj44;)V

    :cond_0
    return-void
.end method

.method public b(Ltv;La44;)V
    .locals 7

    new-instance v0, Lls90;

    const/4 v6, 0x4

    invoke-direct {v0, v6, p0, p2, p1}, Lls90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpe1;

    const/16 v1, 0x17

    invoke-direct {v3, v1, p0, p2, p1}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb44;->k()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb44;->n()Lj44;

    move-result-object v0

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x68

    add-int/lit16 v1, v1, 0x895

    const/16 v1, 0x19

    invoke-virtual {p0, v1, v6, v0}, Lb44;->w(IILj44;)V

    invoke-virtual {p1}, Ltv;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, La44;->c(Lj44;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 6

    :try_start_0
    sget v0, La1a0;->a:I

    sget-object v0, Lv7a0;->b:Lv7a0;

    const/16 v1, 0xc

    invoke-static {v1, v0}, La1a0;->c(ILv7a0;)Lr7a0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb44;->E(Lr7a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lb44;->f:Ln420;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb44;->f:Ln420;

    iget-object v2, v1, Ln420;->e:Ljava/lang/Object;

    check-cast v2, Lwga0;

    iget-object v3, v1, Ln420;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lwga0;->c(Landroid/content/Context;)V

    iget-object v1, v1, Ln420;->f:Ljava/lang/Object;

    check-cast v1, Lwga0;

    invoke-virtual {v1, v3}, Lwga0;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    invoke-static {v2, v3, v1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    const-string v2, "Unbinding from service."

    invoke-static {v1, v2}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb44;->I()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_4
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    invoke-static {v2, v3, v1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_2
    const/4 v1, 0x3

    nop

    const/high16 v2, 0x73500000

    move v2, v2

    add-int/lit8 v2, v2, 0x5b

    const/4 v2, 0x0

    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v3, p0, Lb44;->D:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v2, p0, Lb44;->D:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_3
    move-exception v3

    goto :goto_4

    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lb44;->G(I)V

    iput-object v2, p0, Lb44;->C:Lc44;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_6

    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_b
    const-string v4, "BillingClient"

    const-string v5, "There was an exception while shutting down the executor service while ending connection!"

    invoke-static {v4, v5, v3}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_3

    :goto_5
    :try_start_c
    monitor-exit v0

    return-void

    :catchall_6
    move-exception v3

    invoke-virtual {p0, v1}, Lb44;->G(I)V

    iput-object v2, p0, Lb44;->C:Lc44;

    throw v3

    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lb44;->A:Z

    if-eqz v0, :cond_0

    const p0, 0x308d232

    nop

    rsub-int p0, p0, 0x5aa1

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lb44;->K()Z

    move-result p0

    return p0
.end method

.method public e(Landroid/app/Activity;Lkk2;)Lj44;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    iget-object v0, v1, Lb44;->f:Ln420;

    if-eqz v0, :cond_37

    iget-object v0, v1, Lb44;->f:Ln420;

    iget-object v0, v0, Ln420;->c:Ljava/lang/Object;

    check-cast v0, Lddw;

    if-eqz v0, :cond_37

    sget-wide v2, Lpho;->g:J

    const-string v6, "BillingClient"

    const-string v0, "Reconnection failed with result: "

    const-string v8, "Reconnection succeeded with result: "

    const/4 v9, 0x1

    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-ge v10, v11, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-virtual {v1, v9}, Lb44;->o(I)Lf1a0;

    move-result-object v10

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v2, v3, v11}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj44;

    iget v2, v2, Lj44;->a:I

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v2, "Error during reconnection attempt: "

    invoke-static {v6, v2, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lb44;->K()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ld1a0;->j:Lj44;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0, v4, v5}, Lb44;->x(ILj44;J)V

    invoke-virtual {v1, v0}, Lb44;->L(Lj44;)V

    return-object v0

    :cond_3
    iget-object v2, v1, Lb44;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, Lb44;->j:Lay90;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lb44;->j:Lay90;

    iget v0, v0, Lay90;->d:I

    if-lez v0, :cond_4

    move v0, v9

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    move v6, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_5
    move v6, v3

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {p2 .. p2}, Lkk2;->Y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lkk2;->Z()Lsy90;

    move-result-object v2

    invoke-static {v0}, Luu70;->h(Ljava/util/AbstractCollection;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lzll;->z(Ljava/lang/Object;)V

    invoke-static {v2}, Luu70;->h(Ljava/util/AbstractCollection;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf44;

    invoke-virtual {v8}, Lf44;->a()Lquv;

    move-result-object v10

    invoke-virtual {v10}, Lquv;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lf44;->a()Lquv;

    move-result-object v11

    invoke-virtual {v11}, Lquv;->c()Ljava/lang/String;

    move-result-object v11

    const-string v12, "subs"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-boolean v12, v1, Lb44;->k:Z

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support subscriptions."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ld1a0;->l:Lj44;

    const/16 v2, 0x9

    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :cond_7
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lkk2;->a0()Z

    move-result v12

    if-eqz v12, :cond_8

    iget-boolean v12, v1, Lb44;->m:Z

    if-nez v12, :cond_8

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ld1a0;->f:Lj44;

    const/16 v2, 0x12

    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v9, :cond_9

    iget-boolean v12, v1, Lb44;->q:Z

    if-nez v12, :cond_9

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support multi-item purchases."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ld1a0;->m:Lj44;

    const/16 v2, 0x13

    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    iget-boolean v12, v1, Lb44;->r:Z

    if-nez v12, :cond_a

    const-string v0, "BillingClient"

    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ld1a0;->p:Lj44;

    const/16 v2, 0x14

    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :cond_a
    invoke-virtual {v2, v3}, Lsy90;->r(I)Lxx90;

    move-result-object v12

    :cond_b
    invoke-virtual {v12}, Lxx90;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v12}, Lxx90;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf44;

    invoke-virtual {v13}, Lf44;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    const-string v14, ":"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-boolean v13, v1, Lb44;->y:Z

    if-nez v13, :cond_b

    const-string v0, "BillingClient"

    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ld1a0;->o:Lj44;

    const/16 v2, 0x8f

    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lkk2;->V()Lj44;

    move-result-object v12

    sget-object v13, Ld1a0;->i:Lj44;

    if-eq v12, v13, :cond_d

    const/16 v2, 0x6c

    move-object v3, v12

    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :cond_d
    iget-boolean v12, v1, Lb44;->m:Z

    const/4 v13, 0x0

    if-eqz v12, :cond_2f

    iget-boolean v12, v1, Lb44;->n:Z

    iget-object v14, v1, Lb44;->z:Lzx80;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lb44;->z:Lzx80;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lb44;->d:Ljava/lang/String;

    iget-object v15, v1, Lb44;->E:Ljava/lang/Long;

    move-object/from16 v16, v10

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v15, v1, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget v15, Ljy90;->a:I

    move v15, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v14, v9, v10}, Ljy90;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v9, "billingClientTransactionId"

    invoke-virtual {v6, v9, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Lkk2;->U()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual/range {p2 .. p2}, Lkk2;->U()I

    move-result v9

    const-string v10, "prorationMode"

    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "accountId"

    invoke-virtual {v6, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    const-string v9, "obfuscatedProfileId"

    invoke-virtual {v6, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v10, "skusToReplace"

    invoke-virtual {v6, v10, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    invoke-virtual/range {p2 .. p2}, Lkk2;->W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual/range {p2 .. p2}, Lkk2;->W()Ljava/lang/String;

    move-result-object v9

    const-string v10, "oldSkuPurchaseToken"

    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    const-string v9, "oldSkuPurchaseId"

    invoke-virtual {v6, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lkk2;->X()Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual/range {p2 .. p2}, Lkk2;->X()Ljava/lang/String;

    const-string v9, "originalExternalTransactionId"

    invoke-virtual {v6, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_15

    const-string v9, "paymentsPurchaseParams"

    invoke-virtual {v6, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v12, :cond_16

    const-string v9, "enablePendingPurchases"

    const/4 v10, 0x1

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lkk2;->Z()Lsy90;

    move-result-object v10

    invoke-virtual {v10, v3}, Lsy90;->r(I)Lxx90;

    move-result-object v10

    :goto_5
    invoke-virtual {v10}, Lxx90;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v10}, Lxx90;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf44;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    invoke-static {}, Ly1a0;->q()Lx1a0;

    move-result-object v10

    invoke-virtual {v10, v9}, Lx1a0;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Ly3a0;->a()La4a0;

    move-result-object v9

    check-cast v9, Ly1a0;

    invoke-virtual {v9}, Ln2a0;->b()[B

    move-result-object v9

    const-string v10, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v10, v9}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    const-string v10, "skuDetailsTokens"

    invoke-virtual {v6, v10, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_1a

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-gt v14, v10, :cond_1b

    const-string v0, "additionalSkus"

    invoke-virtual {v6, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1a
    move-wide/from16 v18, v4

    move-object/from16 v17, v13

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    throw v13

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    throw v13

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v18, v4

    move-object/from16 v17, v13

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v13, v4, :cond_21

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf44;

    invoke-virtual {v4}, Lf44;->a()Lquv;

    move-result-object v5

    invoke-virtual {v5}, Lquv;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_1e

    move-object/from16 v20, v4

    invoke-virtual {v5}, Lquv;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    move-object/from16 v20, v4

    :goto_7
    invoke-virtual/range {v20 .. v20}, Lf44;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Lquv;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-lez v13, :cond_20

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf44;

    invoke-virtual {v4}, Lf44;->a()Lquv;

    move-result-object v4

    invoke-virtual {v4}, Lquv;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf44;

    invoke-virtual {v4}, Lf44;->a()Lquv;

    move-result-object v4

    invoke-virtual {v4}, Lquv;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_21
    const-string v4, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v4, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "autoPayBalanceThresholdList"

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_22
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "skuDetailsTokens"

    invoke-virtual {v6, v3, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_23
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v3, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "additionalSkus"

    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_25
    :goto_8
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v1, Lb44;->o:Z

    if-nez v0, :cond_26

    sget-object v3, Ld1a0;->n:Lj44;

    const/16 v2, 0x15

    move v6, v15

    move-wide/from16 v4, v18

    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :cond_26
    invoke-virtual {v8}, Lf44;->a()Lquv;

    move-result-object v0

    invoke-virtual {v0}, Lquv;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v8}, Lf44;->a()Lquv;

    move-result-object v0

    invoke-virtual {v0}, Lquv;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "skuPackageName"

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_9

    :cond_27
    const/4 v0, 0x0

    :goto_9
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "accountName"

    move-object/from16 v8, v17

    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_28
    move-object/from16 v8, v17

    :goto_a
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_29

    const-string v3, "BillingClient"

    const-string v4, "Activity\'s intent is null."

    invoke-static {v3, v4}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_29
    const-string v4, "PROXY_PACKAGE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    const-string v4, "PROXY_PACKAGE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "proxyPackage"

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v4, v1, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v4, "proxyPackageVersion"

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    const-string v3, "proxyPackageVersion"

    const-string v4, "package not found"

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_b
    iget-boolean v3, v1, Lb44;->y:Z

    if-eqz v3, :cond_2b

    const/16 v0, 0x1c

    :goto_c
    move v2, v0

    goto :goto_d

    :cond_2b
    iget-boolean v3, v1, Lb44;->r:Z

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    const/16 v0, 0x11

    goto :goto_c

    :cond_2c
    iget-boolean v2, v1, Lb44;->p:Z

    if-eqz v2, :cond_2d

    if-eqz v0, :cond_2d

    const/16 v0, 0xf

    goto :goto_c

    :cond_2d
    iget-boolean v0, v1, Lb44;->n:Z

    if-eqz v0, :cond_2e

    const/16 v0, 0x9

    goto :goto_c

    :cond_2e
    const/4 v0, 0x6

    goto :goto_c

    :goto_d
    new-instance v0, Llt90;

    move-object/from16 v5, p2

    move-object v4, v11

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v6}, Llt90;-><init>(Lb44;ILjava/lang/String;Ljava/lang/String;Lkk2;Landroid/os/Bundle;)V

    iget-object v2, v1, Lb44;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v25

    const-wide/16 v21, 0x1388

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v2

    invoke-static/range {v20 .. v25}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_e

    :cond_2f
    move-wide/from16 v18, v4

    move v15, v6

    move-object v3, v10

    move-object v4, v11

    move-object v8, v13

    const/high16 v9, 0x3df70000

    nop

    new-instance v9, Lls90;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v1, v3, v4}, Lls90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, Lb44;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    const-wide/16 v10, 0x1388

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_30

    :try_start_3
    sget-object v3, Ld1a0;->c:Lj44;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v2, 0x19

    move v6, v15

    move-wide/from16 v4, v18

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lb44;->z(ILj44;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :catch_2
    move-exception v0

    goto/16 :goto_16

    :catch_3
    move-exception v0

    goto/16 :goto_17

    :catch_4
    move-exception v0

    goto/16 :goto_17

    :catch_5
    move-exception v0

    move v6, v15

    move-wide/from16 v4, v18

    goto/16 :goto_16

    :catch_6
    move-exception v0

    :goto_f
    move v6, v15

    move-wide/from16 v4, v18

    goto/16 :goto_17

    :catch_7
    move-exception v0

    goto :goto_f

    :cond_30
    move v6, v15

    move-wide/from16 v4, v18

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1388

    invoke-interface {v0, v9, v10, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v2, v0}, Ljy90;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v2, v3}, Ljy90;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_36

    const-string v7, "BillingClient"

    const-string v9, "Unable to buy item, Error response code: "

    invoke-static {v0, v9}, Lei70;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v3

    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v2, :cond_31

    :goto_10
    const/4 v7, 0x1

    const/4 v10, 0x1

    goto :goto_12

    :cond_31
    :try_start_5
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    goto :goto_10

    :cond_32
    instance-of v9, v0, Ljava/lang/Integer;

    if-eqz v9, :cond_33

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lz810;->b(I)I

    move-result v10

    const/4 v7, 0x1

    goto :goto_12

    :catchall_1
    move-exception v0

    goto :goto_11

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unexpected type for bundle log reason: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_10

    :goto_11
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_12
    if-ne v10, v7, :cond_34

    const/16 v10, 0x17

    :cond_34
    const-string v7, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v2, :cond_35

    :goto_13
    move v7, v6

    move v2, v10

    move-wide v5, v4

    move-object v4, v8

    goto :goto_14

    :cond_35
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v7, v6

    move v2, v10

    move-wide v5, v4

    move-object v4, v13

    goto :goto_14

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_13

    :goto_14
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lb44;->A(ILj44;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-wide v4, v5

    move v6, v7

    :try_start_a
    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :catch_8
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_16

    :catch_9
    move-exception v0

    :goto_15
    move-wide v4, v5

    move v6, v7

    goto :goto_17

    :catch_a
    move-exception v0

    goto :goto_15

    :cond_36
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    sget-object v0, Ld1a0;->i:Lj44;

    return-object v0

    :goto_16
    const-string v2, "BillingClient"

    const-string v3, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Ld1a0;->j:Lj44;

    invoke-static {v0}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lb44;->A(ILj44;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :goto_17
    const-string v2, "BillingClient"

    const-string v3, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v2, v3, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Ld1a0;->k:Lj44;

    invoke-static {v0}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lb44;->A(ILj44;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lb44;->L(Lj44;)V

    return-object v3

    :goto_18
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :cond_37
    sget-object v0, Ld1a0;->s:Lj44;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0, v4, v5}, Lb44;->x(ILj44;J)V

    return-object v0
.end method

.method public f(Ln5n;Lruv;)V
    .locals 6

    new-instance v0, Lls90;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p2, p1}, Lls90;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lvyx;

    const/16 p1, 0x17

    const/4 v1, 0x0

    invoke-direct {v3, p0, p2, v1, p1}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0}, Lb44;->k()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb44;->n()Lj44;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1, p1}, Lb44;->w(IILj44;)V

    new-instance p0, Lejw;

    sget-object v0, Lsy90;->b:Lxx90;

    const/4 v0, 0x4

    not-int v0, v0

    or-int/lit8 v0, v0, 0x25

    const/16 v0, 0x6ffc

    sget-object v0, Lez90;->e:Lez90;

    invoke-direct {p0, v0}, Lejw;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p1, p0}, Lruv;->onProductDetailsResponse(Lj44;Lejw;)V

    :cond_0
    return-void
.end method

.method public final g(Lf6a;Lbdw;)V
    .locals 6

    iget-object p1, p1, Lf6a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v0, 0x3

    new-instance v0, Lix90;

    invoke-direct {v0, p0, p2, p1}, Lix90;-><init>(Lb44;Lbdw;Ljava/lang/String;)V

    new-instance v3, Lljk;

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-direct {v3, p0, p2, v1, p1}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0}, Lb44;->k()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lb44;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb44;->n()Lj44;

    move-result-object p1

    const/16 v0, 0x19

    const/16 v1, 0x9

    invoke-virtual {p0, v0, v1, p1}, Lb44;->w(IILj44;)V

    sget-object p0, Lsy90;->b:Lxx90;

    sget-object p0, Lez90;->e:Lez90;

    invoke-interface {p2, p1, p0}, Lbdw;->onQueryPurchasesResponse(Lj44;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public h(Lc44;)V
    .locals 1

    const/high16 v0, 0x71a0000

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb44;->H(Lc44;I)V

    return-void
.end method

.method public final declared-synchronized i()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb44;->D:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Ljy90;->a:I

    new-instance v1, Lgeo;

    invoke-direct {v1, p0}, Lgeo;-><init>(Lb44;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lb44;->D:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lb44;->D:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lb44;->e:Landroid/os/Handler;

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public final l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p3, 0x7

    invoke-static {p4}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p2, p3, p1, p4}, Lb44;->y(IILj44;Ljava/lang/String;)V

    new-instance p0, Lzjz;

    iget p2, p1, Lj44;->a:I

    iget-object p1, p1, Lj44;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/16 p4, 0x6750

    const/16 p4, 0x4cc8

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, p3, p4}, Lzjz;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final m(I)Lj44;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lr7a0;->r()Lq7a0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lq7a0;->i(I)V

    invoke-static {}, Lb9a0;->q()La9a0;

    move-result-object v1

    invoke-virtual {v1}, Ly3a0;->b()V

    iget-object v2, v1, Ly3a0;->b:La4a0;

    check-cast v2, Lb9a0;

    invoke-static {v2}, Lb9a0;->v(Lb9a0;)V

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, La9a0;->d(Z)V

    invoke-virtual {v1, p1}, La9a0;->e(I)V

    invoke-virtual {v0, v1}, Lq7a0;->f(La9a0;)V

    invoke-virtual {v0}, Ly3a0;->a()La4a0;

    move-result-object p1

    check-cast p1, Lr7a0;

    invoke-virtual {p0, p1}, Lb44;->E(Lr7a0;)V

    const p0, 0x53fb74b9    # 2.1599901E12f

    and-int/lit8 p0, p0, 0x60

    shr-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0xc

    const/16 p0, 0x5f52

    sget-object p0, Ld1a0;->i:Lj44;

    return-object p0
.end method

.method public final n()Lj44;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, Lb44;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x5518

    add-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x38

    sget-object p0, Ld1a0;->j:Lj44;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Ld1a0;->h:Lj44;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final o(I)Lf1a0;
    .locals 4

    const-string v0, "reconnectIfNeeded"

    iget-boolean v1, p0, Lb44;->A:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lb44;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmba0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqfa0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lmba0;->c:Lqfa0;

    new-instance v2, Lqea0;

    invoke-direct {v2, v1}, Lqea0;-><init>(Lmba0;)V

    iput-object v2, v1, Lmba0;->b:Lqea0;

    const-class v3, Lxs90;

    iput-object v3, v1, Lmba0;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lv7y;

    invoke-direct {v3, p0, v1}, Lv7y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p1}, Lb44;->H(Lc44;I)V

    iput-object v0, v1, Lmba0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lqea0;->c(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    const/16 p1, 0x36c7

    const-string p1, "Already connected or not opted into auto reconnection."

    invoke-static {p0, p1}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ld1a0;->i:Lj44;

    invoke-static {p0}, Lz770;->n(Ljava/lang/Object;)Le1a0;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final r(La44;Lj44;ILjava/lang/Exception;)V
    .locals 2

    const/16 v0, 0x6842

    nop

    or-int/lit8 v0, v0, 0x14

    const-string v0, "BillingClient"

    const-string v1, "Error in acknowledge purchase!"

    invoke-static {v0, v1, p4}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p4}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lb44;->y(IILj44;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, La44;->a(Lj44;)V

    return-void
.end method

.method public final v(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lnr80;
    .locals 2

    const/16 v0, 0x9

    invoke-static {p4}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, p1, v1}, Lb44;->y(IILj44;Ljava/lang/String;)V

    const-string p0, "BillingClient"

    invoke-static {p0, p3, p4}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lnr80;

    const/16 p2, 0x11

    const/4 p3, 0x0

    const/4 p4, 0x4

    xor-int/lit16 p4, p4, 0x623e

    or-int/lit8 p4, p4, 0x5

    const/4 p4, 0x0

    invoke-direct {p0, p1, p4, p3, p2}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-object p0
.end method

.method public final w(IILj44;)V
    .locals 2

    :try_start_0
    sget v0, La1a0;->a:I

    sget-object v0, Lv7a0;->b:Lv7a0;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb44;->D(Lo7a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const/16 p2, 0x6b4e

    shr-int/lit8 p2, p2, 0x4b

    and-int/lit8 p2, p2, 0x1f

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x(ILj44;J)V
    .locals 5

    const-string v0, "Unable to log."

    const/16 v1, 0x6d30

    xor-int/lit8 v1, v1, 0x19

    const-string v1, "BillingClient"

    :try_start_0
    sget v2, La1a0;->a:I

    sget-object v2, Lv7a0;->b:Lv7a0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v2}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lb44;->h:Lfr90;

    iget p0, p0, Lb44;->l:I

    invoke-virtual {p2, p1, p0, p3, p4}, Lfr90;->d(Lo7a0;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {v1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    invoke-static {v1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(IILj44;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget v0, La1a0;->a:I

    sget-object v0, Lv7a0;->b:Lv7a0;

    invoke-static {p1, p2, p3, p4, v0}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb44;->D(Lo7a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const p1, 0x7c3cdf76

    mul-int/lit8 p1, p1, 0x1e

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final z(ILj44;JZ)V
    .locals 5

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0xf

    const/16 v1, 0x6aef

    const-string v1, "Unable to log."

    const-string v2, "BillingClient"

    :try_start_0
    sget v0, La1a0;->a:I

    sget-object v0, Lv7a0;->b:Lv7a0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, p2, v4, v0}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lb44;->h:Lfr90;

    iget p2, p2, Lb44;->l:I

    invoke-virtual/range {p0 .. p5}, Lfr90;->f(Lo7a0;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-static {v2, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
