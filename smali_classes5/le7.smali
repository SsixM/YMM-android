.class public final Lle7;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lmip;
.implements Lse7;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = -0x7c2e9f0a46fa84b0L


# instance fields
.field public final a:Lmip;

.field public b:Lkhp;


# direct methods
.method public constructor <init>(Lmip;Lkhp;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lle7;->b:Lkhp;

    iput-object p1, p0, Lle7;->a:Lmip;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 0

    invoke-static {p0, p1}, Lx3b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lx3b;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lle7;->b:Lkhp;

    if-nez v0, :cond_0

    iget-object p0, p0, Lle7;->a:Lmip;

    invoke-interface {p0}, Lmip;->onComplete()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lle7;->b:Lkhp;

    invoke-virtual {v0, p0}, Lvgp;->a(Lmip;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lle7;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lle7;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onNext(Ljava/lang/Object;)V

    return-void
.end method
