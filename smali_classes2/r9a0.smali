.class public final Lr9a0;
.super Ljava/lang/Object;


# static fields
.field public static final u:Ly6l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/content/ComponentName;

.field public f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:J

.field public final i:Liw90;

.field public final j:Landroid/content/res/Resources;

.field public k:Lq8a0;

.field public l:Lnr80;

.field public m:Landroidx/core/app/z;

.field public n:Landroidx/core/app/z;

.field public o:Landroidx/core/app/z;

.field public p:Landroidx/core/app/z;

.field public q:Landroidx/core/app/z;

.field public r:Landroidx/core/app/z;

.field public s:Landroidx/core/app/z;

.field public t:Landroidx/core/app/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const v1, 0x510d9f8

    rsub-int/lit8 v1, v1, 0x35

    or-int/lit8 v1, v1, 0x66

    neg-int v1, v1

    const-string v1, "MediaNotificationProxy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lr9a0;->u:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr9a0;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lr9a0;->a:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lr9a0;->b:Landroid/app/NotificationManager;

    sget-object v1, Lyi5;->j:Ly6l;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    sget-object v2, Lyi5;->l:Lyi5;

    invoke-static {v2}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v1, v2, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v2}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object v2, p0, Lr9a0;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->h()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, p0, Lr9a0;->j:Landroid/content/res/Resources;

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Lr9a0;->d:Landroid/content/ComponentName;

    iget-object v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Lr9a0;->e:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lr9a0;->e:Landroid/content/ComponentName;

    :goto_0
    iget-wide v4, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    iput-wide v4, p0, Lr9a0;->h:J

    iget v1, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Lcom/google/android/gms/cast/framework/media/ImageHints;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, v1}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    new-instance v1, Liw90;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Liw90;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    iput-object v1, p0, Lr9a0;->i:Liw90;

    invoke-static {}, Lgnn;->y()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140a36

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/app/NotificationChannel;

    const-string v1, "cast_media_notification"

    const/4 v2, 0x2

    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    sget-object p0, Lf9a0;->K0:Lf9a0;

    invoke-static {p0}, Lsba0;->a(Lf9a0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroidx/core/app/z;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-wide/16 v5, 0x7530

    const/high16 v7, 0xc000000

    const-string v8, "googlecast-extra_skip_step_ms"

    iget-wide v9, v0, Lr9a0;->h:J

    const/4 v11, 0x0

    const/high16 v12, 0x4000000

    iget-object v13, v0, Lr9a0;->j:Landroid/content/res/Resources;

    const/4 v14, 0x0

    iget-object v15, v0, Lr9a0;->a:Landroid/content/Context;

    const-wide/16 v16, 0x2710

    iget-object v3, v0, Lr9a0;->d:Landroid/content/ComponentName;

    iget-object v4, v0, Lr9a0;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v1, v0, Lr9a0;->q:Landroidx/core/app/z;

    if-nez v1, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v1, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v15, v14, v1, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    sget-object v2, Lnfa0;->a:Ly6l;

    cmp-long v2, v9, v16

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->k:I

    if-nez v2, :cond_0

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->l:I

    goto :goto_0

    :cond_0
    cmp-long v7, v9, v5

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->m:I

    :goto_0
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->y:I

    if-nez v2, :cond_2

    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->z:I

    goto :goto_1

    :cond_2
    cmp-long v2, v9, v5

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:I

    :goto_1
    new-instance v2, Ltcr;

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->q:Landroidx/core/app/z;

    :cond_4
    iget-object v0, v0, Lr9a0;->q:Landroidx/core/app/z;

    return-object v0

    :sswitch_1
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v1, v0, Lr9a0;->k:Lq8a0;

    iget v5, v1, Lq8a0;->c:I

    iget-boolean v1, v1, Lq8a0;->b:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lr9a0;->n:Landroidx/core/app/z;

    if-nez v1, :cond_6

    const/4 v1, 0x2

    if-ne v5, v1, :cond_5

    iget v1, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->f:I

    iget v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    goto :goto_2

    :cond_5
    iget v1, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->g:I

    iget v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->u:I

    :goto_2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v15, v14, v5, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Ltcr;

    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v3}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->n:Landroidx/core/app/z;

    :cond_6
    iget-object v0, v0, Lr9a0;->n:Landroidx/core/app/z;

    return-object v0

    :cond_7
    iget-object v1, v0, Lr9a0;->m:Landroidx/core/app/z;

    if-nez v1, :cond_8

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v15, v14, v1, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Ltcr;

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:I

    iget v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->v:I

    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->m:Landroidx/core/app/z;

    :cond_8
    iget-object v0, v0, Lr9a0;->m:Landroidx/core/app/z;

    return-object v0

    :sswitch_2
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v1, v0, Lr9a0;->s:Landroidx/core/app/z;

    if-nez v1, :cond_9

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v15, v14, v1, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Ltcr;

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    iget v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->s:Landroidx/core/app/z;

    :cond_9
    iget-object v0, v0, Lr9a0;->s:Landroidx/core/app/z;

    return-object v0

    :sswitch_3
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v1, v0, Lr9a0;->t:Landroidx/core/app/z;

    if-nez v1, :cond_a

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v15, v14, v1, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Ltcr;

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    iget v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->E:I

    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->t:Landroidx/core/app/z;

    :cond_a
    iget-object v0, v0, Lr9a0;->t:Landroidx/core/app/z;

    return-object v0

    :sswitch_4
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v1, v0, Lr9a0;->k:Lq8a0;

    iget-boolean v1, v1, Lq8a0;->g:Z

    iget-object v5, v0, Lr9a0;->p:Landroidx/core/app/z;

    if-nez v5, :cond_c

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x32

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v15, v14, v1, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    :cond_b
    new-instance v1, Ltcr;

    iget v2, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:I

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v11, v3}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->p:Landroidx/core/app/z;

    :cond_c
    iget-object v0, v0, Lr9a0;->p:Landroidx/core/app/z;

    return-object v0

    :sswitch_5
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v1, v0, Lr9a0;->k:Lq8a0;

    iget-boolean v1, v1, Lq8a0;->f:Z

    iget-object v5, v0, Lr9a0;->o:Landroidx/core/app/z;

    if-nez v5, :cond_e

    if-eqz v1, :cond_d

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v15, v14, v1, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    :cond_d
    new-instance v1, Ltcr;

    iget v2, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i:I

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->w:I

    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v11, v3}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->o:Landroidx/core/app/z;

    :cond_e
    iget-object v0, v0, Lr9a0;->o:Landroidx/core/app/z;

    return-object v0

    :sswitch_6
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v1, v0, Lr9a0;->r:Landroidx/core/app/z;

    if-nez v1, :cond_13

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v1, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v15, v14, v1, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    sget-object v2, Lnfa0;->a:Ly6l;

    cmp-long v2, v9, v16

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->n:I

    if-nez v2, :cond_f

    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->o:I

    goto :goto_3

    :cond_f
    cmp-long v7, v9, v5

    if-eqz v7, :cond_10

    goto :goto_3

    :cond_10
    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->p:I

    :goto_3
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:I

    if-nez v2, :cond_11

    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->C:I

    goto :goto_4

    :cond_11
    cmp-long v2, v9, v5

    if-eqz v2, :cond_12

    goto :goto_4

    :cond_12
    iget v7, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->D:I

    :goto_4
    new-instance v2, Ltcr;

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v1

    iput-object v1, v0, Lr9a0;->r:Landroidx/core/app/z;

    :cond_13
    iget-object v0, v0, Lr9a0;->r:Landroidx/core/app/z;

    return-object v0

    :cond_14
    :goto_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr9a0;->u:Ly6l;

    iget-object v2, v1, Ly6l;->a:Ljava/lang/String;

    const-string v3, "Action: %s is not a pre-defined action."

    invoke-virtual {v1, v3, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lr9a0;->b:Landroid/app/NotificationManager;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lr9a0;->k:Lq8a0;

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, p0, Lr9a0;->l:Lnr80;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnr80;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-le v4, v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-gt v4, v2, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    new-instance v4, Landroidx/core/app/d0;

    iget-object v5, p0, Lr9a0;->a:Landroid/content/Context;

    const-string v6, "cast_media_notification"

    invoke-direct {v4, v5, v6}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/core/app/d0;->u(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lr9a0;->c:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget v6, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->e:I

    iget-object v7, v4, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput v6, v7, Landroid/app/Notification;->icon:I

    iget-object v6, p0, Lr9a0;->k:Lq8a0;

    iget-object v6, v6, Lq8a0;->d:Ljava/lang/String;

    invoke-static {v6}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v4, Landroidx/core/app/d0;->e:Ljava/lang/CharSequence;

    iget v6, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->s:I

    iget-object v7, p0, Lr9a0;->k:Lq8a0;

    iget-object v7, v7, Lq8a0;->e:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lr9a0;->j:Landroid/content/res/Resources;

    invoke-virtual {v8, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v4, Landroidx/core/app/d0;->f:Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v2}, Landroidx/core/app/d0;->q(IZ)V

    const/4 v6, 0x0

    iput-boolean v6, v4, Landroidx/core/app/d0;->l:Z

    iput v2, v4, Landroidx/core/app/d0;->B:I

    iget-object v7, p0, Lr9a0;->e:Landroid/content/ComponentName;

    if-nez v7, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "targetActivity"

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v9

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    :try_start_0
    invoke-static {v5, v9}, Landroidx/core/app/t;->j(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_5

    invoke-virtual {v7, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-static {v5, v9}, Landroidx/core/app/t;->j(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "TaskStackBuilder"

    const-string v1, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    new-array v8, v6, [Landroid/content/Intent;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/content/Intent;

    new-instance v8, Landroid/content/Intent;

    aget-object v9, v7, v6

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v9, 0x1000c000

    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v8

    aput-object v8, v7, v6

    const/high16 v8, 0xc000000

    invoke-static {v5, v2, v7, v8, v3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_6

    iput-object v7, v4, Landroidx/core/app/d0;->g:Landroid/app/PendingIntent;

    :cond_6
    iget-object v7, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->F:Lj3a0;

    sget-object v8, Lr9a0;->u:Ly6l;

    if-eqz v7, :cond_c

    new-array v1, v6, [Ljava/lang/Object;

    const-string v9, "actionsProvider != null"

    invoke-virtual {v8, v9, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lnfa0;->b(Lj3a0;)[I

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    :goto_2
    iput-object v1, p0, Lr9a0;->g:[I

    invoke-static {v7}, Lnfa0;->a(Lj3a0;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lr9a0;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    iget-object v8, v7, Lcom/google/android/gms/cast/framework/media/NotificationAction;->a:Ljava/lang/String;

    const-string v9, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const/16 v9, 0x55fd

    const v9, 0x6a5f7ce4

    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lr9a0;->d:Landroid/content/ComponentName;

    invoke-virtual {v9, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v8, 0x4000000

    invoke-static {v5, v6, v9, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    new-instance v9, Ltcr;

    iget v10, v7, Lcom/google/android/gms/cast/framework/media/NotificationAction;->b:I

    iget-object v7, v7, Lcom/google/android/gms/cast/framework/media/NotificationAction;->c:Ljava/lang/String;

    invoke-direct {v9, v10, v8, v7}, Ltcr;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v9}, Ltcr;->c()Landroidx/core/app/z;

    move-result-object v7

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {p0, v8}, Lr9a0;->a(Ljava/lang/String;)Landroidx/core/app/z;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_9

    iget-object v8, p0, Lr9a0;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-array v5, v6, [Ljava/lang/Object;

    const-string v7, "actionsProvider == null"

    invoke-virtual {v8, v7, v5}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lr9a0;->f:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :cond_d
    :goto_6
    if-ge v8, v7, :cond_e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0, v9}, Lr9a0;->a(Ljava/lang/String;)Landroidx/core/app/z;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v10, p0, Lr9a0;->f:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->b:[I

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, p0, Lr9a0;->g:[I

    :cond_f
    :goto_7
    iget-object v1, p0, Lr9a0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_8
    if-ge v6, v5, :cond_10

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/core/app/z;

    invoke-virtual {v4, v7}, Landroidx/core/app/d0;->b(Landroidx/core/app/z;)V

    goto :goto_8

    :cond_10
    new-instance v1, Leum;

    invoke-direct {v1}, Leum;-><init>()V

    iput-object v3, v1, Leum;->c:[I

    iget-object v3, p0, Lr9a0;->g:[I

    if-eqz v3, :cond_11

    iput-object v3, v1, Leum;->c:[I

    :cond_11
    iget-object p0, p0, Lr9a0;->k:Lq8a0;

    iget-object p0, p0, Lq8a0;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    if-eqz p0, :cond_12

    iput-object p0, v1, Leum;->d:Ljava/lang/Object;

    :cond_12
    invoke-virtual {v4, v1}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    invoke-virtual {v4}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object p0

    const-string v1, "castMediaNotification"

    invoke-virtual {v0, v1, v2, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_13
    const-string p0, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_14
    :goto_9
    return-void
.end method
