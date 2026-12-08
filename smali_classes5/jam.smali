.class public final Ljam;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Loam;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = -0x5455abeb2f86e01aL


# instance fields
.field public final a:Lzs20;

.field public final b:Lzs20;

.field public final c:Lx59;


# direct methods
.method public constructor <init>(Lzs20;Lzs20;)V
    .locals 1

    const/16 v0, 0x67d2

    xor-int/lit16 v0, v0, 0x77dd

    or-int/lit8 v0, v0, 0x75

    move v0, v0

    sget-object v0, Ltv90;->v:Lx59;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljam;->a:Lzs20;

    iput-object p2, p0, Ljam;->b:Lzs20;

    iput-object v0, p0, Ljam;->c:Lx59;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 0

    invoke-static {p0, p1}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const v0, 0x45817650

    add-int/lit8 v0, v0, 0x4b

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Ljam;->c:Lx59;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Ljam;->b:Lzs20;

    invoke-virtual {p0, p1}, Lzs20;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    const/high16 v0, 0x42650000    # 57.25f

    rsub-int v0, v0, 0x178d

    move v0, v0

    new-instance v0, Lll7;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lll7;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x2e7f368d

    mul-int/lit16 v0, v0, 0x80f

    const/4 v0, 0x7

    sget-object v0, Lx3b;->a:Lx3b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Ljam;->a:Lzs20;

    invoke-virtual {p0, p1}, Lzs20;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method
