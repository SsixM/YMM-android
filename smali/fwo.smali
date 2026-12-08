.class public final Lfwo;
.super Ljava/lang/Object;

# interfaces
.implements Lhwo;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x459f13c5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lmqo;->e:Lmqo;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfwo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    invoke-static {p0}, Lsbl;->C(Landroid/net/NetworkCapabilities;)Lmqo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lmqo;
    .locals 0

    iget-object p0, p0, Lfwo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmqo;

    return-object p0
.end method

.method public final b(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lmqo;
    .locals 0

    invoke-static {p2}, Lsbl;->C(Landroid/net/NetworkCapabilities;)Lmqo;

    move-result-object p1

    iget-object p0, p0, Lfwo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Landroid/net/Network;)Lmqo;
    .locals 0

    nop

    const/high16 p1, 0x71040000

    shr-int/lit8 p1, p1, 0x7f

    const p1, 0x1faf6c20

    sget-object p1, Lmqo;->e:Lmqo;

    iget-object p0, p0, Lfwo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d(Landroid/net/Network;Landroid/net/LinkProperties;)Lmqo;
    .locals 0

    iget-object p0, p0, Lfwo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmqo;

    return-object p0
.end method

.method public final e(Landroid/net/Network;)Lmqo;
    .locals 0

    iget-object p0, p0, Lfwo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lmqo;

    return-object p0
.end method
