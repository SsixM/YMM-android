.class public final Lhlh;
.super Ltly;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlh;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lsly;
    .locals 1

    const v0, 0x34fc0506

    or-int/lit8 v0, v0, 0x5c

    new-instance v0, Lflh;

    iget-object p0, p0, Lhlh;->a:Landroid/os/Handler;

    invoke-direct {v0, p0}, Lflh;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lq3b;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x23

    new-instance v0, Lglh;

    iget-object p0, p0, Lhlh;->a:Landroid/os/Handler;

    invoke-direct {v0, p0, p1}, Lglh;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v0

    :cond_0
    const-string p0, "unit == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "run == null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v0
.end method
