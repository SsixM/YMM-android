.class public Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ACTION_DISCONNECT:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.DISCONNECT"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final ACTION_FORWARD:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.FORWARD"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final ACTION_REWIND:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.REWIND"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final ACTION_SKIP_NEXT:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.SKIP_NEXT"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final ACTION_SKIP_PREV:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.SKIP_PREV"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final ACTION_STOP_CASTING:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.STOP_CASTING"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final ACTION_TOGGLE_PLAYBACK:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final EXTRA_SKIP_STEP_MS:Ljava/lang/String; = "googlecast-extra_skip_step_ms"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MediaIntentReceiver"

.field private static final log:Ly6l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x6b

    new-instance v0, Ly6l;

    const-string v1, "MediaIntentReceiver"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->log:Ly6l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static getRemoteMediaClient(Lzk5;)Lhjx;
    .locals 6

    if-eqz p0, :cond_3

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x7a

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lxgz;->a:Liv90;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    check-cast v1, Lbv90;

    invoke-virtual {v1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v3, v4}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget v3, Lfy90;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v3, Lxgz;->b:Ly6l;

    const-class v4, Liv90;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "isConnected"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Unable to call %s on %s."

    invoke-virtual {v3, v1, v5, v4}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lzk5;->j:Lhjx;

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private seek(Lzk5;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lzk5;)Lhjx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhjx;->j()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lhjx;->n()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lhjx;->a()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/16 p1, 0x576b

    mul-int/lit8 p1, p1, 0x6d

    new-instance p1, Lqom;

    invoke-direct {p1, v0, v1}, Lqom;-><init>(J)V

    invoke-virtual {p0, p1}, Lhjx;->q(Lqom;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    :goto_0
    return-void
.end method

.method private togglePlayback(Lzk5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lzk5;)Lhjx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhjx;->r()V

    return-void
.end method


# virtual methods
.method public native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public onReceiveActionForward(Lxgz;J)V
    .locals 1
    .param p1    # Lxgz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lzk5;

    if-eqz v0, :cond_0

    check-cast p1, Lzk5;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->seek(Lzk5;J)V

    :cond_0
    return-void
.end method

.method public onReceiveActionMediaButton(Lxgz;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Lxgz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lzk5;

    if-eqz v0, :cond_1

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/KeyEvent;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 v0, 0x55

    if-ne p2, v0, :cond_1

    check-cast p1, Lzk5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->togglePlayback(Lzk5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onReceiveActionRewind(Lxgz;J)V
    .locals 1
    .param p1    # Lxgz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lzk5;

    if-eqz v0, :cond_0

    check-cast p1, Lzk5;

    neg-long p2, p2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->seek(Lzk5;J)V

    :cond_0
    return-void
.end method

.method public onReceiveActionSkipNext(Lxgz;)V
    .locals 1
    .param p1    # Lxgz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p0, p1, Lzk5;

    if-eqz p0, :cond_2

    check-cast p1, Lzk5;

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lzk5;)Lhjx;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhjx;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_1
    new-instance p1, Lut90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lut90;-><init>(Lhjx;I)V

    invoke-static {p1}, Lhjx;->z(Lww90;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveActionSkipPrev(Lxgz;)V
    .locals 1
    .param p1    # Lxgz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of p0, p1, Lzk5;

    if-eqz p0, :cond_2

    check-cast p1, Lzk5;

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lzk5;)Lhjx;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhjx;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_1
    new-instance p1, Lut90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lut90;-><init>(Lhjx;I)V

    invoke-static {p1}, Lhjx;->z(Lww90;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveActionTogglePlayback(Lxgz;)V
    .locals 1
    .param p1    # Lxgz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lzk5;

    if-eqz v0, :cond_0

    check-cast p1, Lzk5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->togglePlayback(Lzk5;)V

    :cond_0
    return-void
.end method

.method public onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onReceiveOtherAction(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method
