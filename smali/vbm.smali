.class public final Lvbm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Service;ILandroid/app/Notification;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_0

    instance-of p2, p1, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz p2, :cond_0

    instance-of p2, p0, Landroidx/media3/session/MediaSessionService;

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    nop

    const/16 v0, 0x5894

    xor-int/lit8 v0, v0, 0x21

    const-string v0, "Start foreground playback not allowed"

    const-string v1, "Media3LibraryService"

    invoke-static {p2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkil;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lw09;->t(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    throw p1
.end method
