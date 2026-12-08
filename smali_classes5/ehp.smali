.class public final Lehp;
.super Ljava/lang/Object;

# interfaces
.implements Lmip;
.implements Lq3b;


# instance fields
.field public final a:Lmip;

.field public final b:Lcbl;

.field public c:Lq3b;

.field public d:Z


# direct methods
.method public constructor <init>(Lmip;Lcbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehp;->a:Lmip;

    iput-object p2, p0, Lehp;->b:Lcbl;

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 1

    iget-object v0, p0, Lehp;->c:Lq3b;

    invoke-static {v0, p1}, Lx3b;->g(Lq3b;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lehp;->c:Lq3b;

    iget-object p1, p0, Lehp;->a:Lmip;

    invoke-interface {p1, p0}, Lmip;->b(Lq3b;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lehp;->c:Lq3b;

    invoke-interface {p0}, Lq3b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lehp;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lehp;->d:Z

    iget-object p0, p0, Lehp;->a:Lmip;

    invoke-interface {p0}, Lmip;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lehp;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lehp;->d:Z

    iget-object p0, p0, Lehp;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lehp;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lehp;->b:Lcbl;

    invoke-virtual {v0, p1}, Lcbl;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lehp;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lrz8;->T(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lehp;->c:Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    invoke-virtual {p0, p1}, Lehp;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
