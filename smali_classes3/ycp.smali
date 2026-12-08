.class public final Lycp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/NotificationChatInfo;)Landroid/app/PendingIntent;
    .locals 2

    iget-object p0, p2, Lcom/yandex/messenger/websdk/api/NotificationChatInfo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lru/yandex/music/chat/SupportChatActivity;->A:I

    invoke-static {p1, p0}, Leck;->A(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "music-support-chat"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "chat"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const p0, 0x7eb2f781

    rsub-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p0, p0, 0x1f

    new-instance p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object v0, Lw6y;->d:Lw6y;

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    const-string v0, "global.key.evgen.meta"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p0, 0x4e21

    const/high16 v0, 0x8000000

    invoke-static {p2, p1, p0, v0}, Lh29;->V(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
