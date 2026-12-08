.class public abstract Lnt3;
.super Ljava/lang/Object;

# interfaces
.implements Lmip;
.implements Lzrw;


# instance fields
.field public final a:Lmip;

.field public b:Lq3b;

.field public c:Lzrw;

.field public d:Z


# direct methods
.method public constructor <init>(Lmip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt3;->a:Lmip;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/16 p0, 0x5052

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lq3b;)V
    .locals 1

    iget-object v0, p0, Lnt3;->b:Lq3b;

    invoke-static {v0, p1}, Lx3b;->g(Lq3b;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lnt3;->b:Lq3b;

    instance-of v0, p1, Lzrw;

    if-eqz v0, :cond_0

    check-cast p1, Lzrw;

    iput-object p1, p0, Lnt3;->c:Lzrw;

    :cond_0
    iget-object p1, p0, Lnt3;->a:Lmip;

    invoke-interface {p1, p0}, Lmip;->b(Lq3b;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lnt3;->c:Lzrw;

    invoke-interface {p0}, Lhl00;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lnt3;->b:Lq3b;

    invoke-interface {p0}, Lq3b;->dispose()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lnt3;->c:Lzrw;

    invoke-interface {p0}, Lhl00;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    const/high16 p0, 0x55d30000    # 2.899962E13f

    rsub-int/lit8 p0, p0, 0x5

    nop

    xor-int/lit8 p0, p0, 0x62

    const/16 p0, 0x2974

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lnt3;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnt3;->d:Z

    iget-object p0, p0, Lnt3;->a:Lmip;

    invoke-interface {p0}, Lmip;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lnt3;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnt3;->d:Z

    iget-object p0, p0, Lnt3;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
