.class public final Lve20;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/NotificationChatInfo;)Landroid/app/PendingIntent;
    .locals 1

    invoke-virtual {p2}, Lcom/yandex/messenger/websdk/api/NotificationChatInfo;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x7a21

    shr-int/lit8 p2, p2, 0x1f

    and-int/lit8 p2, p2, 0x20

    or-int/lit8 p2, p2, 0x43

    sget p2, Lru/yandex/music/chat/SupportChatActivity;->A:I

    invoke-static {p1, p0}, Leck;->A(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/16 p2, 0x4e21

    const/high16 v0, 0x8000000

    invoke-static {p0, p1, p2, v0}, Lh29;->V(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
