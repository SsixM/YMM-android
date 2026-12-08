.class public final Ltqm;
.super Lem3;


# static fields
.field public static final s:I


# instance fields
.field public final g:Ld58;

.field public final h:Landroidx/media3/session/j;

.field public final i:Lhrm;

.field public final j:Lpza;

.field public final k:Lki2;

.field public final l:Lkpm;

.field public final m:Le91;

.field public final n:Landroid/content/ComponentName;

.field public o:Lk8e;

.field public volatile p:J

.field public q:Lpza;

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    neg-int v0, v0

    sget v0, Lhg50;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x2000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput v0, Ltqm;->s:I

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/j;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lem3;-><init>(I)V

    iput-object v1, v0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v4, v1, Landroidx/media3/session/j;->f:Landroidx/media3/session/MediaLibraryService;

    invoke-static {v4}, Lhrm;->a(Landroid/content/Context;)Lhrm;

    move-result-object v5

    iput-object v5, v0, Ltqm;->i:Lhrm;

    new-instance v5, Lpza;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lpza;->e:Ljava/lang/Object;

    sget-object v6, Lhlm;->K:Lhlm;

    iput-object v6, v5, Lpza;->b:Ljava/lang/Object;

    const-string v6, ""

    iput-object v6, v5, Lpza;->c:Ljava/lang/Object;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, Lpza;->a:J

    iput-object v5, v0, Ltqm;->j:Lpza;

    new-instance v5, Ld58;

    invoke-direct {v5, v1}, Ld58;-><init>(Landroidx/media3/session/j;)V

    iput-object v5, v0, Ltqm;->g:Ld58;

    const-wide/32 v6, 0x493e0

    iput-wide v6, v0, Ltqm;->p:J

    new-instance v6, Lki2;

    iget-object v7, v1, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lki2;-><init>(Landroid/os/Looper;Ld58;)V

    iput-object v6, v0, Ltqm;->k:Lki2;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    if-ne v6, v3, :cond_0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v6, Landroid/content/ComponentName;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v6, v10, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v6, v9

    :goto_0
    iput-object v6, v0, Ltqm;->n:Landroid/content/ComponentName;

    const/16 v5, 0x1f

    if-eqz v6, :cond_3

    sget v10, Lhg50;->a:I

    if-ge v10, v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v6

    :cond_2
    move v11, v8

    goto :goto_2

    :cond_3
    :goto_1
    const-string v10, "androidx.media3.session.MediaLibraryService"

    invoke-static {v4, v10}, Ltqm;->n0(Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, "androidx.media3.session.MediaSessionService"

    invoke-static {v4, v10}, Ltqm;->n0(Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v10

    :cond_4
    if-eqz v10, :cond_2

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    move v11, v3

    :goto_2
    new-instance v12, Landroid/content/Intent;

    move-object/from16 v13, p2

    invoke-direct {v12, v7, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-nez v10, :cond_6

    new-instance v10, Le91;

    const/4 v11, 0x5

    invoke-direct {v10, v11, v0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object v10, v0, Ltqm;->m:Le91;

    new-instance v11, Landroid/content/IntentFilter;

    invoke-direct {v11, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/16 v13, 0x2e6f

    not-int v13, v13

    const v13, 0x698b757b

    sget v13, Lhg50;->a:I

    const/16 v14, 0x21

    if-ge v13, v14, :cond_5

    invoke-virtual {v4, v10, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    const/4 v13, 0x4

    invoke-virtual {v4, v10, v11, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v10, Ltqm;->s:I

    invoke-static {v4, v8, v12, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    new-instance v11, Landroid/content/ComponentName;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    goto :goto_5

    :cond_6
    invoke-virtual {v12, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-eqz v11, :cond_8

    sget v11, Lhg50;->a:I

    const/16 v13, 0x1a

    if-lt v11, v13, :cond_7

    sget v11, Ltqm;->s:I

    invoke-static {v4, v8, v12, v11}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    goto :goto_4

    :cond_7
    sget v11, Ltqm;->s:I

    invoke-static {v4, v8, v12, v11}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    goto :goto_4

    :cond_8
    sget v11, Ltqm;->s:I

    invoke-static {v4, v8, v12, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    :goto_4
    iput-object v9, v0, Ltqm;->m:Le91;

    :goto_5
    const-string v12, "androidx.media3.session.id"

    iget-object v13, v1, Landroidx/media3/session/j;->i:Ljava/lang/String;

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "."

    invoke-static {v13, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkpm;

    sget v14, Lhg50;->a:I

    if-ge v14, v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v9

    :goto_6
    if-ge v14, v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v11, v9

    :goto_7
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v13, Lkpm;->c:Ljava/lang/Object;

    if-eqz v4, :cond_18

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_17

    if-nez v10, :cond_e

    sget v10, Lfum;->b:I

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-virtual {v15, v10, v8}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v3, :cond_b

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    new-instance v10, Landroid/content/ComponentName;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v10, v15, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_8

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v3, :cond_c

    const-string v10, "MediaButtonReceiver"

    const-string v15, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {v10, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_8
    if-nez v9, :cond_d

    const-string v10, "MediaSessionCompat"

    const-string v15, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v10, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    move-object v10, v9

    :cond_e
    if-eqz v10, :cond_10

    if-nez v11, :cond_10

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v5, :cond_f

    const/high16 v7, 0x2000000

    goto :goto_9

    :cond_f
    move v7, v8

    :goto_9
    invoke-static {v4, v8, v9, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    :cond_10
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_11

    new-instance v7, Lhpm;

    invoke-direct {v7, v4, v12, v2}, Ldpm;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v7, v13, Lkpm;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_11
    const/16 v8, 0x1c

    if-lt v7, v8, :cond_12

    new-instance v7, Lfpm;

    invoke-direct {v7, v4, v12, v2}, Ldpm;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v7, v13, Lkpm;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_12
    new-instance v7, Ldpm;

    invoke-direct {v7, v4, v12, v2}, Ldpm;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v7, v13, Lkpm;->a:Ljava/lang/Object;

    :goto_a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v7, Landroid/os/Handler;

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :goto_b
    invoke-direct {v7, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lapm;

    invoke-direct {v2, v3}, Lem3;-><init>(I)V

    iget-object v8, v13, Lkpm;->a:Ljava/lang/Object;

    check-cast v8, Ldpm;

    invoke-virtual {v8, v2, v7}, Ldpm;->c(Lem3;Landroid/os/Handler;)V

    iget-object v2, v13, Lkpm;->a:Ljava/lang/Object;

    check-cast v2, Ldpm;

    iget-object v2, v2, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2, v11}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance v2, Lsql;

    iget-object v7, v13, Lkpm;->a:Ljava/lang/Object;

    check-cast v7, Ldpm;

    iget-object v7, v7, Ldpm;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-direct {v2, v4, v7}, Lsql;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v2, v13, Lkpm;->b:Ljava/lang/Object;

    sget v2, Lkpm;->d:I

    if-nez v2, :cond_14

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    sput v2, Lkpm;->d:I

    :cond_14
    iput-object v13, v0, Ltqm;->l:Lkpm;

    if-lt v14, v5, :cond_15

    if-eqz v6, :cond_15

    invoke-static {v13, v6}, Liu0;->F(Lkpm;Landroid/content/ComponentName;)V

    :cond_15
    iget-object v1, v1, Landroidx/media3/session/j;->u:Landroid/app/PendingIntent;

    if-eqz v1, :cond_16

    iget-object v2, v13, Lkpm;->a:Ljava/lang/Object;

    check-cast v2, Ldpm;

    iget-object v2, v2, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v2, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_16
    iget-object v1, v13, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Ldpm;->c(Lem3;Landroid/os/Handler;)V

    return-void

    :cond_17
    const-string v0, "tag must not be null or empty"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    throw v9

    :cond_18
    const-string v0, "context must not be null"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    throw v9

    :cond_19
    const-string v0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lsej;->u(ILjava/lang/String;)V

    throw v9
.end method

.method public static h0(Lkpm;Landroidx/media3/session/legacy/MediaMetadataCompat;)V
    .locals 2

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iput-object p1, p0, Ldpm;->i:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const v1, 0x586a710e

    xor-int/lit8 v1, v1, 0x50

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroidx/media3/session/legacy/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadata;

    iput-object v1, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public static i0(Ltqm;Lrxs;)V
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lrxs;->U0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Ltqm;->r:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Ltqm;->r:I

    iget-object p0, p0, Ltqm;->l:Lkpm;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    or-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setFlags(I)V

    :cond_1
    return-void
.end method

.method public static j0(Lkpm;Ljava/util/ArrayList;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    if-eqz v4, :cond_1

    iget-wide v4, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x741c0e0e

    move v6, v6

    nop

    or-int/lit8 v6, v6, 0x2

    const-string v6, "Found duplicate queue id: "

    invoke-static {v4, v5, v6}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "id of each queue item should be unique"

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v8, "MediaSessionCompat"

    invoke-static {v8, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p0, "queue shouldn\'t have null items"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    iget-object v1, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    iput-object p1, p0, Ldpm;->h:Ljava/util/List;

    if-nez p1, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    iget-object v4, v3, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    if-nez v4, :cond_4

    iget-object v4, v3, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {v4}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->d()Landroid/media/MediaDescription;

    move-result-object v4

    iget-wide v5, v3, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    new-instance v7, Landroid/media/session/MediaSession$QueueItem;

    invoke-direct {v7, v4, v5, v6}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    iput-object v7, v3, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    move-object v4, v7

    :cond_4
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    return-void
.end method

.method public static k0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyjm;
    .locals 9

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lzfx;->e:Lzfx;

    new-instance v1, Lnjm;

    invoke-direct {v1}, Lnjm;-><init>()V

    const v2, 0x66adfb00

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v2, v2, 0x9

    sget-object v2, Ltjm;->d:Ltjm;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v3, p0

    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsb1;->c:Ljava/lang/Object;

    new-instance v8, Ltjm;

    invoke-direct {v8, p0}, Ltjm;-><init>(Lsb1;)V

    new-instance v2, Lyjm;

    new-instance v4, Lkjm;

    invoke-direct {v4, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v6, Lpjm;

    invoke-direct {v6, v1}, Lpjm;-><init>(Lnjm;)V

    sget-object v7, Lhlm;->K:Lhlm;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v2
.end method

.method public static n0(Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x65

    or-int/lit8 v1, v1, 0x3a

    or-int/lit16 v1, v1, 0x3f4a

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    new-instance v0, Lnqm;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, p0, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x66c0

    const/16 v3, 0x629c

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final D(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Ltqm;->k0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyjm;

    move-result-object p1

    const/4 p2, 0x3

    xor-int/lit8 p2, p2, 0x37

    shr-int/lit8 p2, p2, 0x7

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ltqm;->o0(Lyjm;Z)V

    return-void
.end method

.method public final E(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Ltqm;->k0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyjm;

    move-result-object p1

    const p2, 0x253cf09c

    add-int/lit8 p2, p2, 0x4c

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ltqm;->o0(Lyjm;Z)V

    return-void
.end method

.method public final F(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Ltqm;->k0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyjm;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ltqm;->o0(Lyjm;Z)V

    return-void
.end method

.method public final G()V
    .locals 4

    new-instance v0, Lnqm;

    const/4 v1, 0x3

    not-int v1, v1

    and-int/lit8 v1, v1, 0x3b

    rsub-int/lit8 v1, v1, 0x4d

    const/16 v1, 0x4b3

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, p0, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final H(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Ltqm;->k0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyjm;

    move-result-object p1

    const/4 p2, 0x4

    move p2, p2

    xor-int/lit16 p2, p2, 0x4754

    rsub-int p2, p2, 0x71b

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ltqm;->o0(Lyjm;Z)V

    return-void
.end method

.method public final I(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x1e400002

    and-int/lit16 v0, v0, 0x4d00

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Ltqm;->k0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyjm;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ltqm;->o0(Lyjm;Z)V

    return-void
.end method

.method public final J(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Ltqm;->k0(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lyjm;

    move-result-object p1

    const/16 p2, 0x1cdd

    or-int/lit16 p2, p2, 0x31a2

    nop

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ltqm;->o0(Lyjm;Z)V

    return-void
.end method

.method public final K(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkim;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0x38f7

    xor-int/lit8 v2, v2, 0x47

    mul-int/lit8 v2, v2, 0x1c

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final M()V
    .locals 4

    const/4 v0, 0x1

    new-instance v0, Lnqm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, p0, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-virtual {p0, v3, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final N(J)V
    .locals 2

    new-instance v0, Lmqm;

    const/16 v1, 0x1cf0

    add-int/lit16 v1, v1, 0x5ade

    and-int/lit16 v1, v1, 0x44d3

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lmqm;-><init>(Ltqm;JI)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0, p1, p2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final Q(F)V
    .locals 3

    const v0, 0x1c45c930

    and-int/lit16 v0, v0, 0x5aa4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb1a;

    invoke-direct {v0, p0, p1}, Lb1a;-><init>(Ljava/lang/Object;F)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xd

    invoke-virtual {p0, v2, v0, p1, v1}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final R(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltqm;->S(Landroidx/media3/session/legacy/RatingCompat;)V

    return-void
.end method

.method public final S(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 3

    invoke-static {p1}, Ln9k;->r(Landroidx/media3/session/legacy/RatingCompat;)Lh4x;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p0, 0x5756

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring invalid RatingCompat "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lkim;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Ltqm;->l:Lkpm;

    iget-object v0, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ldpm;

    invoke-virtual {v0}, Ldpm;->b()Lfrm;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x9c4a

    invoke-virtual {p0, v1, v2, p1, v0}, Ltqm;->m0(Lrhz;ILsqm;Lfrm;)V

    return-void
.end method

.method public final T(I)V
    .locals 3

    new-instance v0, Loqm;

    const/4 v1, 0x4

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loqm;-><init>(Ltqm;II)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-virtual {p0, v2, v0, p1, v1}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final U(I)V
    .locals 3

    new-instance v0, Loqm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Loqm;-><init>(Ltqm;II)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/16 v2, 0x5fd1

    not-int v2, v2

    const/16 v2, 0xe

    invoke-virtual {p0, v2, v0, p1, v1}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final V()V
    .locals 5

    iget-object v0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v0, v0, Landroidx/media3/session/j;->t:Lrxs;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lrxs;->U0(I)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Ltqm;->l:Lkpm;

    if-eqz v0, :cond_0

    new-instance v0, Lnqm;

    const v4, 0xf9f6af5

    rsub-int/lit8 v4, v4, 0x38

    const/4 v4, 0x7

    invoke-direct {v0, p0, v4}, Lnqm;-><init>(Ltqm;I)V

    iget-object v3, v3, Lkpm;->a:Ljava/lang/Object;

    check-cast v3, Ldpm;

    invoke-virtual {v3}, Ldpm;->b()Lfrm;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void

    :cond_0
    new-instance v0, Lnqm;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, v3, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final Y()V
    .locals 5

    iget-object v0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v0, v0, Landroidx/media3/session/j;->t:Lrxs;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lrxs;->U0(I)Z

    move-result v0

    const/4 v2, 0x0

    not-int v2, v2

    const/4 v2, 0x1

    iget-object v3, p0, Ltqm;->l:Lkpm;

    if-eqz v0, :cond_0

    new-instance v0, Lnqm;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lnqm;-><init>(Ltqm;I)V

    iget-object v3, v3, Lkpm;->a:Ljava/lang/Object;

    check-cast v3, Ldpm;

    invoke-virtual {v3}, Ldpm;->b()Lfrm;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void

    :cond_0
    new-instance v0, Lnqm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, v3, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final b0(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmqm;

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmqm;-><init>(Ltqm;JI)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 p2, 0x1

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0, p1, p2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final c0()V
    .locals 4

    new-instance v0, Lnqm;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, p0, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x254e1ac0

    xor-int/lit8 v3, v3, 0x58

    const/16 v3, 0x3a7d

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final l0(ILsqm;Lfrm;Z)V
    .locals 7

    iget-object v0, p0, Ltqm;->h:Landroidx/media3/session/j;

    invoke-virtual {v0}, Landroidx/media3/session/j;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "RemoteUserInfo is null, ignoring command="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0x1bba5644

    rsub-int/lit8 p1, p1, 0x6

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lngx;->T(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v1, Lqqm;

    move-object v2, p0

    move v3, p1

    move-object v5, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lqqm;-><init>(Ltqm;ILfrm;Lsqm;Z)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m0(Lrhz;ILsqm;Lfrm;)V
    .locals 7

    if-nez p4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p3, 0x2b34

    const-string p3, "RemoteUserInfo is null, ignoring command="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lngx;->T(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v0, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v1, Lgim;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lgim;-><init>(Ltqm;Lrhz;ILfrm;Lsqm;)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, La1a;

    const/4 v1, 0x4

    const/4 v2, -0x1

    invoke-direct {v0, p0, p1, v2, v1}, La1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x1889

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    :cond_0
    return-void
.end method

.method public final o(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La1a;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x5c

    shl-int/lit8 v1, v1, 0x40

    add-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, La1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0, p1, p2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o0(Lyjm;Z)V
    .locals 2

    const v0, 0x28df35a2

    ushr-int/lit8 v0, v0, 0x79

    not-int v0, v0

    new-instance v0, Luhf;

    invoke-direct {v0, p0, p1, p2}, Luhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Ltqm;->l:Lkpm;

    iget-object p1, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast p1, Ldpm;

    invoke-virtual {p1}, Ldpm;->b()Lfrm;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x1f

    invoke-virtual {p0, v1, v0, p1, p2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 8

    const/4 v0, 0x2

    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->j:Ldkz;

    invoke-virtual {p0}, Ldkz;->b()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance v4, Lrhz;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v4, v0, p1}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v2, Lafa;

    const/4 v7, 0x4

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lafa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v3, Ltqm;->l:Lkpm;

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Ldpm;

    invoke-virtual {p0}, Ldpm;->b()Lfrm;

    move-result-object p0

    invoke-virtual {v3, v4, v1, v2, p0}, Ltqm;->m0(Lrhz;ILsqm;Lfrm;)V

    return-void
.end method

.method public final p0(Lfrm;)Lvom;
    .locals 8

    iget-object v0, p0, Ltqm;->g:Ld58;

    invoke-virtual {v0, p1}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v6, Lrqm;

    invoke-direct {v6, p1}, Lrqm;-><init>(Lfrm;)V

    new-instance v1, Lvom;

    iget-object v0, p0, Ltqm;->i:Lhrm;

    invoke-virtual {v0, p1}, Lhrm;->b(Lfrm;)Z

    move-result v5

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/16 v4, 0x67f8

    or-int/lit8 v4, v4, 0x6a

    not-int v4, v4

    or-int/lit8 v4, v4, 0x50

    const v4, 0x10365010

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lvom;-><init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V

    iget-object p1, p0, Ltqm;->h:Landroidx/media3/session/j;

    invoke-virtual {p1, v1}, Landroidx/media3/session/j;->p(Lvom;)Ltom;

    move-result-object p1

    iget-object v0, p0, Ltqm;->g:Ld58;

    iget-object v3, p1, Ltom;->a:Lshz;

    iget-object p1, p1, Ltom;->b:Ldas;

    invoke-virtual {v0, v2, v1, v3, p1}, Ld58;->l(Ljava/lang/Object;Lvom;Lshz;Ldas;)V

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Ltqm;->k:Lki2;

    iget-wide v1, p0, Ltqm;->p:J

    const/16 p0, 0x3e9

    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v0
.end method

.method public final q0(Lrxs;)V
    .locals 3

    iget-object v0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v0, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v1, Lpqm;

    const/16 v2, 0x14b

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpqm;-><init>(Ltqm;Lrxs;I)V

    invoke-static {v0, v1}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/high16 v0, 0x52dd0000

    mul-int/lit8 v0, v0, 0x2b

    const/high16 v0, 0x6ca50000

    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lrhz;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v1, p1}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p1, Lu54;

    const/16 v1, 0xb

    invoke-direct {p1, v1, p0, v0, p2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Ltqm;->l:Lkpm;

    iget-object p2, p2, Lkpm;->a:Ljava/lang/Object;

    check-cast p2, Ldpm;

    invoke-virtual {p2}, Ldpm;->b()Lfrm;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Ltqm;->m0(Lrhz;ILsqm;Lfrm;)V

    return-void
.end method

.method public final t()V
    .locals 4

    new-instance v0, Lnqm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, p0, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x63df0000

    const/16 v3, 0xc

    invoke-virtual {p0, v3, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method

.method public final u(Landroid/content/Intent;)Z
    .locals 7

    new-instance v0, Lvom;

    iget-object v1, p0, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xe1637a3

    xor-int/lit8 v6, v6, 0x15

    and-int/lit8 v6, v6, 0x17

    xor-int/lit8 v6, v6, 0x4a

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lvom;-><init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/j;->r(Lvom;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final v()V
    .locals 3

    new-instance v0, Lnqm;

    const v1, 0x3d7aaf8d

    not-int v1, v1

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lnqm;-><init>(Ltqm;I)V

    iget-object v1, p0, Ltqm;->l:Lkpm;

    iget-object v1, v1, Lkpm;->a:Ljava/lang/Object;

    check-cast v1, Ldpm;

    invoke-virtual {v1}, Ldpm;->b()Lfrm;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1, v2}, Ltqm;->l0(ILsqm;Lfrm;Z)V

    return-void
.end method
