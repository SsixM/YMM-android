.class public final Lkqa;
.super Ljava/lang/Object;

# interfaces
.implements Ljqa;
.implements Le99;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lam2;

    const v1, 0x78db7b10

    or-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkqa;->b:Lan20;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lkqa;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqa;->a:Ljava/lang/String;

    const/16 p1, 0x5570

    rsub-int/lit8 p1, p1, 0x68

    mul-int/lit8 p1, p1, 0x39

    add-int/lit8 p1, p1, 0x17

    const-class p1, Lhk60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkqa;->b:Lan20;

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/s;)V
    .locals 4

    iget-object v0, p0, Lkqa;->a:Ljava/lang/String;

    sget-object v1, Lbra;->b:Lbra;

    const v2, 0x1344bbcd

    mul-int/lit16 v2, v2, 0x6f9

    add-int/lit8 v2, v2, 0x78

    mul-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x1

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lgi60;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lgi60;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lbh60;

    invoke-direct {v1, v0}, Lbh60;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Leh60;->a:Leh60;

    :goto_1
    iget-object p0, p0, Lkqa;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhk60;

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcw50;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lcw50;-><init>(I)V

    invoke-static {v0, v2}, Lj99;->I(Landroidx/fragment/app/z;Lcw50;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, p1, v1, v0}, Lhk60;->a(Landroidx/fragment/app/s;Lfh60;Z)V

    return-void
.end method

.method public g()Liv30;
    .locals 12

    iget-object v1, p0, Lkqa;->b:Lan20;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, Lsxx;

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Landroid/app/ActivityManager$MemoryInfo;

    :goto_1
    :try_start_1
    iget-object p0, p0, Lkqa;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_3

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, v0, Lsxx;

    if-eqz p0, :cond_3

    move-object v0, v2

    :cond_3
    move-object p0, v0

    check-cast p0, Landroid/os/StatFs;

    :try_start_2
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_4

    :goto_4
    move-object v5, v2

    goto :goto_7

    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v0}, Ltj1;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Debug$MemoryInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x400

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_6

    :goto_5
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/lang/Long;

    move-object v5, v0

    :goto_7
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_8

    move-object v0, v2

    :cond_8
    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    :try_start_4
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x34515b00

    shr-int/lit8 v1, v1, 0x30

    move v1, v1

    or-int/lit8 v1, v1, 0x3c

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_9

    move-object v0, v2

    :cond_9
    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    if-eqz v3, :cond_a

    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v8, v0

    goto :goto_a

    :cond_a
    move-object v8, v2

    :goto_a
    if-eqz v3, :cond_b

    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v9, v0

    goto :goto_b

    :cond_b
    move-object v9, v2

    :goto_b
    if-eqz p0, :cond_d

    :try_start_5
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    nop

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_c

    move-object v0, v2

    :cond_c
    check-cast v0, Ljava/lang/Long;

    move-object v10, v0

    goto :goto_d

    :cond_d
    move-object v10, v2

    :goto_d
    if-eqz p0, :cond_f

    :try_start_6
    invoke-virtual {p0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object p0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_e
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    move-object v2, p0

    :goto_f
    check-cast v2, Ljava/lang/Long;

    :cond_f
    move-object v11, v2

    new-instance v4, Liv30;

    invoke-direct/range {v4 .. v11}, Liv30;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4
.end method
