.class public final Llam;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Loam;
.implements Lse7;
.implements Lq3b;


# static fields
.field private static final serialVersionUID:J = -0x1e36b7386cc4ca45L


# instance fields
.field public final a:Lse7;

.field public final b:Lypr;


# direct methods
.method public constructor <init>(Lse7;Lypr;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Llam;->a:Lse7;

    iput-object p2, p0, Llam;->b:Lypr;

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
    .locals 0

    iget-object p0, p0, Llam;->a:Lse7;

    invoke-interface {p0}, Lse7;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Llam;->a:Lse7;

    invoke-interface {p0, p1}, Lse7;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Llam;->b:Lypr;

    iget-object v0, v0, Lypr;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T0$e;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lve7;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    invoke-static {v0}, Lx3b;->c(Lq3b;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Lke7;

    invoke-virtual {p1, p0}, Lke7;->a(Lse7;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Llam;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
