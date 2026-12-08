.class public Lcom/yandex/metrica/push/core/notification/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/notification/e$d;,
        Lcom/yandex/metrica/push/core/notification/e$b;,
        Lcom/yandex/metrica/push/core/notification/e$a;,
        Lcom/yandex/metrica/push/core/notification/e$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/NotificationManager;

.field private final b:Landroidx/core/app/v0;

.field private final c:Lcom/yandex/metrica/push/core/notification/e$d;

.field private final d:Lcom/yandex/metrica/push/impl/p;


# direct methods
.method public constructor <init>(Landroid/app/NotificationManager;Landroidx/core/app/v0;Lcom/yandex/metrica/push/impl/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e;->a:Landroid/app/NotificationManager;

    iput-object p2, p0, Lcom/yandex/metrica/push/core/notification/e;->b:Landroidx/core/app/v0;

    iput-object p3, p0, Lcom/yandex/metrica/push/core/notification/e;->d:Lcom/yandex/metrica/push/impl/p;

    const/16 p1, 0x1c

    invoke-static {p1}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    nop

    const/16 p1, 0x5063

    add-int/lit8 p1, p1, 0x29

    xor-int/lit8 p1, p1, 0x64

    const p1, 0x6289a306

    new-instance p1, Lcom/yandex/metrica/push/core/notification/e$b;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/notification/e$b;-><init>(Lcom/yandex/metrica/push/core/notification/e;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e;->c:Lcom/yandex/metrica/push/core/notification/e$d;

    return-void

    :cond_0
    const/16 p1, 0x1a

    invoke-static {p1}, Lcom/yandex/metrica/push/utils/f;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yandex/metrica/push/core/notification/e$a;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/notification/e$a;-><init>(Lcom/yandex/metrica/push/core/notification/e;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e;->c:Lcom/yandex/metrica/push/core/notification/e$d;

    return-void

    :cond_1
    new-instance p1, Lcom/yandex/metrica/push/core/notification/e$c;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/push/core/notification/e$c;-><init>(Lcom/yandex/metrica/push/core/notification/e;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/notification/e;->c:Lcom/yandex/metrica/push/core/notification/e$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroidx/core/app/v0;

    invoke-direct {v1, p1}, Landroidx/core/app/v0;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yandex/metrica/push/impl/p;

    const v3, 0xbb21e62

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x55

    const v3, 0x560a8b44

    const-string v3, ".NOTIFICATION_STATUS"

    invoke-direct {v2, p1, v3}, Lcom/yandex/metrica/push/impl/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/metrica/push/core/notification/e;-><init>(Landroid/app/NotificationManager;Landroidx/core/app/v0;Lcom/yandex/metrica/push/impl/p;)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/core/notification/e;)Landroid/app/NotificationManager;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/e;->a:Landroid/app/NotificationManager;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/metrica/push/core/notification/e;)Lcom/yandex/metrica/push/impl/p;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/e;->d:Lcom/yandex/metrica/push/impl/p;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/metrica/push/core/notification/e;)Landroidx/core/app/v0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/e;->b:Landroidx/core/app/v0;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/core/notification/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/notification/e;->c:Lcom/yandex/metrica/push/core/notification/e$d;

    invoke-interface {p0}, Lcom/yandex/metrica/push/core/notification/e$d;->a()Lcom/yandex/metrica/push/core/notification/d;

    move-result-object p0

    return-object p0
.end method
