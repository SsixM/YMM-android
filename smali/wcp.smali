.class public final Lwcp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

.field public final b:Landroidx/core/app/v0;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwcp;->a:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    const/16 p2, 0x1887

    add-int/lit8 p2, p2, 0x3f

    new-instance p2, Landroidx/core/app/v0;

    invoke-direct {p2, p1}, Landroidx/core/app/v0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lwcp;->b:Landroidx/core/app/v0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwcp;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbdp;)V
    .locals 9

    invoke-virtual {p2}, Lbdp;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lwcp;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwdp;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lbdp;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Lwdp;->b()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gtz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroidx/core/app/d0;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const-string v5, "WebMessengerChannel"

    iget-object v6, p0, Lwcp;->b:Landroidx/core/app/v0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Landroidx/core/app/v0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lm35;->e()V

    invoke-static {}, Lm35;->i()Landroid/app/NotificationChannel;

    move-result-object v3

    const v4, -0xff0100

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v3, v8}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v3, v8}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v3, v7}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v3, v8}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v6, v3}, Landroidx/core/app/v0;->a(Landroid/app/NotificationChannel;)V

    :goto_0
    invoke-direct {v2, p1, v5}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroidx/core/app/d0;->e(Z)V

    const v3, 0x65ebffb9

    rsub-int v3, v3, 0x4ecc

    const-string v3, "msg"

    invoke-virtual {v2, v3}, Landroidx/core/app/d0;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroidx/core/app/d0;->z(Z)V

    invoke-virtual {v2}, Landroidx/core/app/d0;->s()V

    const v3, -0xffff01

    const/16 v4, 0x3e8

    invoke-virtual {v2, v3, v4, v4}, Landroidx/core/app/d0;->v(III)V

    invoke-virtual {v2, v7}, Landroidx/core/app/d0;->O(I)V

    invoke-virtual {p2}, Lbdp;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/d0;->L(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lbdp;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lbdp;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroidx/core/app/d0;->A(I)V

    new-instance v3, Lcom/yandex/messenger/websdk/api/NotificationChatInfo;

    invoke-direct {v3, v0}, Lcom/yandex/messenger/websdk/api/NotificationChatInfo;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwcp;->a:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    invoke-interface {p0, p1, v3}, Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;->a(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/NotificationChatInfo;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    new-instance p0, Landroidx/core/app/c0;

    invoke-direct {p0}, Landroidx/core/app/c0;-><init>()V

    invoke-virtual {p2}, Lbdp;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/core/app/c0;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    const p0, 0x7f080571

    invoke-virtual {v2, p0}, Landroidx/core/app/d0;->G(I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-virtual {v2}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v6, v2, p0, p1}, Landroidx/core/app/v0;->d(Ljava/lang/String;ILandroid/app/Notification;)V

    new-instance p0, Lwdp;

    invoke-virtual {p2}, Lbdp;->d()J

    move-result-wide p1

    invoke-direct {p0, v0, p1, p2}, Lwdp;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
