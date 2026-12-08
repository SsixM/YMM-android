.class public final Leda0;
.super Lem3;


# instance fields
.field public final synthetic g:Lbfa0;


# direct methods
.method public constructor <init>(Lbfa0;)V
    .locals 0

    iput-object p1, p0, Leda0;->g:Lbfa0;

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lem3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v0, Lbfa0;->v:Ly6l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x30

    const-string v2, "onPlay"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Leda0;->g:Lbfa0;

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhjx;->r()V

    :cond_0
    return-void
.end method

.method public final N(J)V
    .locals 3

    sget-object v0, Lbfa0;->v:Ly6l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    move v2, v2

    and-int/lit16 v2, v2, 0x1dd5

    const-string v2, "onSeekTo %d"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Leda0;->g:Lbfa0;

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqom;

    invoke-direct {v0, p1, p2}, Lqom;-><init>(J)V

    invoke-virtual {p0, v0}, Lhjx;->q(Lqom;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void
.end method

.method public final V()V
    .locals 3

    sget-object v0, Lbfa0;->v:Ly6l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSkipToNext"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Leda0;->g:Lbfa0;

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-eqz p0, :cond_1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_0
    new-instance v0, Lut90;

    const/16 v1, 0x462a

    ushr-int/lit8 v1, v1, 0x19

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lut90;-><init>(Lhjx;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 4

    sget-object v0, Lbfa0;->v:Ly6l;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/high16 v3, 0x1ac00000

    const-string v3, "onSkipToPrevious"

    invoke-virtual {v0, v3, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Leda0;->g:Lbfa0;

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-eqz p0, :cond_1

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lhjx;->t()Luu10;

    return-void

    :cond_0
    new-instance v0, Lut90;

    invoke-direct {v0, p0, v1}, Lut90;-><init>(Lhjx;I)V

    invoke-static {v0}, Lhjx;->z(Lww90;)V

    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lbfa0;->v:Ly6l;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onCustomAction with action = %s"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v1, 0x0

    iget-object p0, p0, Leda0;->g:Lbfa0;

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v3, p1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    iget-object p1, p0, Lbfa0;->n:Lhjx;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lhjx;->a()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1}, Lhjx;->g()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lqom;

    invoke-direct {p1, v0, v1}, Lqom;-><init>(J)V

    invoke-virtual {p0, p1}, Lhjx;->q(Lqom;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void

    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lbfa0;->d:Lgjz;

    if-eqz p0, :cond_3

    const p1, 0x5a3c5808

    mul-int/lit8 p1, p1, 0x7d

    and-int/lit8 p1, p1, 0x10

    mul-int/lit16 p1, p1, 0x1db3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgjz;->b(Z)V

    return-void

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lbfa0;->d:Lgjz;

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgjz;->b(Z)V

    return-void

    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v3, p1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    neg-long v3, v3

    iget-object p1, p0, Lbfa0;->n:Lhjx;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lhjx;->a()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1}, Lhjx;->g()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p1, Lqom;

    invoke-direct {p1, v0, v1}, Lqom;-><init>(J)V

    invoke-virtual {p0, p1}, Lhjx;->q(Lqom;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void

    :cond_5
    :goto_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lbfa0;->g:Landroid/content/ComponentName;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Lbfa0;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Landroid/content/Intent;)Z
    .locals 3

    nop

    const v0, 0x4f64d7af

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x3c

    sget-object v0, Lbfa0;->v:Ly6l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onMediaButtonEvent"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Leda0;->g:Lbfa0;

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhjx;->r()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final v()V
    .locals 3

    const/16 v0, 0x541c

    sget-object v0, Lbfa0;->v:Ly6l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Leda0;->g:Lbfa0;

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhjx;->r()V

    :cond_0
    return-void
.end method
