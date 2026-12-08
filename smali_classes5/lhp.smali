.class public final Llhp;
.super Lnt3;


# instance fields
.field public final e:Lphg;


# direct methods
.method public constructor <init>(Lmip;Lphg;)V
    .locals 0

    invoke-direct {p0, p1}, Lnt3;-><init>(Lmip;)V

    iput-object p2, p0, Llhp;->e:Lphg;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lnt3;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Llhp;->e:Lphg;

    invoke-interface {v0, p1}, Lphg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lnt3;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lrz8;->T(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnt3;->b:Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    invoke-virtual {p0, p1}, Lnt3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnt3;->c:Lzrw;

    invoke-interface {v0}, Lhl00;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhp;->e:Lphg;

    invoke-interface {p0, v0}, Lphg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x36

    or-int/lit8 v0, v0, 0x60

    and-int/lit8 v0, v0, 0x7f

    const-string v0, "The mapper function returned a null value."

    invoke-static {p0, v0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
