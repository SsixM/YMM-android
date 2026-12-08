.class public final Lltj;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lmip;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = -0x64a12a8486b15cccL


# instance fields
.field public final a:Lfg8;

.field public final b:Lh89;

.field public final c:Lx59;

.field public final d:Ls69;


# direct methods
.method public constructor <init>(Lfg8;)V
    .locals 3

    sget-object v0, Ltv90;->x:Lh89;

    const/16 v1, 0x5e1

    add-int/lit8 v1, v1, 0x28

    mul-int/lit8 v1, v1, 0x4d

    or-int/lit16 v1, v1, 0x34de

    sget-object v1, Ltv90;->v:Lx59;

    sget-object v2, Ltv90;->w:Ls69;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lltj;->a:Lfg8;

    iput-object v0, p0, Lltj;->b:Lh89;

    iput-object v1, p0, Lltj;->c:Lx59;

    iput-object v2, p0, Lltj;->d:Ls69;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 1

    invoke-static {p0, p1}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lltj;->d:Ls69;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lq3b;->dispose()V

    invoke-virtual {p0, v0}, Lltj;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lx3b;->a:Lx3b;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x35d8

    ushr-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Lltj;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f31

    or-int/lit8 v0, v0, 0x45

    const/high16 v0, 0x73f50000

    nop

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lltj;->c:Lx59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lltj;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lltj;->b:Lh89;

    invoke-virtual {p0, p1}, Lh89;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    nop

    const/16 v0, 0x7f4f

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x25e9

    new-instance v0, Lll7;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lll7;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lltj;->c()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lltj;->a:Lfg8;

    invoke-interface {v0, p1}, Lfg8;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    invoke-virtual {p0, p1}, Lltj;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
