.class public final Lru/kinopoisk/sdk/easylogin/internal/T6$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/nsd/NsdManager$DiscoveryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljuv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljuv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDiscoveryStarted(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const v1, 0x70dbe3e5

    nop

    const-string v1, "NsdServiceDiscovery"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDiscoveryStarted: [serviceType=%s]"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Q6$d;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Q6$d;-><init>(Ljava/lang/String;)V

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDiscoveryStopped(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1692d05f

    xor-int/lit8 v0, v0, 0x79

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "NsdServiceDiscovery"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDiscoveryStopped: [serviceType=%s]"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Q6$e;

    invoke-direct {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/Q6$e;-><init>(Ljava/lang/String;)V

    check-cast v0, Lwo5;

    invoke-virtual {v0, v1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const v1, 0x7eeca2ca

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x2f

    const-string v1, "NsdServiceDiscovery"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onServiceFound: [serviceInfo=%s]"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Q6$b;-><init>(Landroid/net/nsd/NsdServiceInfo;)V

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "NsdServiceDiscovery"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    const-string v2, "onServiceLost: [serviceInfo=%s]"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Q6$c;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Q6$c;-><init>(Landroid/net/nsd/NsdServiceInfo;)V

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "NsdServiceDiscovery"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onStartDiscoveryFailed: [serviceType=%s;errorCode=%s]"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Q6$a;

    const/high16 v2, 0x7f290000

    ushr-int/lit8 v2, v2, 0x6b

    xor-int/lit16 v2, v2, 0x3e5c

    add-int/lit16 v2, v2, 0x3f55

    const v2, 0x3ee77131

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Q6$a;-><init>(ZLjava/lang/String;I)V

    check-cast v0, Lwo5;

    invoke-virtual {v0, v1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x71dc8f35

    move v0, v0

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "NsdServiceDiscovery"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onStopDiscoveryFailed: [serviceType=%s;errorCode=%s]"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Q6$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/Q6$a;-><init>(ZLjava/lang/String;I)V

    check-cast v0, Lwo5;

    invoke-virtual {v0, v1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6$b;->a:Ljuv;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
