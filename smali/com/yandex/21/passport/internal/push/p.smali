.class public abstract Lcom/yandex/21/passport/internal/push/p;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/core/app/v0;)Landroidx/core/app/y;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/core/app/v0;->c()Landroid/app/NotificationChannelGroup;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x56

    not-int v0, v0

    new-instance v0, Landroidx/core/app/y;

    invoke-direct {v0, p0}, Landroidx/core/app/y;-><init>(Landroid/app/NotificationChannelGroup;)V

    return-object v0

    :cond_0
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/app/v0;->c()Landroid/app/NotificationChannelGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Landroidx/core/app/y;

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-static {p0}, Landroidx/core/app/p0;->d(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-direct {v3, v2, p0}, Landroidx/core/app/y;-><init>(Landroid/app/NotificationChannelGroup;Ljava/util/List;)V

    return-object v3

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroidx/core/app/v0;)Z
    .locals 2

    const v0, 0x34ffb7a4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "sign_in_notification_channel_id"

    invoke-virtual {p0, v0}, Landroidx/core/app/v0;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
