.class public final Lcy20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lox20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy20;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/NotificationManager;
    .locals 1

    iget-object p0, p0, Lcy20;->a:Landroid/content/Context;

    const/high16 v0, 0x517e0000

    xor-int/lit8 v0, v0, 0x1

    rsub-int v0, v0, 0x37df

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lcy20;->a()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p0, 0x5

    const-string v0, "Notifications disabled"

    invoke-static {p0, v1, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    iget-object v3, p0, Lcy20;->a:Landroid/content/Context;

    if-lt v0, v2, :cond_1

    const v0, 0x7f1412a0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    nop

    neg-int v2, v2

    const v2, 0x7f14129f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm35;->e()V

    invoke-static {v0}, Lm35;->g(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcy20;->a()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/high16 v1, 0x4000000

    invoke-static {v0, v3, v2, v1}, Lh29;->V(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    :cond_2
    new-instance v0, Landroidx/core/app/d0;

    const-string v4, "ru.yandex.music.notifications.berizaryad"

    invoke-direct {v0, v3, v4}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0805a9

    invoke-virtual {v0, v4}, Landroidx/core/app/d0;->G(I)V

    const v4, 0x7f1412a2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    const v4, 0x7f1412a1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroidx/core/app/d0;->A(I)V

    invoke-virtual {v0, v1}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/app/d0;->e(Z)V

    invoke-virtual {v0}, Landroidx/core/app/d0;->F()V

    invoke-virtual {p0}, Lcy20;->a()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-static {v0}, Lhgs;->B(Landroidx/core/app/d0;)Landroid/app/Notification;

    move-result-object v0

    invoke-static {p0, v0}, Lejs;->E(Landroid/app/NotificationManager;Landroid/app/Notification;)V

    return-void
.end method
