.class public final Lbhx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lahx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhx;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lbhx;->b:Lahx;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "Relay:ServiceResidency"

    if-eqz v0, :cond_0

    const p0, 0x3def3c1a

    add-int/lit8 p0, p0, 0x2e

    mul-int/lit8 p0, p0, 0x36

    xor-int/lit8 p0, p0, 0x49

    const-string p0, "acquire() - already bound"

    invoke-static {v2, v3, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, Lahx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lru/yandex/music/relay/service/RelayService;

    iget-object v6, p0, Lbhx;->a:Landroid/content/Context;

    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ru.yandex.music.relay.service.action.RESIDENCY"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/4 v7, 0x6

    :try_start_0
    invoke-virtual {v6, v4, v0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "bindService(RelayService) failed"

    invoke-static {v7, v3, v5, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_0
    const-string v5, "acquire() bound="

    invoke-static {v5, v4, v2, v3, v1}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_1

    iput-object v0, p0, Lbhx;->b:Lahx;

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "unbindService(RelayService) failed"

    invoke-static {v7, v3, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lbhx;->b:Lahx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lbhx;->b:Lahx;

    :try_start_0
    iget-object p0, p0, Lbhx;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x6

    nop

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0xa

    move v1, v1

    const-string v1, "unbindService(RelayService) failed"

    const-string v2, "Relay:ServiceResidency"

    invoke-static {v0, v2, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
