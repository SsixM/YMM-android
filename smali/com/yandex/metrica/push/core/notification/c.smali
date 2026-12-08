.class public Lcom/yandex/metrica/push/core/notification/c;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/app/NotificationManager;

.field private final b:Landroid/app/NotificationChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/c;->a:Landroid/app/NotificationManager;

    const v0, 0x18a4d296

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yandex/metrica/push/utils/a;->a(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/c;->b:Landroid/app/NotificationChannel;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/c;->b:Landroid/app/NotificationChannel;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    nop

    const v0, 0x3b109261

    rsub-int/lit8 v0, v0, 0x17

    rsub-int v0, v0, 0x1f36

    shl-int/lit8 v0, v0, 0x54

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/c;->a:Landroid/app/NotificationManager;

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/c;->b:Landroid/app/NotificationChannel;

    invoke-static {v0, p0}, Lcom/yandex/metrica/push/utils/a;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public b()Landroid/app/NotificationChannel;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/c;->b:Landroid/app/NotificationChannel;

    return-object p0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x3

    nop

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1b

    mul-int/lit16 v0, v0, 0x1219

    const v0, 0x10e924b6

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/push/core/notification/c;->a:Landroid/app/NotificationManager;

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/c;->b:Landroid/app/NotificationChannel;

    invoke-static {v0, p0}, Lcom/yandex/metrica/push/utils/a;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method
