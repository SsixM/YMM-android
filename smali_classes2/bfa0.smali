.class public final Lbfa0;
.super Ljava/lang/Object;


# static fields
.field public static final v:Ly6l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final c:Ltw90;

.field public final d:Lgjz;

.field public final e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:Liw90;

.field public final i:Liw90;

.field public final j:Lr9a0;

.field public final k:Lpfx;

.field public final l:Lu260;

.field public final m:Lxaa0;

.field public n:Lhjx;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Llpm;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "MediaSessionManager"

    const v2, 0x2fb3773c

    and-int/lit8 v2, v2, 0x31

    mul-int/lit8 v2, v2, 0x47

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lbfa0;->v:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfa0;->a:Landroid/content/Context;

    iput-object p2, p0, Lbfa0;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p3, p0, Lbfa0;->c:Ltw90;

    sget-object p3, Lyi5;->j:Ly6l;

    const-string p3, "Must be called from the main thread."

    invoke-static {p3}, Lb8n;->d(Ljava/lang/String;)V

    sget-object p3, Lyi5;->l:Lyi5;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lyi5;->a()Lgjz;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Lbfa0;->d:Lgjz;

    iget-object p3, p2, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez p3, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    :goto_1
    iput-object v1, p0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance v1, Lxaa0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lxaa0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lbfa0;->m:Lxaa0;

    if-nez p3, :cond_2

    move-object v1, v0

    goto :goto_2

    :cond_2
    iget-object v1, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->b:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    iput-object v2, p0, Lbfa0;->f:Landroid/content/ComponentName;

    if-nez p3, :cond_4

    move-object p3, v0

    goto :goto_4

    :cond_4
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->a:Ljava/lang/String;

    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lbfa0;->g:Landroid/content/ComponentName;

    new-instance p3, Liw90;

    invoke-direct {p3, p1}, Liw90;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lbfa0;->h:Liw90;

    new-instance v1, Lkp50;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lkp50;-><init>(ILjava/lang/Object;)V

    iput-object v1, p3, Liw90;->e:Ljava/lang/Object;

    new-instance p3, Liw90;

    invoke-direct {p3, p1}, Liw90;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lbfa0;->i:Liw90;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x50

    neg-int v1, v1

    const/high16 v1, 0x58dc0000

    new-instance v1, Lel50;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lel50;-><init>(ILjava/lang/Object;)V

    iput-object v1, p3, Liw90;->e:Ljava/lang/Object;

    new-instance p3, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p3, v1}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lbfa0;->k:Lpfx;

    sget-object p3, Lr9a0;->u:Ly6l;

    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez p2, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-nez p2, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:Lj3a0;

    if-nez p2, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-static {p2}, Lnfa0;->a(Lj3a0;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Lnfa0;->b(Lj3a0;)[I

    move-result-object p2

    const/4 v2, 0x0

    if-nez v1, :cond_9

    move v3, v2

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_6
    const-class v4, Lich;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_b

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    if-le v1, v5, :cond_b

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, " provides more than 5 actions."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_b
    if-eqz p2, :cond_10

    array-length v1, p2

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    move v5, v2

    :goto_7
    if-ge v5, v1, :cond_f

    aget v6, p2, v5

    if-ltz v6, :cond_e

    if-lt v6, v3, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, "provides a compact view action whose index is out of bounds."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_f
    :goto_9
    new-instance v0, Lr9a0;

    invoke-direct {v0, p1}, Lr9a0;-><init>(Landroid/content/Context;)V

    goto :goto_c

    :cond_10
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, " doesn\'t provide any actions for compact view."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_11
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, " doesn\'t provide any action."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p3, Ly6l;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    iput-object v0, p0, Lbfa0;->j:Lr9a0;

    new-instance p1, Lu260;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lbfa0;->l:Lu260;

    return-void
.end method


# virtual methods
.method public final a(Lhjx;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lbfa0;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    :goto_0
    iget-boolean v3, p0, Lbfa0;->q:Z

    const/4 v4, 0x0

    and-int/lit8 v4, v4, 0x6c

    const/4 v4, 0x0

    if-nez v3, :cond_7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, p0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v1, p0, Lbfa0;->g:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-object p1, p0, Lbfa0;->n:Lhjx;

    iget-object v3, p0, Lbfa0;->m:Lxaa0;

    invoke-virtual {p1, v3}, Lhjx;->p(Lgjx;)V

    iput-object p2, p0, Lbfa0;->o:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p2, 0x4000000

    iget-object v3, p0, Lbfa0;->a:Landroid/content/Context;

    invoke-static {v3, v4, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-boolean p2, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->f:Z

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    new-instance p2, Llpm;

    invoke-direct {p2, v3, v1, p1}, Llpm;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iput-object p2, p0, Lbfa0;->p:Llpm;

    invoke-virtual {p0, v4, v0}, Lbfa0;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    iget-object p1, p0, Lbfa0;->o:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Lbfa0;->o:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1403ae

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->d:Lti1;

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v3, v4}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2, v1}, Llpm;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_4
    new-instance p1, Leda0;

    invoke-direct {p1, p0}, Leda0;-><init>(Lbfa0;)V

    invoke-virtual {p2, p1, v0}, Llpm;->U(Lem3;Landroid/os/Handler;)V

    iget-object p1, p2, Llpm;->b:Ljava/lang/Object;

    check-cast p1, Lepm;

    iget-object p1, p1, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object p1, p2, Llpm;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lbfa0;->c:Ltw90;

    invoke-virtual {p1, p2}, Ltw90;->S0(Llpm;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_2
    iput-boolean v2, p0, Lbfa0;->q:Z

    invoke-virtual {p0}, Lbfa0;->d()V

    return-void

    :cond_7
    :goto_3
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "skip attaching media session"

    sget-object p2, Lbfa0;->v:Ly6l;

    invoke-virtual {p2, p1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget-boolean v0, p0, Lbfa0;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbfa0;->q:Z

    iget-object v1, p0, Lbfa0;->n:Lhjx;

    if-eqz v1, :cond_1

    const-string v2, "Must be called from the main thread."

    invoke-static {v2}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lbfa0;->m:Lxaa0;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lbfa0;->c:Ltw90;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ltw90;->S0(Llpm;)V

    iget-object v1, p0, Lbfa0;->h:Liw90;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Liw90;->b()V

    iput-object v2, v1, Liw90;->e:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lbfa0;->i:Liw90;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Liw90;->b()V

    iput-object v2, v1, Liw90;->e:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lbfa0;->p:Llpm;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v2}, Llpm;->U(Lem3;Landroid/os/Handler;)V

    iget-object v1, p0, Lbfa0;->p:Llpm;

    const/4 v3, 0x6

    ushr-int/lit8 v3, v3, 0x75

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v4, v3}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v4}, Llpm;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-virtual {p0, v0, v2}, Lbfa0;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    :cond_4
    iget-object v1, p0, Lbfa0;->p:Llpm;

    if-eqz v1, :cond_7

    iget-object v3, v1, Llpm;->b:Ljava/lang/Object;

    check-cast v3, Lepm;

    iget-object v3, v3, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object v0, v1, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, p0, Lbfa0;->p:Llpm;

    iget-object v0, v0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lepm;

    iget-object v1, v0, Lepm;->a:Landroid/media/session/MediaSession;

    iget-object v3, v0, Lepm;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->kill()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-ne v3, v4, :cond_5

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mCallback"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "MediaSessionCompat"

    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_0
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v0, v0, Lepm;->b:Landroid/support/v4/media/session/d;

    iget-object v0, v0, Landroid/support/v4/media/session/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    iput-object v2, p0, Lbfa0;->p:Llpm;

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_1
    iput-object v2, p0, Lbfa0;->n:Lhjx;

    iput-object v2, p0, Lbfa0;->o:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Lbfa0;->i()V

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lbfa0;->j()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;I)V
    .locals 5

    iget-object v0, p0, Lbfa0;->p:Llpm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v3, v4, :cond_2

    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_2
    iget-object p0, p0, Lbfa0;->p:Llpm;

    const/4 v3, 0x0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Lsql;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/a;

    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->d:Lti1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    iput-object p0, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    move-object v3, v1

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    new-instance p0, Lklm;

    invoke-direct {p0}, Lklm;-><init>()V

    goto :goto_1

    :cond_5
    new-instance p0, Lklm;

    invoke-direct {p0, v3}, Lklm;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    :goto_1
    if-nez p2, :cond_6

    const-string p2, "android.media.metadata.DISPLAY_ICON"

    goto :goto_2

    :cond_6
    const-string p2, "android.media.metadata.ALBUM_ART"

    :goto_2
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Lti1;

    invoke-virtual {v1, p2}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, p2}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "The "

    const-string p1, " key cannot be used to put a Bitmap"

    invoke-static {p0, p2, p1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    iget-object p0, p0, Lklm;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const p1, 0x13b816c

    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p1, p0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Llpm;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void
.end method

.method public final d()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lbfa0;->n:Lhjx;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Lhjx;->s()I

    move-result v2

    invoke-virtual {v1}, Lhjx;->d()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    invoke-virtual {v1}, Lhjx;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lhjx;->c()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v0, v2, v3}, Lbfa0;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    invoke-virtual {v1}, Lhjx;->h()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lbfa0;->i()V

    invoke-virtual {v0}, Lbfa0;->j()V

    return-void

    :cond_2
    if-eqz v2, :cond_e

    const/4 v2, 0x1

    iget-object v3, v0, Lbfa0;->j:Lr9a0;

    if-eqz v3, :cond_d

    const-string v4, "Update media notification."

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v7, Lbfa0;->v:Ly6l;

    invoke-virtual {v7, v4, v6}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lbfa0;->o:Lcom/google/android/gms/cast/CastDevice;

    iget-object v6, v0, Lbfa0;->n:Lhjx;

    iget-object v7, v0, Lbfa0;->p:Llpm;

    if-eqz v4, :cond_d

    if-eqz v6, :cond_d

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v6}, Lhjx;->d()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->d:Lcom/google/android/gms/cast/MediaMetadata;

    if-eqz v9, :cond_d

    iget-object v10, v9, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    invoke-virtual {v6}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v11

    const/4 v12, 0x2

    if-eqz v11, :cond_6

    iget v13, v11, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-eq v13, v2, :cond_7

    if-eq v13, v12, :cond_7

    const/4 v14, 0x3

    if-eq v13, v14, :cond_7

    iget v13, v11, Lcom/google/android/gms/cast/MediaStatus;->c:I

    iget-object v14, v11, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_4

    move v14, v2

    goto :goto_0

    :cond_4
    move v14, v5

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v11, v11, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v13, v11, :cond_5

    move/from16 v21, v2

    :goto_1
    move/from16 v22, v14

    goto :goto_3

    :cond_5
    move/from16 v21, v5

    goto :goto_1

    :cond_6
    move/from16 v21, v5

    :goto_2
    move/from16 v22, v21

    goto :goto_3

    :cond_7
    move/from16 v21, v2

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lhjx;->f()I

    move-result v6

    if-ne v6, v12, :cond_8

    move/from16 v16, v2

    goto :goto_4

    :cond_8
    move/from16 v16, v5

    :goto_4
    new-instance v15, Lq8a0;

    iget v6, v8, Lcom/google/android/gms/cast/MediaInfo;->b:I

    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v8}, Lcom/google/android/gms/cast/MediaMetadata;->a(Ljava/lang/String;)V

    iget-object v9, v9, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object v7, v7, Llpm;->b:Ljava/lang/Object;

    check-cast v7, Lepm;

    iget-object v7, v7, Lepm;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-object/from16 v19, v4

    move/from16 v17, v6

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v22}, Lq8a0;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    move/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move/from16 v4, v21

    move/from16 v14, v22

    iget-object v11, v3, Lr9a0;->k:Lq8a0;

    if-eqz v11, :cond_9

    iget-boolean v12, v11, Lq8a0;->b:Z

    if-ne v6, v12, :cond_9

    iget v6, v11, Lq8a0;->c:I

    if-ne v7, v6, :cond_9

    iget-object v6, v11, Lq8a0;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v11, Lq8a0;->e:Ljava/lang/String;

    invoke-static {v9, v6}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-boolean v6, v11, Lq8a0;->f:Z

    if-ne v4, v6, :cond_9

    iget-boolean v4, v11, Lq8a0;->g:Z

    if-eq v14, v4, :cond_a

    :cond_9
    iput-object v15, v3, Lr9a0;->k:Lq8a0;

    invoke-virtual {v3}, Lr9a0;->b()V

    :cond_a
    new-instance v4, Lnr80;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/images/WebImage;

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    invoke-direct {v4, v6}, Lnr80;-><init>(Lcom/google/android/gms/common/images/WebImage;)V

    iget-object v6, v4, Lnr80;->b:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, v3, Lr9a0;->l:Lnr80;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lnr80;->b:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    invoke-static {v6, v7}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    iget-object v7, v3, Lr9a0;->i:Liw90;

    const/high16 v8, 0x764e0000

    const/4 v8, 0x4

    new-instance v8, Lnr80;

    const/16 v9, 0x14

    invoke-direct {v8, v3, v4, v5, v9}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v8, v7, Liw90;->e:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Liw90;->a(Landroid/net/Uri;)V

    :cond_d
    :goto_6
    invoke-virtual {v1}, Lhjx;->k()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, Lbfa0;->h(Z)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final e(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x3e9c

    const v1, -0x3855de4e

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eq v0, v1, :cond_8

    const v1, -0x3854c70e

    if-eq v0, v1, :cond_3

    const p0, 0xe0a3765

    if-eq v0, p0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string p0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x3

    if-ne p2, p0, :cond_1

    const-wide/16 p1, 0x202

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x200

    move-wide v5, p0

    move p0, p2

    move-wide p1, v5

    :goto_0
    const/4 p3, 0x2

    if-eq p0, p3, :cond_2

    return-wide p1

    :cond_2
    const-wide/16 p0, 0x204

    return-wide p0

    :cond_3
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lhjx;->h()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    const-wide/16 p1, 0x80

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    and-long/2addr p1, v0

    cmp-long p1, p1, v3

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-nez p1, :cond_6

    iget p1, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_7

    :cond_6
    :goto_1
    const-wide/16 p0, 0x10

    return-wide p0

    :cond_7
    :goto_2
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-wide v3

    :cond_8
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lbfa0;->n:Lhjx;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lhjx;->h()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    const-wide/16 p1, 0x40

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->h:J

    and-long/2addr p1, v0

    cmp-long p1, p1, v3

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    iget p1, p0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    if-nez p1, :cond_b

    iget p1, p0, Lcom/google/android/gms/cast/MediaStatus;->c:I

    iget-object p2, p0, Lcom/google/android/gms/cast/MediaStatus;->x:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_c

    :cond_b
    :goto_3
    const-wide/16 p0, 0x20

    return-wide p0

    :cond_c
    :goto_4
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    :goto_5
    return-wide v3
.end method

.method public final f(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lbfa0;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->h()V

    :goto_0
    iget-object p0, p1, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    nop

    const/4 v0, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/images/WebImage;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/common/images/WebImage;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final g(Landroid/support/v4/media/session/f;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v1, 0x2710

    const-wide/16 v3, 0x7530

    iget-object v5, p0, Lbfa0;->a:Landroid/content/Context;

    const-string v6, "You must specify an action to build a CustomAction"

    const-string v7, "You must specify a name to build a CustomAction"

    const-string v8, "You must specify an icon resource id to build a CustomAction"

    const/4 v9, 0x0

    iget-object v10, p0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    iget-object p2, p0, Lbfa0;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez p2, :cond_7

    if-eqz v10, :cond_7

    iget-wide p2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    sget-object v11, Lnfa0;->a:Ly6l;

    cmp-long v1, p2, v1

    iget v2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    if-nez v1, :cond_0

    iget v2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    goto :goto_0

    :cond_0
    cmp-long v11, p2, v3

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    iget v2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    :goto_0
    iget v11, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:I

    if-nez v1, :cond_2

    iget v11, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->l:I

    goto :goto_1

    :cond_2
    cmp-long p2, p2, v3

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget v11, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->m:I

    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    if-eqz v11, :cond_4

    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {p3, v0, p2, v11, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lbfa0;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    iget-object v9, p0, Lbfa0;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_9

    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object p2, p0, Lbfa0;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez p2, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p3, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p3, :cond_8

    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v1, v0, p2, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v1, p0, Lbfa0;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_3
    iget-object v9, p0, Lbfa0;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object p2, p0, Lbfa0;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez p2, :cond_f

    if-eqz v10, :cond_f

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p3, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz p3, :cond_c

    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v1, v0, p2, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object v1, p0, Lbfa0;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_4

    :cond_c
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_4
    iget-object v9, p0, Lbfa0;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    iget-object p2, p0, Lbfa0;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    if-nez p2, :cond_17

    if-eqz v10, :cond_17

    iget-wide p2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    sget-object v11, Lnfa0;->a:Ly6l;

    cmp-long v1, p2, v1

    iget v2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    if-nez v1, :cond_10

    iget v2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    goto :goto_5

    :cond_10
    cmp-long v11, p2, v3

    if-eqz v11, :cond_11

    goto :goto_5

    :cond_11
    iget v2, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    :goto_5
    iget v11, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:I

    if-nez v1, :cond_12

    iget v11, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->o:I

    goto :goto_6

    :cond_12
    cmp-long p2, p2, v3

    if-eqz p2, :cond_13

    goto :goto_6

    :cond_13
    iget v11, v10, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    :goto_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_16

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_15

    if-eqz v11, :cond_14

    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {p3, v0, p2, v11, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lbfa0;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_7

    :cond_14
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_7
    iget-object v9, p0, Lbfa0;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    goto :goto_9

    :cond_18
    :goto_8
    if-eqz p3, :cond_1c

    iget-object p0, p3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->c:Ljava/lang/String;

    iget p3, p3, Lcom/google/android/gms/cast/framework/media/NotificationAction;->b:I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz p3, :cond_19

    const v0, 0x3e717978

    ushr-int/lit8 v0, v0, 0x6f

    nop

    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    invoke-direct {v0, p2, p0, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    move-object v9, v0

    goto :goto_9

    :cond_19
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1c
    :goto_9
    if-eqz v9, :cond_1d

    iget-object p0, p1, Landroid/support/v4/media/session/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Z)V
    .locals 4

    iget-object v0, p0, Lbfa0;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbfa0;->k:Lpfx;

    iget-object v1, p0, Lbfa0;->l:Lu260;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v2, Landroid/content/Intent;

    iget-object p0, p0, Lbfa0;->a:Landroid/content/Context;

    const/16 v3, 0x2b78

    const/4 v3, 0x1

    const-class v3, Lcom/google/android/gms/cast/framework/ReconnectionService;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    if-eqz p1, :cond_2

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Lbfa0;->j:Lr9a0;

    if-eqz p0, :cond_0

    const/16 v0, 0x444d

    shr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lbfa0;->v:Ly6l;

    const-string v2, "Stopping media notification."

    invoke-virtual {v1, v2, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lr9a0;->i:Liw90;

    invoke-virtual {v0}, Liw90;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Liw90;->e:Ljava/lang/Object;

    iget-object p0, p0, Lr9a0;->b:Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const-string v0, "castMediaNotification"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lbfa0;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbfa0;->k:Lpfx;

    iget-object v1, p0, Lbfa0;->l:Lu260;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x64

    const/4 v0, 0x3

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lbfa0;->a:Landroid/content/Context;

    const-class v1, Lcom/google/android/gms/cast/framework/ReconnectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final k(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lbfa0;->p:Llpm;

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/support/v4/media/session/f;

    invoke-direct {v5}, Landroid/support/v4/media/session/f;-><init>()V

    iget-object v6, v0, Lbfa0;->n:Lhjx;

    const/4 v8, 0x0

    if-eqz v6, :cond_e

    iget-object v11, v0, Lbfa0;->j:Lr9a0;

    if-nez v11, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v6}, Lhjx;->s()I

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v6}, Lhjx;->j()Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lhjx;->a()J

    move-result-wide v11

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput v1, v5, Landroid/support/v4/media/session/f;->b:I

    iput-wide v11, v5, Landroid/support/v4/media/session/f;->c:J

    iput-wide v13, v5, Landroid/support/v4/media/session/f;->f:J

    const/4 v6, 0x4

    const/4 v6, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Landroid/support/v4/media/session/f;->d:F

    if-nez v1, :cond_4

    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto/16 :goto_8

    :cond_4
    iget-object v6, v0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:Lj3a0;

    goto :goto_1

    :cond_5
    move-object v6, v8

    :goto_1
    iget-object v11, v0, Lbfa0;->n:Lhjx;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lhjx;->j()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v0, Lbfa0;->n:Lhjx;

    invoke-virtual {v11}, Lhjx;->n()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x100

    :goto_2
    if-eqz v6, :cond_a

    invoke-static {v6}, Lnfa0;->a(Lj3a0;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v14, v13, Lcom/google/android/gms/cast/framework/media/NotificationAction;->a:Ljava/lang/String;

    const-string v15, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_9

    const-string v15, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_9

    const-string v15, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v5, v14, v13}, Lbfa0;->g(Landroid/support/v4/media/session/f;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    goto :goto_3

    :cond_9
    :goto_4
    invoke-virtual {v0, v14, v1, v4}, Lbfa0;->e(Ljava/lang/String;ILandroid/os/Bundle;)J

    move-result-wide v13

    or-long/2addr v11, v13

    goto :goto_3

    :cond_a
    iget-object v6, v0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_d

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;

    const-string v9, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-static {v15, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v5, v15, v8}, Lbfa0;->g(Landroid/support/v4/media/session/f;Ljava/lang/String;Lcom/google/android/gms/cast/framework/media/NotificationAction;)V

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {v0, v15, v1, v4}, Lbfa0;->e(Ljava/lang/String;ILandroid/os/Bundle;)J

    move-result-wide v9

    or-long/2addr v9, v11

    move-wide v11, v9

    goto :goto_5

    :cond_d
    iput-wide v11, v5, Landroid/support/v4/media/session/f;->e:J

    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    goto :goto_8

    :cond_e
    :goto_7
    invoke-virtual {v5}, Landroid/support/v4/media/session/f;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v5

    :goto_8
    iget-object v6, v3, Llpm;->b:Ljava/lang/Object;

    check-cast v6, Lepm;

    iput-object v5, v6, Lepm;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-object v9, v6, Lepm;->d:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v10, v6, Lepm;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_9
    iget-object v12, v6, Lepm;->e:Landroid/os/RemoteCallbackList;

    if-ltz v10, :cond_f

    :try_start_1
    invoke-virtual {v12, v10}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v12

    check-cast v12, Lh5i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v12, v5}, Lh5i;->J0(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :catch_0
    :goto_a
    add-int/lit8 v10, v10, -0x1

    goto :goto_9

    :cond_f
    :try_start_3
    invoke-virtual {v12}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v6, Lepm;->a:Landroid/media/session/MediaSession;

    iget-object v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    if-nez v9, :cond_12

    invoke-static {}, La8s;->d()Landroid/media/session/PlaybackState$Builder;

    move-result-object v16

    iget v9, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    iget v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    iget-wide v14, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    move/from16 v17, v9

    move/from16 v20, v10

    move-wide/from16 v18, v12

    move-wide/from16 v21, v14

    invoke-static/range {v16 .. v22}, La8s;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    move-object/from16 v9, v16

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    invoke-static {v9, v12, v13}, La8s;->u(Landroid/media/session/PlaybackState$Builder;J)V

    iget-wide v12, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    invoke-static {v9, v12, v13}, La8s;->s(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    invoke-static {v9, v10}, La8s;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    iget-object v10, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_11

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    iget-object v15, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    if-nez v15, :cond_10

    iget-object v15, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    iget-object v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    iget v7, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    invoke-static {v15, v8, v7}, La8s;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    move-result-object v7

    iget-object v8, v14, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    invoke-static {v7, v8}, La8s;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    invoke-static {v7}, La8s;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v15

    :cond_10
    invoke-static {v9, v15}, La8s;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    const/4 v8, 0x0

    goto :goto_b

    :cond_11
    iget-wide v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    invoke-static {v9, v7, v8}, La8s;->t(Landroid/media/session/PlaybackState$Builder;J)V

    iget-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    invoke-static {v9, v7}, Lb8s;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    invoke-static {v9}, La8s;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    move-result-object v7

    iput-object v7, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    :cond_12
    iget-object v5, v5, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    invoke-virtual {v6, v5}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    iget-object v5, v0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v5, :cond_13

    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->G:Z

    if-eqz v5, :cond_13

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_13
    iget-object v5, v0, Lbfa0;->e:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v5, :cond_14

    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->H:Z

    if-eqz v5, :cond_14

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    iget-object v5, v3, Llpm;->b:Ljava/lang/Object;

    check-cast v5, Lepm;

    iget-object v5, v5, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v5, v4}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    :cond_16
    if-eqz v1, :cond_24

    iget-object v1, v0, Lbfa0;->n:Lhjx;

    if-eqz v1, :cond_18

    iget-object v1, v0, Lbfa0;->f:Landroid/content/ComponentName;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_c

    :cond_17
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, Lbfa0;->f:Landroid/content/ComponentName;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v0, Lbfa0;->a:Landroid/content/Context;

    const/high16 v5, 0xc000000

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_18

    iget-object v3, v3, Llpm;->b:Ljava/lang/Object;

    check-cast v3, Lepm;

    iget-object v3, v3, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_18
    iget-object v1, v0, Lbfa0;->n:Lhjx;

    if-eqz v1, :cond_23

    iget-object v3, v0, Lbfa0;->p:Llpm;

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->d:Lcom/google/android/gms/cast/MediaMetadata;

    if-eqz v4, :cond_23

    invoke-virtual {v1}, Lhjx;->j()Z

    move-result v1

    if-eqz v1, :cond_19

    const-wide/16 v9, 0x0

    goto :goto_d

    :cond_19
    iget-wide v9, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    :goto_d
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    invoke-static {v1}, Lcom/google/android/gms/cast/MediaMetadata;->a(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    invoke-static {v2}, Lcom/google/android/gms/cast/MediaMetadata;->a(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lbfa0;->p:Llpm;

    if-nez v5, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    goto :goto_e

    :cond_1b
    iget-object v5, v5, Llpm;->c:Ljava/lang/Object;

    check-cast v5, Lsql;

    iget-object v5, v5, Lsql;->b:Ljava/lang/Object;

    check-cast v5, Landroid/support/v4/media/session/a;

    iget-object v5, v5, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->d:Lti1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    iput-object v5, v7, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    :goto_e
    if-nez v7, :cond_1c

    new-instance v5, Lklm;

    invoke-direct {v5}, Lklm;-><init>()V

    goto :goto_f

    :cond_1c
    new-instance v5, Lklm;

    invoke-direct {v5, v7}, Lklm;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    :goto_f
    const-string v6, "android.media.metadata.DURATION"

    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->d:Lti1;

    invoke-virtual {v7, v6}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v7, v6}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_10

    :cond_1d
    const-string v0, "The android.media.metadata.DURATION key cannot be used to put a long"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_10
    iget-object v7, v5, Lklm;->a:Landroid/os/Bundle;

    invoke-virtual {v7, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v1, :cond_1f

    const-string v6, "android.media.metadata.TITLE"

    invoke-virtual {v5, v6, v1}, Lklm;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v5, v6, v1}, Lklm;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v2, :cond_20

    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v5, v1, v2}, Lklm;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    iget-object v2, v5, Lklm;->a:Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Llpm;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-virtual {v0, v4}, Lbfa0;->f(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v0, Lbfa0;->h:Liw90;

    invoke-virtual {v2, v1}, Liw90;->a(Landroid/net/Uri;)V

    const/4 v1, 0x0

    goto :goto_11

    :cond_21
    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lbfa0;->c(Landroid/graphics/Bitmap;I)V

    :goto_11
    invoke-virtual {v0, v4}, Lbfa0;->f(Lcom/google/android/gms/cast/MediaMetadata;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v0, v0, Lbfa0;->i:Liw90;

    invoke-virtual {v0, v2}, Liw90;->a(Landroid/net/Uri;)V

    return-void

    :cond_22
    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lbfa0;->c(Landroid/graphics/Bitmap;I)V

    :cond_23
    :goto_12
    return-void

    :cond_24
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Llpm;->W(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void

    :goto_13
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
