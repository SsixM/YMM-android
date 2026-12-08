.class public abstract synthetic Lm35;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a()Landroid/app/NotificationChannel;
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "LG_CAST_REMOTE_CAMERA"

    const-string v2, "LG Cast Remote Camera"

    const v3, 0x734fad22

    mul-int/lit16 v3, v3, 0x26e9

    mul-int/lit16 v3, v3, 0x4e04

    const/4 v3, 0x4

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 1

    const v0, 0x68bdd2f2

    move v0, v0

    const v0, 0x686c92cf

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 3

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x42

    not-int v0, v0

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "com.google.android.gms.availability"

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;
    .locals 2

    new-instance v0, Landroid/app/NotificationChannelGroup;

    const v1, 0x7d1c4a26

    neg-int v1, v1

    neg-int v1, v1

    const-string v1, "passport_channel_group_id"

    invoke-direct {v0, v1, p0}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static synthetic e()V
    .locals 1

    const v0, 0x579a4d91

    xor-int/lit16 v0, v0, 0x95b

    not-int v0, v0

    new-instance v0, Landroid/app/NotificationChannel;

    return-void
.end method

.method public static synthetic f()Landroid/app/NotificationChannel;
    .locals 4

    const/16 v0, 0x7077

    add-int/lit8 v0, v0, 0x3

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "LG_CAST_SCREEN_MIRRORING"

    const-string v2, "LG Cast Screen Mirroring"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 3

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "ru.yandex.music.notifications.berizaryad"

    const/4 v2, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public static synthetic h()V
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x47

    add-int/lit16 v0, v0, 0x6a66

    new-instance v0, Landroid/app/NotificationChannelGroup;

    return-void
.end method

.method public static synthetic i()Landroid/app/NotificationChannel;
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const/high16 v1, 0x2e630000

    const/high16 v1, 0x26600000

    const-string v1, "WebMessengerChannel"

    const-string v2, "Messenger"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v0
.end method
