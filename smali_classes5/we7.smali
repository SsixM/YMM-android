.class public final Lwe7;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lse7;
.implements Lq3b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x61283b9e254a3eafL


# instance fields
.field public final a:Lse7;

.field public final b:Ldcz;

.field public final c:Loe7;


# direct methods
.method public constructor <init>(Loe7;Lse7;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lwe7;->a:Lse7;

    iput-object p1, p0, Lwe7;->c:Loe7;

    const p1, 0x172b6e09

    new-instance p1, Ldcz;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwe7;->b:Ldcz;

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

    iget-object p0, p0, Lwe7;->b:Ldcz;

    invoke-virtual {p0}, Ldcz;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lwe7;->a:Lse7;

    invoke-interface {p0}, Lse7;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwe7;->a:Lse7;

    invoke-interface {p0, p1}, Lse7;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lwe7;->c:Loe7;

    invoke-virtual {v0, p0}, Lke7;->a(Lse7;)V

    return-void
.end method
