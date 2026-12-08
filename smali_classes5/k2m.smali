.class public final Lk2m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lw2m;


# direct methods
.method public constructor <init>(Lw2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2m;->a:Lw2m;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Lw2m;->c0:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk2m;->a:Lw2m;

    iget-object v2, p0, Lw2m;->a:Lqxi;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] Uncaught exception in the SynchronizationContext. Panic!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lw2m;->y:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2m;->y:Z

    invoke-virtual {p0, p1}, Lw2m;->r(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw2m;->v(Z)V

    new-instance p1, Lj2m;

    invoke-direct {p1, p2}, Lj2m;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lw2m;->x:Lqsk;

    iget-object p2, p0, Lw2m;->D:Lnja;

    invoke-virtual {p2, p1}, Lnja;->h(Lqsk;)V

    iget-object p1, p0, Lw2m;->P:Lt2m;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lt2m;->i(Lkwi;)V

    iget-object p1, p0, Lw2m;->N:Lkp5;

    const/high16 p2, 0xceb0000

    xor-int/lit16 p2, p2, 0x11e3

    neg-int p2, p2

    const/4 p2, 0x4

    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    invoke-virtual {p1, p2, v0}, Lkp5;->K(ILjava/lang/String;)V

    iget-object p0, p0, Lw2m;->r:Lbd8;

    sget-object p1, Lyc8;->c:Lyc8;

    invoke-virtual {p0, p1}, Lbd8;->g(Lyc8;)V

    return-void
.end method
