.class public final Lgwo;
.super Ljava/lang/Object;

# interfaces
.implements Lhwo;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Ldwo;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwo;->a:Landroid/net/ConnectivityManager;

    const/16 p1, 0x510

    new-instance p1, Ldwo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldwo;-><init>(I)V

    iput-object p1, p0, Lgwo;->b:Ldwo;

    return-void
.end method


# virtual methods
.method public final a()Lmqo;
    .locals 0

    invoke-virtual {p0}, Lgwo;->f()Lmqo;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lmqo;
    .locals 0

    invoke-virtual {p0}, Lgwo;->f()Lmqo;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/net/Network;)Lmqo;
    .locals 0

    invoke-virtual {p0}, Lgwo;->f()Lmqo;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/net/Network;Landroid/net/LinkProperties;)Lmqo;
    .locals 0

    invoke-virtual {p0}, Lgwo;->f()Lmqo;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/net/Network;)Lmqo;
    .locals 0

    invoke-virtual {p0}, Lgwo;->f()Lmqo;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lmqo;
    .locals 4

    iget-object v0, p0, Lgwo;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    iget-object p0, p0, Lgwo;->b:Ldwo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object p0, Lmqo;->e:Lmqo;

    return-object p0

    :cond_0
    new-instance v1, Lmqo;

    iget-object p0, p0, Ldwo;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/21Modz/VPNHide;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v0, 0x7

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x389b

    sget-object v0, Llqo;->c:Llqo;

    goto :goto_0

    :cond_1
    sget-object v0, Llqo;->a:Llqo;

    goto :goto_0

    :cond_2
    sget-object v0, Llqo;->b:Llqo;

    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lmqo;-><init>(ZLlqo;IZ)V

    return-object v1
.end method
