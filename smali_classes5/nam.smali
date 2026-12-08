.class public final Lnam;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Loam;
.implements Lq3b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x76f356c87ebda749L


# instance fields
.field public final a:Loam;

.field public final b:Lhlh;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Loam;Lhlh;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnam;->a:Loam;

    iput-object p2, p0, Lnam;->b:Lhlh;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 0

    invoke-static {p0, p1}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnam;->a:Loam;

    invoke-interface {p1, p0}, Loam;->b(Lq3b;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lnam;->b:Lhlh;

    invoke-virtual {v0, p0}, Ltly;->b(Ljava/lang/Runnable;)Lq3b;

    move-result-object v0

    invoke-static {p0, v0}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lnam;->d:Ljava/lang/Throwable;

    iget-object p1, p0, Lnam;->b:Lhlh;

    invoke-virtual {p1, p0}, Ltly;->b(Ljava/lang/Runnable;)Lq3b;

    move-result-object p1

    invoke-static {p0, p1}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnam;->c:Ljava/lang/Object;

    iget-object p1, p0, Lnam;->b:Lhlh;

    invoke-virtual {p1, p0}, Ltly;->b(Ljava/lang/Runnable;)Lq3b;

    move-result-object p1

    invoke-static {p0, p1}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lnam;->d:Ljava/lang/Throwable;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x0

    iget-object v2, p0, Lnam;->a:Loam;

    if-eqz v0, :cond_0

    iput-object v1, p0, Lnam;->d:Ljava/lang/Throwable;

    invoke-interface {v2, v0}, Loam;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnam;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lnam;->c:Ljava/lang/Object;

    invoke-interface {v2, v0}, Loam;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v2}, Loam;->onComplete()V

    return-void
.end method
