.class public final Ld36;
.super Ly26;


# static fields
.field public static final q:Ljava/util/logging/Logger;

.field public static final r:D


# instance fields
.field public final a:Li3n;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Z

.field public final d:Lx05;

.field public final e:Ldm8;

.field public volatile f:Ljava/util/concurrent/ScheduledFuture;

.field public final g:Z

.field public h:Lq25;

.field public i:Lz36;

.field public volatile j:Z

.field public k:Z

.field public l:Z

.field public final m:Lbd8;

.field public final n:Lbvu;

.field public final o:Ljava/util/concurrent/ScheduledExecutorService;

.field public p:Lex9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10ea89cb

    ushr-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x392f

    or-int/lit16 v0, v0, 0x5774

    const-class v0, Ld36;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ld36;->q:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    sput-wide v0, Ld36;->r:D

    return-void
.end method

.method public constructor <init>(Li3n;Ljava/util/concurrent/Executor;Lq25;Lbd8;Ljava/util/concurrent/ScheduledExecutorService;Lx05;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbvu;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lbvu;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ld36;->n:Lbvu;

    sget-object v0, Lex9;->d:Lex9;

    iput-object v0, p0, Ld36;->p:Lex9;

    sget-object v0, Lqv7;->b:Lqv7;

    iput-object p1, p0, Ld36;->a:Li3n;

    iget-object v0, p1, Li3n;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgva;->a:Lgva;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lzcz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld36;->b:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, Ld36;->c:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lrdz;

    invoke-direct {v0, p2}, Lrdz;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ld36;->b:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, Ld36;->c:Z

    :goto_0
    iput-object p6, p0, Ld36;->d:Lx05;

    invoke-static {}, Ldm8;->p()Ldm8;

    move-result-object p2

    iput-object p2, p0, Ld36;->e:Ldm8;

    iget-object p1, p1, Li3n;->a:Lh3n;

    const/16 p2, 0x4ad6

    rsub-int/lit8 p2, p2, 0x8

    ushr-int/lit8 p2, p2, 0x14

    sget-object p2, Lh3n;->a:Lh3n;

    if-eq p1, p2, :cond_1

    sget-object p2, Lh3n;->c:Lh3n;

    if-ne p1, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Ld36;->g:Z

    iput-object p3, p0, Ld36;->h:Lq25;

    iput-object p4, p0, Ld36;->m:Lbd8;

    iput-object p5, p0, Ld36;->o:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1, p2}, Ld36;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x618193ec    # 2.987861E20f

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

.method public final b()V
    .locals 3

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    iget-object v0, p0, Ld36;->i:Lz36;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ld36;->k:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ld36;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Ld36;->l:Z

    iget-object p0, p0, Ld36;->i:Lz36;

    invoke-interface {p0}, Lz36;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x504b8b7f

    shr-int/lit8 p0, p0, 0x43

    const/16 p0, 0x6779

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

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ld36;->l:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ld36;->i:Lz36;

    invoke-interface {p0}, Lh220;->b()Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    iget-object v0, p0, Ld36;->i:Lz36;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Not started"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object p0, p0, Ld36;->i:Lz36;

    invoke-interface {p0}, Lh220;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x1f66

    nop

    shl-int/lit8 p0, p0, 0x6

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

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1}, Ld36;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x47a5

    rsub-int/lit8 p0, p0, 0x31

    and-int/lit8 p0, p0, 0x54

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

