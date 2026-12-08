.class public final Lom00;
.super Lmts;


# instance fields
.field public final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F4$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom00;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final M(Lum00;)V
    .locals 2

    sget-object v0, Ltv90;->u:Lhq90;

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x4446

    new-instance v1, Lzby;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lum00;->b(Lq3b;)V

    invoke-virtual {v1}, Leex;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lom00;->b:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The callable returned a null value"

    invoke-static {p0, v0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Leex;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, Lum00;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Leex;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lum00;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
