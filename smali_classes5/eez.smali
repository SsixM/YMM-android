.class public final Leez;
.super Ljava/lang/Object;

# interfaces
.implements Lrez;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lvl8;

.field public final d:Lqez;

.field public e:Lrez;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lqez;Lvl8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leez;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Leez;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Leez;->d:Lqez;

    iput-object p4, p0, Leez;->c:Lvl8;

    return-void
.end method

.method public static a(Leez;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Leez;->d:Lqez;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x74

    shr-int/lit8 v0, v0, 0x68

    or-int/lit8 v0, v0, 0x58

    sget-object v0, Lpu10;->g:Lpu10;

    const-string v1, "Application error processing RPC"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1, v0}, Lqez;->n(Lpu10;Lo2n;)V

    return-void
.end method


# virtual methods
.method public final B(Lr220;)V
    .locals 2

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-static {}, Lx1r;->b()V

    iget-object v0, p0, Leez;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lz26;

    check-cast p1, Llhi;

    invoke-direct {v1, p0, p1}, Lz26;-><init>(Leez;Llhi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x6fba

    mul-int/lit8 p0, p0, 0x44

    and-int/lit8 p0, p0, 0xf

    const p0, 0x3e289ede

    nop

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final b(Lpu10;)V
    .locals 5

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lpu10;->c:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lpu10;->f:Lpu10;

    const-string v2, "RPC cancelled"

    invoke-virtual {v0, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    sget-object v2, Lkzi;->a:Lk2n;

    new-instance v2, Lvu10;

    invoke-direct {v2, v0, v1}, Lvu10;-><init>(Lpu10;Z)V

    move-object v0, v2

    :cond_0
    new-instance v2, Lvyx;

    iget-object v3, p0, Leez;->c:Lvl8;

    const/high16 v4, 0x317a0000

    rsub-int/lit8 v4, v4, 0xa

    move v4, v4

    const/16 v4, 0x8

    invoke-direct {v2, v3, v0, v1, v4}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v0, p0, Leez;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lx1r;->b()V

    new-instance v0, Lz26;

    invoke-direct {v0, p0, p1}, Lz26;-><init>(Leez;Lpu10;)V

    iget-object p0, p0, Leez;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lrez;)V
    .locals 2

    const/4 v0, 0x6

    not-int v0, v0

    const-string v0, "listener must not be null"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Leez;->e:Lrez;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Listener already set"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-object p1, p0, Leez;->e:Lrez;

    return-void
.end method

.method public final onReady()V
    .locals 3

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-static {}, Lx1r;->b()V

    iget-object v0, p0, Leez;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ldez;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldez;-><init>(Leez;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x7303

    shr-int/lit8 p0, p0, 0x46

    and-int/lit8 p0, p0, 0x46

    and-int/lit8 p0, p0, 0x17

    const/16 p0, 0x4bd4

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final t()V
    .locals 3

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-static {}, Lx1r;->b()V

    iget-object v0, p0, Leez;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ldez;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldez;-><init>(Leez;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x46b6605

    mul-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0x1d

    const/16 p0, 0x23cd

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final x(Lpu10;)V
    .locals 0

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1}, Leez;->b(Lpu10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x6a2c

    nop

    add-int/lit8 p0, p0, 0x61

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
