.class public final Lflh;
.super Lsly;


# instance fields
.field public final a:Landroid/os/Handler;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflh;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
    .locals 3

    sget-object v0, Ll6e;->a:Ll6e;

    if-eqz p4, :cond_2

    iget-boolean v1, p0, Lflh;->b:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lglh;

    iget-object v2, p0, Lflh;->a:Landroid/os/Handler;

    invoke-direct {v1, v2, p1}, Lglh;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lflh;->a:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-boolean p1, p0, Lflh;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lflh;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "unit == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x3

    rsub-int p0, p0, 0x7c56

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    const/high16 v0, 0x2d4c0000

    const v0, 0x5af840fd

    const/4 v0, 0x1

    iput-boolean v0, p0, Lflh;->b:Z

    iget-object v0, p0, Lflh;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
