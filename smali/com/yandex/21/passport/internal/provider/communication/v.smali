.class public final Lcom/yandex/21/passport/internal/provider/communication/v;
.super Lp5;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/provider/communication/u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lp5;-><init>(Lcom/yandex/21/passport/internal/provider/communication/r;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/v;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast v0, Lpe7;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    iput-object v0, p0, Lp5;->b:Ljava/lang/Object;

    const v0, 0x611afece    # 1.7869745E20f

    sget v0, Lcom/yandex/21/passport/internal/provider/communication/HostCommunicationService;->c:I

    iget-object v0, p0, Lp5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/v;->d:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/yandex/21/passport/internal/provider/communication/HostCommunicationService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return v2
.end method
