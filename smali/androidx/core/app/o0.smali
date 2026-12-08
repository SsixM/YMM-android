.class public final Landroidx/core/app/o0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/d0;

.field public final d:Landroid/os/Bundle;

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/core/app/d0;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Landroidx/core/app/o0;->d:Landroid/os/Bundle;

    iput-object v1, v0, Landroidx/core/app/o0;->c:Landroidx/core/app/d0;

    iget-object v2, v1, Landroidx/core/app/d0;->a:Landroid/content/Context;

    iget-object v3, v1, Landroidx/core/app/d0;->M:Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/core/app/d0;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/core/app/d0;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Landroidx/core/app/o0;->a:Landroid/content/Context;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_0

    iget-object v6, v1, Landroidx/core/app/d0;->E:Ljava/lang/String;

    invoke-static {v2, v6}, Landroidx/core/app/u;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v6

    iput-object v6, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    :goto_0
    iget-object v6, v1, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iget-object v8, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-wide v9, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/d0;->e:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/d0;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/d0;->i:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/d0;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Landroidx/core/app/d0;->j:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Landroidx/core/app/d0;->p:I

    iget v14, v1, Landroidx/core/app/d0;->q:I

    iget-boolean v15, v1, Landroidx/core/app/d0;->r:Z

    invoke-virtual {v8, v9, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v8, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v9, v1, Landroidx/core/app/d0;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_5

    move-object v2, v10

    goto :goto_5

    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v8, v1, Landroidx/core/app/d0;->o:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v8, v1, Landroidx/core/app/d0;->m:Z

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v8, v1, Landroidx/core/app/d0;->k:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/d0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    const-string v15, "android.support.allowGeneratedReplies"

    const-string v11, ""

    if-ge v9, v8, :cond_11

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v14, v16

    check-cast v14, Landroidx/core/app/z;

    iget-object v13, v14, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v13, :cond_6

    iget v13, v14, Landroidx/core/app/z;->f:I

    if-eqz v13, :cond_6

    invoke-static {v10, v11, v13}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    iput-object v11, v14, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_6
    iget-object v11, v14, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-boolean v13, v14, Landroidx/core/app/z;->d:Z

    iget-object v12, v14, Landroidx/core/app/z;->a:Landroid/os/Bundle;

    new-instance v7, Landroid/app/Notification$Action$Builder;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v10}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object v11, v10

    :goto_7
    iget-object v10, v14, Landroidx/core/app/z;->g:Ljava/lang/CharSequence;

    move-object/from16 v17, v2

    iget-object v2, v14, Landroidx/core/app/z;->h:Landroid/app/PendingIntent;

    invoke-direct {v7, v11, v10, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v2, v14, Landroidx/core/app/z;->c:[Landroidx/core/app/h1;

    if-eqz v2, :cond_b

    array-length v10, v2

    new-array v11, v10, [Landroid/app/RemoteInput;

    move/from16 v18, v8

    move/from16 v19, v9

    const/4 v8, 0x0

    :goto_8
    array-length v9, v2

    if-ge v8, v9, :cond_a

    aget-object v9, v2, v8

    move-object/from16 v20, v2

    new-instance v2, Landroid/app/RemoteInput$Builder;

    move/from16 v21, v8

    iget-object v8, v9, Landroidx/core/app/h1;->a:Ljava/lang/String;

    invoke-direct {v2, v8}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    iget-object v8, v9, Landroidx/core/app/h1;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v2

    iget-boolean v8, v9, Landroidx/core/app/h1;->c:Z

    invoke-virtual {v2, v8}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v2

    iget-object v8, v9, Landroidx/core/app/h1;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v8}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v2

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v22, v11

    const/16 v11, 0x1a

    if-lt v8, v11, :cond_8

    iget-object v8, v9, Landroidx/core/app/h1;->e:Ljava/util/Set;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v9}, Landroidx/core/app/u;->q(Landroid/app/RemoteInput$Builder;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_9

    invoke-static {v2}, Landroidx/core/app/g;->f(Landroid/app/RemoteInput$Builder;)V

    :cond_9
    invoke-virtual {v2}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v2

    aput-object v2, v22, v21

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v2, v20

    move-object/from16 v11, v22

    goto :goto_8

    :cond_a
    move-object/from16 v22, v11

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v10, :cond_c

    aget-object v8, v22, v2

    invoke-virtual {v7, v8}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_b
    move/from16 v18, v8

    move/from16 v19, v9

    :cond_c
    if-eqz v12, :cond_d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_b

    :cond_d
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_b
    invoke-virtual {v2, v15, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v13}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v8, "android.support.action.semanticAction"

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_e

    invoke-static {v7}, Landroidx/core/app/x;->d(Landroid/app/Notification$Action$Builder;)V

    :cond_e
    const/16 v9, 0x1d

    if-lt v8, v9, :cond_f

    invoke-static {v7}, Landroidx/core/app/g;->e(Landroid/app/Notification$Action$Builder;)V

    :cond_f
    const/16 v9, 0x1f

    if-lt v8, v9, :cond_10

    invoke-static {v7}, Landroidx/core/app/m0;->a(Landroid/app/Notification$Action$Builder;)V

    :cond_10
    const-string v8, "android.support.action.showsUserInterface"

    iget-boolean v9, v14, Landroidx/core/app/z;->e:Z

    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v2, v17

    move/from16 v8, v18

    move/from16 v9, v19

    const/16 v7, 0x1a

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto/16 :goto_6

    :cond_11
    iget-object v2, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    iget-object v7, v0, Landroidx/core/app/o0;->d:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_12
    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/d0;->l:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/d0;->v:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v7, v1, Landroidx/core/app/d0;->s:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v7, v1, Landroidx/core/app/d0;->u:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/d0;->t:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget v2, v1, Landroidx/core/app/d0;->H:I

    iput v2, v0, Landroidx/core/app/o0;->e:I

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v7, v1, Landroidx/core/app/d0;->y:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget v7, v1, Landroidx/core/app/d0;->A:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget v7, v1, Landroidx/core/app/d0;->B:I

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v7, v1, Landroidx/core/app/d0;->C:Landroid/app/Notification;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v8, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-ge v2, v9, :cond_18

    if-nez v4, :cond_13

    const/4 v2, 0x0

    goto :goto_e

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_15

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroidx/core/app/b1;

    iget-object v9, v9, Landroidx/core/app/b1;->a:Ljava/lang/CharSequence;

    if-eqz v9, :cond_14

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "name:"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_14
    move-object v9, v11

    :goto_d
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    :goto_e
    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    if-nez v3, :cond_17

    move-object v3, v2

    goto :goto_f

    :cond_17
    new-instance v7, Lzi1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v8

    invoke-direct {v7, v9}, Lzi1;-><init>(I)V

    invoke-virtual {v7, v2}, Lzi1;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v3}, Lzi1;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v2, :cond_19

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v9, v8}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_10

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_25

    iget-object v2, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    :cond_1a
    iget-object v2, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1b
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_23

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/core/app/z;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v12, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v14, :cond_1c

    iget v14, v12, Landroidx/core/app/z;->f:I

    if-eqz v14, :cond_1c

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v5, v11, v14}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v14

    iput-object v14, v12, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_12

    :cond_1c
    move-object/from16 v17, v5

    :goto_12
    iget-object v5, v12, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v14, v12, Landroidx/core/app/z;->a:Landroid/os/Bundle;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    move-result v5

    :goto_13
    move/from16 v18, v9

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    goto :goto_13

    :goto_14
    const-string v9, "icon"

    invoke-virtual {v13, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "title"

    iget-object v9, v12, Landroidx/core/app/z;->g:Ljava/lang/CharSequence;

    invoke-virtual {v13, v5, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v5, "actionIntent"

    iget-object v9, v12, Landroidx/core/app/z;->h:Landroid/app/PendingIntent;

    invoke-virtual {v13, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v14, :cond_1e

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_15

    :cond_1e
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_15
    iget-boolean v9, v12, Landroidx/core/app/z;->d:Z

    invoke-virtual {v5, v15, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "extras"

    invoke-virtual {v13, v9, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v12, Landroidx/core/app/z;->c:[Landroidx/core/app/h1;

    if-nez v5, :cond_1f

    move-object/from16 v19, v11

    const/4 v5, 0x0

    :goto_16
    move-object/from16 v23, v15

    goto/16 :goto_19

    :cond_1f
    array-length v14, v5

    new-array v14, v14, [Landroid/os/Bundle;

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    const/4 v11, 0x0

    :goto_17
    array-length v14, v5

    if-ge v11, v14, :cond_22

    aget-object v14, v5, v11

    move-object/from16 v21, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move/from16 v22, v11

    const-string v11, "resultKey"

    move-object/from16 v23, v15

    iget-object v15, v14, Landroidx/core/app/h1;->a:Ljava/lang/String;

    invoke-virtual {v5, v11, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "label"

    iget-object v15, v14, Landroidx/core/app/h1;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v11, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v11, "choices"

    const/4 v15, 0x0

    invoke-virtual {v5, v11, v15}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const v11, 0x28505c5c

    ushr-int/lit8 v11, v11, 0x56

    or-int/lit16 v11, v11, 0x39c8

    and-int/lit8 v11, v11, 0x16

    nop

    const-string v11, "allowFreeFormInput"

    iget-boolean v15, v14, Landroidx/core/app/h1;->c:Z

    invoke-virtual {v5, v11, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v14, Landroidx/core/app/h1;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v11, v14, Landroidx/core/app/h1;->e:Ljava/util/Set;

    if-eqz v11, :cond_21

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_21

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    const-string v11, "allowedDataTypes"

    invoke-virtual {v5, v11, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_21
    aput-object v5, v20, v22

    add-int/lit8 v11, v22, 0x1

    move-object/from16 v5, v21

    move-object/from16 v15, v23

    goto :goto_17

    :cond_22
    move-object/from16 v5, v20

    goto :goto_16

    :goto_19
    const-string v9, "remoteInputs"

    invoke-virtual {v13, v9, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v5, "showsUserInterface"

    iget-boolean v9, v12, Landroidx/core/app/z;->e:Z

    invoke-virtual {v13, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "semanticAction"

    const/4 v9, 0x0

    invoke-virtual {v13, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v9, v18, 0x1

    move-object/from16 v5, v17

    move-object/from16 v11, v19

    move-object/from16 v15, v23

    goto/16 :goto_11

    :cond_23
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    if-nez v5, :cond_24

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    :cond_24
    iget-object v5, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Landroidx/core/app/o0;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_25
    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/d0;->z:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/d0;->D:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_26

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    if-lt v2, v11, :cond_28

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/u;->r(Landroid/app/Notification$Builder;)V

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/u;->u(Landroid/app/Notification$Builder;)V

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-object v5, v1, Landroidx/core/app/d0;->F:Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/core/app/u;->v(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-wide v7, v1, Landroidx/core/app/d0;->G:J

    invoke-static {v3, v7, v8}, Landroidx/core/app/u;->w(Landroid/app/Notification$Builder;J)V

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget v5, v1, Landroidx/core/app/d0;->H:I

    invoke-static {v3, v5}, Landroidx/core/app/u;->t(Landroid/app/Notification$Builder;I)V

    iget-boolean v3, v1, Landroidx/core/app/d0;->x:Z

    if-eqz v3, :cond_27

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Landroidx/core/app/d0;->w:Z

    invoke-static {v3, v5}, Landroidx/core/app/u;->s(Landroid/app/Notification$Builder;Z)V

    :cond_27
    iget-object v3, v1, Landroidx/core/app/d0;->E:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :goto_1a
    const/16 v3, 0x1c

    goto :goto_1b

    :cond_28
    const/4 v9, 0x0

    goto :goto_1a

    :goto_1b
    if-lt v2, v3, :cond_29

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v13, v9

    :goto_1c
    if-ge v13, v2, :cond_29

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Landroidx/core/app/b1;

    iget-object v5, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/core/app/x;->e(Landroidx/core/app/b1;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v5, v3}, Landroidx/core/app/x;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_1c

    :cond_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v2, v9, :cond_2a

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/d0;->J:Z

    invoke-static {v3, v4}, Landroidx/core/app/g;->c(Landroid/app/Notification$Builder;Z)V

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/g;->d(Landroid/app/Notification$Builder;)V

    :cond_2a
    const/16 v9, 0x1f

    if-lt v2, v9, :cond_2b

    iget v3, v1, Landroidx/core/app/d0;->I:I

    if-eqz v3, :cond_2b

    iget-object v4, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Landroidx/core/app/m0;->b(Landroid/app/Notification$Builder;I)V

    :cond_2b
    const/16 v3, 0x24

    if-lt v2, v3, :cond_2c

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/n0;->a(Landroid/app/Notification$Builder;)V

    :cond_2c
    iget-boolean v1, v1, Landroidx/core/app/d0;->L:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, Landroidx/core/app/o0;->c:Landroidx/core/app/d0;

    iget-boolean v1, v1, Landroidx/core/app/d0;->t:Z

    if-eqz v1, :cond_2d

    const/4 v1, 0x2

    iput v1, v0, Landroidx/core/app/o0;->e:I

    goto :goto_1d

    :cond_2d
    const/4 v1, 0x1

    iput v1, v0, Landroidx/core/app/o0;->e:I

    :goto_1d
    iget-object v1, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v15}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v6, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v6, Landroid/app/Notification;->defaults:I

    iget-object v3, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    const/16 v11, 0x1a

    if-lt v2, v11, :cond_2f

    iget-object v1, v0, Landroidx/core/app/o0;->c:Landroidx/core/app/d0;

    iget-object v1, v1, Landroidx/core/app/d0;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_2e
    iget-object v1, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    iget v0, v0, Landroidx/core/app/o0;->e:I

    invoke-static {v1, v0}, Landroidx/core/app/u;->t(Landroid/app/Notification$Builder;I)V

    :cond_2f
    return-void
.end method
