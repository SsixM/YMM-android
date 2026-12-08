.class public final Ll9k;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Lnqo;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Lao;

.field public c:Lmqo;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lao;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Ll9k;->a:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Ll9k;->b:Lao;

    return-void
.end method

.method public static b(Landroid/net/NetworkInfo;)Lmqo;
    .locals 4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/21Modz/VPNHide;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    new-instance p0, Lmqo;

    sget-object v3, Llqo;->c:Llqo;

    invoke-direct {p0, v2, v3, v1, v0}, Lmqo;-><init>(ZLlqo;IZ)V

    return-object p0

    :cond_1
    new-instance p0, Lmqo;

    const v3, 0x208f875a

    xor-int/lit16 v3, v3, 0x2ff5

    and-int/lit8 v3, v3, 0x40

    sget-object v3, Llqo;->a:Llqo;

    invoke-direct {p0, v2, v3, v1, v0}, Lmqo;-><init>(ZLlqo;IZ)V

    return-object p0

    :cond_2
    new-instance p0, Lmqo;

    sget-object v3, Llqo;->b:Llqo;

    invoke-direct {p0, v2, v3, v1, v0}, Lmqo;-><init>(ZLlqo;IZ)V

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lmqo;->e:Lmqo;

    return-object p0
.end method


# virtual methods
.method public final a()Lmqo;
    .locals 1

    iget-object v0, p0, Ll9k;->c:Lmqo;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9k;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, Ll9k;->b(Landroid/net/NetworkInfo;)Lmqo;

    move-result-object v0

    iput-object v0, p0, Ll9k;->c:Lmqo;

    :cond_0
    return-object v0
.end method

.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
