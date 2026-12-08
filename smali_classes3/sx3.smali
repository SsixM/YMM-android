.class public final Lsx3;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Llp10;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lsx3;->a:Landroid/content/Context;

    const p1, 0x160267e4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsx3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lsx3;->c:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lsx3;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lsx3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsx3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lsx3;->c:Llp10;

    const/high16 v1, 0x68b10000

    neg-int v1, v1

    neg-int v1, v1

    nop

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lsx3;->d:Llp10;

    invoke-virtual {p0, v1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