.method public final f(Lt2z;Lo2n;)V
    .locals 0

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1, p2}, Ld36;->j(Lt2z;Lo2n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x60fc

    and-int/lit8 p0, p0, 0x75

    ushr-int/lit8 p0, p0, 0x72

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

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    nop

    neg-int v0, v0

    const/4 v0, 0x5

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Cancelling without a message or cause is suboptimal"

    sget-object v2, Ld36;->q:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Ld36;->k:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld36;->k:Z

    :try_start_0
    iget-object v0, p0, Ld36;->i:Lz36;

    if-eqz v0, :cond_4

    sget-object v0, Lpu10;->f:Lpu10;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Ld36;->i:Lz36;

    invoke-interface {p2, p1}, Lz36;->d(Lpu10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, Ld36;->h()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ld36;->h()V

    throw p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ld36;->e:Ldm8;

    iget-object v1, p0, Ld36;->n:Lbvu;

    invoke-virtual {v0, v1}, Ldm8;->t(Lwl8;)V

    iget-object p0, p0, Ld36;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/16 v0, 0x74fe

    mul-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld36;->i:Lz36;

    const v1, 0x3ed303cb

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ld36;->k:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v2, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ld36;->l:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, Ld36;->i:Lz36;

    instance-of v1, v0, Ll2m;

    if-eqz v1, :cond_1

    check-cast v0, Ll2m;

    invoke-virtual {v0, p1}, Ll2m;->y(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Ld36;->a:Li3n;

    iget-object v1, v1, Li3n;->d:Lo5w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbym;

    new-instance v2, Lm5w;

    iget-object v1, v1, Lo5w;->a:Lukq;

    invoke-direct {v2, p1, v1}, Lm5w;-><init>(Lbym;Lukq;)V

    invoke-interface {v0, v2}, Lh220;->i(Lm5w;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, Ld36;->g:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Ld36;->i:Lz36;

    invoke-interface {p0}, Lh220;->flush()V

    :cond_2
    return-void

    :goto_2
    iget-object p0, p0, Ld36;->i:Lz36;

    sget-object v0, Lpu10;->f:Lpu10;

    const-string v1, "Client sendMessage() failed with Error"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-interface {p0, v0}, Lz36;->d(Lpu10;)V

    throw p1

    :goto_3
    iget-object p0, p0, Ld36;->i:Lz36;

    sget-object v0, Lpu10;->f:Lpu10;

    invoke-virtual {v0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    const-string v0, "Failed to stream message"

    invoke-virtual {p1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-interface {p0, p1}, Lz36;->d(Lpu10;)V

    return-void
.end method

.method public final j(Lt2z;Lo2n;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    sget-object v10, Lj5x;->d:Lj5x;

    sget-object v2, Lsbp;->a:Lsbp;

    iget-object v3, v0, Ld36;->i:Lz36;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    const-string v7, "Already started"

    invoke-static {v7, v3}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v3, v0, Ld36;->k:Z

    xor-int/2addr v3, v4

    const-string v7, "call was cancelled"

    invoke-static {v7, v3}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v3, v0, Ld36;->e:Ldm8;

    invoke-virtual {v3}, Ldm8;->s()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, v0, Ld36;->i:Lz36;

    iget-object v2, v0, Ld36;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lz26;

    invoke-direct {v3, v0, v1}, Lz26;-><init>(Ld36;Lt2z;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v2, v0, Ld36;->h:Lq25;

    sget-object v3, Lb3m;->g:Lku;

    invoke-virtual {v2, v3}, Lq25;->a(Lku;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3m;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v7, v2, Lb3m;->d:Ljava/lang/Integer;

    iget-object v8, v2, Lb3m;->c:Ljava/lang/Integer;

    iget-object v9, v2, Lb3m;->a:Ljava/lang/Long;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v9, Les9;->d:Ljz8;

    if-eqz v11, :cond_4

    new-instance v14, Les9;

    invoke-direct {v14, v9, v12, v13}, Les9;-><init>(Ljz8;J)V

    iget-object v9, v0, Ld36;->h:Lq25;

    iget-object v9, v9, Lq25;->a:Les9;

    if-eqz v9, :cond_3

    invoke-virtual {v14, v9}, Les9;->b(Les9;)I

    move-result v9

    if-gez v9, :cond_5

    :cond_3
    iget-object v9, v0, Ld36;->h:Lq25;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lq25;->b(Lq25;)Liv30;

    move-result-object v9

    iput-object v14, v9, Liv30;->b:Ljava/lang/Object;

    new-instance v12, Lq25;

    invoke-direct {v12, v9}, Lq25;-><init>(Liv30;)V

    iput-object v12, v0, Ld36;->h:Lq25;

    goto :goto_1

    :cond_4
    const-string v0, "units"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-object v2, v2, Lb3m;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v9, v0, Ld36;->h:Lq25;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    invoke-static {v9}, Lq25;->b(Lq25;)Liv30;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v2, Liv30;->f:Ljava/lang/Object;

    new-instance v9, Lq25;

    invoke-direct {v9, v2}, Lq25;-><init>(Liv30;)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, Lq25;->b(Lq25;)Liv30;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, v2, Liv30;->f:Ljava/lang/Object;

    const/high16 v9, 0x7350000

    new-instance v9, Lq25;

    invoke-direct {v9, v2}, Lq25;-><init>(Liv30;)V

    :goto_2
    iput-object v9, v0, Ld36;->h:Lq25;

    :cond_7
    const-string v2, "invalid maxsize %s"

    if-eqz v8, :cond_b

    iget-object v9, v0, Ld36;->h:Lq25;

    iget-object v12, v9, Lq25;->f:Ljava/lang/Integer;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ltz v8, :cond_8

    move v12, v4

    goto :goto_3

    :cond_8
    move v12, v6

    :goto_3
    invoke-static {v8, v2, v12}, Lgnn;->c(ILjava/lang/String;Z)V

    invoke-static {v9}, Lq25;->b(Lq25;)Liv30;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v9, Liv30;->g:Ljava/lang/Object;

    new-instance v8, Lq25;

    invoke-direct {v8, v9}, Lq25;-><init>(Liv30;)V

    iput-object v8, v0, Ld36;->h:Lq25;

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_a

    move v13, v4

    goto :goto_4

    :cond_a
    move v13, v6

    :goto_4
    invoke-static {v12, v2, v13}, Lgnn;->c(ILjava/lang/String;Z)V

    invoke-static {v9}, Lq25;->b(Lq25;)Liv30;

    move-result-object v9

    iput-object v8, v9, Liv30;->g:Ljava/lang/Object;

    new-instance v8, Lq25;

    invoke-direct {v8, v9}, Lq25;-><init>(Liv30;)V

    iput-object v8, v0, Ld36;->h:Lq25;

    :cond_b
    :goto_5
    if-eqz v7, :cond_f

    iget-object v8, v0, Ld36;->h:Lq25;

    iget-object v9, v8, Lq25;->g:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ltz v7, :cond_c

    move v9, v4

    goto :goto_6

    :cond_c
    move v9, v6

    :goto_6
    invoke-static {v7, v2, v9}, Lgnn;->c(ILjava/lang/String;Z)V

    invoke-static {v8}, Lq25;->b(Lq25;)Liv30;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v2, Liv30;->h:Ljava/lang/Object;

    new-instance v7, Lq25;

    invoke-direct {v7, v2}, Lq25;-><init>(Liv30;)V

    iput-object v7, v0, Ld36;->h:Lq25;

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v9, :cond_e

    move v12, v4

    goto :goto_7

    :cond_e
    move v12, v6

    :goto_7
    invoke-static {v9, v2, v12}, Lgnn;->c(ILjava/lang/String;Z)V

    invoke-static {v8}, Lq25;->b(Lq25;)Liv30;

    move-result-object v2

    iput-object v7, v2, Liv30;->h:Ljava/lang/Object;

    new-instance v7, Lq25;

    invoke-direct {v7, v2}, Lq25;-><init>(Liv30;)V

    iput-object v7, v0, Ld36;->h:Lq25;

    :cond_f
    :goto_8
    iget-object v2, v0, Ld36;->h:Lq25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ld36;->p:Lex9;

    sget-object v7, Lljh;->i:Lf2n;

    invoke-virtual {v5, v7}, Lo2n;->a(Li2n;)V

    sget-object v7, Lljh;->e:Lf2n;

    invoke-virtual {v5, v7}, Lo2n;->a(Li2n;)V

    sget-object v7, Lljh;->f:Lk2n;

    invoke-virtual {v5, v7}, Lo2n;->a(Li2n;)V

    iget-object v2, v2, Lex9;->b:[B

    array-length v8, v2

    if-eqz v8, :cond_10

    invoke-virtual {v5, v7, v2}, Lo2n;->g(Li2n;Ljava/lang/Object;)V

    :cond_10
    sget-object v2, Lljh;->g:Lf2n;

    invoke-virtual {v5, v2}, Lo2n;->a(Li2n;)V

    sget-object v2, Lljh;->h:Lk2n;

    invoke-virtual {v5, v2}, Lo2n;->a(Li2n;)V

    iget-object v2, v0, Ld36;->h:Lq25;

    iget-object v2, v2, Lq25;->a:Les9;

    iget-object v7, v0, Ld36;->e:Ldm8;

    invoke-virtual {v7}, Ldm8;->r()Les9;

    move-result-object v7

    if-nez v2, :cond_12

    :cond_11
    move-object v12, v7

    goto :goto_a

    :cond_12
    if-nez v7, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v7}, Les9;->a(Les9;)V

    invoke-virtual {v2, v7}, Les9;->c(Les9;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    move-object v12, v2

    :goto_a
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Les9;->d()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Ld36;->h:Lq25;

    invoke-static {v2, v5, v6, v6}, Lljh;->c(Lq25;Lo2n;IZ)[Ld46;

    move-result-object v2

    iget-object v3, v0, Ld36;->h:Lq25;

    iget-object v3, v3, Lq25;->a:Les9;

    iget-object v5, v0, Ld36;->e:Ldm8;

    invoke-virtual {v5}, Ldm8;->r()Les9;

    move-result-object v5

    if-nez v3, :cond_14

    move v4, v6

    goto :goto_b

    :cond_14
    if-nez v5, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v3, v5}, Les9;->c(Les9;)Z

    move-result v4

    :goto_b
    if-eqz v4, :cond_16

    const-string v3, "CallOptions"

    goto :goto_c

    :cond_16
    const-string v3, "Context"

    :goto_c
    iget-object v4, v0, Ld36;->h:Lq25;

    sget-object v5, Ld46;->a:Lku;

    invoke-virtual {v4, v5}, Lq25;->a(Lku;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v12}, Les9;->e()J

    move-result-wide v5

    long-to-double v5, v5

    sget-wide v7, Ld36;->r:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-nez v4, :cond_17

    const-wide/16 v6, 0x0

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-double v13, v13

    div-double v6, v13, v7

    :goto_d
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ldef;

    sget-object v5, Lpu10;->i:Lpu10;

    invoke-virtual {v5, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v3

    sget-object v5, La46;->a:La46;

    invoke-direct {v4, v3, v5, v2}, Ldef;-><init>(Lpu10;La46;[Ld46;)V

    iput-object v4, v0, Ld36;->i:Lz36;

    goto/16 :goto_14

    :cond_18
    iget-object v2, v0, Ld36;->e:Ldm8;

    invoke-virtual {v2}, Ldm8;->r()Les9;

    move-result-object v2

    iget-object v4, v0, Ld36;->h:Lq25;

    iget-object v4, v4, Lq25;->a:Les9;

    sget-object v7, Ld36;->q:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_1b

    if-eqz v12, :cond_1b

    invoke-virtual {v12, v2}, Les9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_f

    :cond_19
    const-wide/16 v8, 0x0

    invoke-virtual {v12}, Les9;->e()J

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "Call timeout set to \'"

    const-string v14, "\' ns, due to context deadline."

    invoke-static {v8, v9, v13, v14}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_1a

    const-string v4, " Explicit call timeout was not set."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1a
    invoke-virtual {v4}, Les9;->e()J

    move-result-wide v8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, " Explicit call timeout was \'"

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "\' ns."

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1b
    :goto_f
    iget-object v2, v0, Ld36;->m:Lbd8;

    iget-object v4, v0, Ld36;->a:Li3n;

    iget-object v7, v0, Ld36;->h:Lq25;

    iget-object v9, v0, Ld36;->e:Ldm8;

    iget-object v8, v2, Lbd8;->a:Ljava/lang/Object;

    check-cast v8, Lw2m;

    iget-boolean v8, v8, Lw2m;->W:Z

    if-nez v8, :cond_1c

    new-instance v3, Lqcr;

    invoke-direct {v3, v4, v5, v7}, Lqcr;-><init>(Li3n;Lo2n;Lq25;)V

    invoke-virtual {v2, v3}, Lbd8;->f(Lqcr;)Le46;

    move-result-object v2

    invoke-virtual {v9}, Ldm8;->b()Ldm8;

    move-result-object v3

    invoke-static {v7, v5, v6, v6}, Lljh;->c(Lq25;Lo2n;IZ)[Ld46;

    move-result-object v6

    :try_start_0
    invoke-interface {v2, v4, v5, v7, v6}, Le46;->f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v3}, Ldm8;->q(Ldm8;)V

    goto :goto_13

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v3}, Ldm8;->q(Ldm8;)V

    throw v0

    :cond_1c
    invoke-virtual {v7, v3}, Lq25;->a(Lku;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3m;

    const/4 v6, 0x0

    if-nez v3, :cond_1d

    move-object v8, v6

    goto :goto_10

    :cond_1d
    iget-object v8, v3, Lb3m;->e:Lb1y;

    :goto_10
    if-nez v3, :cond_1e

    :goto_11
    move-object v3, v2

    goto :goto_12

    :cond_1e
    iget-object v6, v3, Lb3m;->f:Lkqh;

    goto :goto_11

    :goto_12
    new-instance v2, Ll2m;

    move-object v15, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v15

    invoke-direct/range {v2 .. v9}, Ll2m;-><init>(Lbd8;Li3n;Lo2n;Lq25;Lb1y;Lkqh;Ldm8;)V

    :goto_13
    iput-object v2, v0, Ld36;->i:Lz36;

    :goto_14
    iget-boolean v2, v0, Ld36;->c:Z

    if-eqz v2, :cond_1f

    iget-object v2, v0, Ld36;->i:Lz36;

    invoke-interface {v2}, Lh220;->q()V

    :cond_1f
    iget-object v2, v0, Ld36;->h:Lq25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ld36;->h:Lq25;

    iget-object v2, v2, Lq25;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    iget-object v3, v0, Ld36;->i:Lz36;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lz36;->k(I)V

    :cond_20
    iget-object v2, v0, Ld36;->h:Lq25;

    iget-object v2, v2, Lq25;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    iget-object v3, v0, Ld36;->i:Lz36;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lz36;->e(I)V

    :cond_21
    if-eqz v12, :cond_22

    iget-object v2, v0, Ld36;->i:Lz36;

    invoke-interface {v2, v12}, Lz36;->v(Les9;)V

    :cond_22
    iget-object v2, v0, Ld36;->i:Lz36;

    invoke-interface {v2, v10}, Lh220;->f(Lq76;)V

    iget-object v2, v0, Ld36;->i:Lz36;

    iget-object v3, v0, Ld36;->p:Lex9;

    invoke-interface {v2, v3}, Lz36;->s(Lex9;)V

    iget-object v2, v0, Ld36;->d:Lx05;

    iget-object v3, v2, Lx05;->c:Ljava/lang/Object;

    check-cast v3, Lz9l;

    invoke-interface {v3}, Lz9l;->f()V

    iget-object v2, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v2, Lml30;

    invoke-virtual {v2}, Lml30;->b()J

    iget-object v2, v0, Ld36;->i:Lz36;

    new-instance v3, Llpm;

    invoke-direct {v3, v0, v1}, Llpm;-><init>(Ld36;Lt2z;)V

    invoke-interface {v2, v3}, Lz36;->x(Lb46;)V

    iget-object v1, v0, Ld36;->e:Ldm8;

    iget-object v2, v0, Ld36;->n:Lbvu;

    invoke-virtual {v1, v2}, Ldm8;->a(Lwl8;)V

    if-eqz v12, :cond_23

    iget-object v1, v0, Ld36;->e:Ldm8;

    invoke-virtual {v1}, Ldm8;->r()Les9;

    move-result-object v1

    invoke-virtual {v12, v1}, Les9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Ld36;->o:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_23

    invoke-virtual {v12}, Les9;->e()J

    move-result-wide v1

    iget-object v3, v0, Ld36;->o:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lf5l;

    new-instance v5, Lc36;

    invoke-direct {v5, v0, v1, v2}, Lc36;-><init>(Ld36;J)V

    invoke-direct {v4, v5}, Lf5l;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v3, v4, v1, v2, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Ld36;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_23
    iget-boolean v1, v0, Ld36;->j:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Ld36;->h()V

    :cond_24
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const v1, 0xc469baf

    or-int/lit16 v1, v1, 0x1da7

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x6a

    const-string v1, "method"

    iget-object p0, p0, Ld36;->a:Li3n;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
