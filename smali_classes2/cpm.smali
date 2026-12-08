.class public final Lcpm;
.super Landroid/media/session/MediaSession$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcpm;->a:I

    iput-object p2, p0, Lcpm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method

.method public static c(Ldpm;)V
    .locals 4

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x36

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getCallingPackage"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionCompat"

    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "android.media.session.MediaController"

    :cond_1
    new-instance v0, Lfrm;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2}, Lfrm;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Ldpm;->d(Lfrm;)V

    return-void
.end method

.method public static d(Lepm;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lepm;->a:Landroid/media/session/MediaSession;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getCallingPackage"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/high16 v2, 0x4e4d0000    # 8.598323E8f

    ushr-int/lit8 v2, v2, 0x61

    const-string v2, "MediaSessionCompat"

    const-string v3, "Cannot execute MediaSession.getCallingPackage()"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "android.media.session.MediaController"

    :cond_1
    new-instance v0, Lgrm;

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2}, Lgrm;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0, v0}, Lepm;->d(Lgrm;)V

    return-void
.end method


# virtual methods
.method public a()Ldpm;
    .locals 3

    iget-object v0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast v0, Lem3;

    iget-object v0, v0, Lem3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast v1, Lem3;

    iget-object v1, v1, Lem3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpm;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    iget-object v0, v1, Ldpm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, v1, Ldpm;->l:Lem3;

    monitor-exit v0

    if-ne p0, v2, :cond_0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public b()Lepm;
    .locals 3

    iget-object v0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast v0, Lem3;

    iget-object v0, v0, Lem3;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast v1, Lem3;

    iget-object v1, v1, Lem3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepm;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    iget-object v0, v1, Lepm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, v1, Lepm;->h:Lem3;

    monitor-exit v0

    if-ne p0, v2, :cond_0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    iget v0, p0, Lcpm;->a:I

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcpm;->d(Lepm;)V

    :try_start_0
    const-string v0, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lepm;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Ln5i;

    move-result-object v0

    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v0, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:Lho50;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p2}, Lyjq;->y(Landroid/os/Bundle;Lho50;)V

    invoke-virtual {p3, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_2
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    goto :goto_1

    :cond_3
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    goto :goto_1

    :cond_5
    const-string p2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "MediaSessionCompat"

    const-string p2, "Could not unparcel the extra data."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {p0, v2}, Lepm;->d(Lgrm;)V

    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {p2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    :try_start_5
    const-string v3, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz p3, :cond_e

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, v0, Ldpm;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object p2

    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    if-nez p2, :cond_7

    move-object p2, v2

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_3
    invoke-virtual {p0, v3, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p2, p1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    monitor-enter p2
    :try_end_5
    .catch Landroid/os/BadParcelableException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d:Lho50;

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {p0, p1}, Lyjq;->y(Landroid/os/Bundle;Lho50;)V

    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/os/BadParcelableException; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0

    :cond_8
    const-string v1, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p2, :cond_e

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    sget-object p2, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lzn9;->o(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {p0, p1}, Lem3;->n(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    goto/16 :goto_5

    :cond_9
    const-string v1, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_e

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    sget-object p3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p3}, Lzn9;->o(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lem3;->o(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    goto :goto_5

    :cond_a
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p2, :cond_e

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    sget-object p2, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lzn9;->o(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {p0, p1}, Lem3;->K(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    goto :goto_5

    :cond_b
    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p1, v0, Ldpm;->h:Ljava/util/List;

    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    const/4 v1, -0x1

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-ltz p2, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_c

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    goto :goto_4

    :cond_c
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_e

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    invoke-virtual {p0, p1}, Lem3;->K(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    goto :goto_5

    :cond_d
    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2, p3}, Lem3;->p(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_9
    .catch Landroid/os/BadParcelableException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_5

    :catch_1
    const-string p0, "MediaSessionCompat"

    const-string p1, "Could not unparcel the extra data."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_5
    invoke-virtual {v0, v2}, Ldpm;->d(Lfrm;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcpm;->a:I

    const-string v4, "MediaSessionCompat"

    const-string v6, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    const/4 v7, 0x0

    rsub-int/lit8 v7, v7, 0x7a

    const-string v7, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    const-string v8, "android.support.v4.media.session.action.ARGUMENT_RATING"

    const-string v9, "android.support.v4.media.session.action.SET_RATING"

    const-string v10, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    const-string v11, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    const-string v12, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    const-string v13, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    const-string v14, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    const-string v15, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    const-string v5, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    move/from16 v16, v3

    const-string v3, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    move-object/from16 v17, v4

    const-string v4, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    move-object/from16 v18, v6

    const-string v6, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    move-object/from16 v19, v7

    const-string v7, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    move-object/from16 v20, v8

    const-string v8, "android.support.v4.media.session.action.PREPARE"

    move-object/from16 v21, v9

    const-string v9, "android.support.v4.media.session.action.PLAY_FROM_URI"

    move-object/from16 v22, v10

    iget-object v10, v0, Lcpm;->b:Ljava/lang/Object;

    const-string v0, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    move-object/from16 v23, v10

    const-string v10, "android.support.v4.media.session.action.ARGUMENT_URI"

    packed-switch v16, :pswitch_data_0

    move-object/from16 v16, v11

    move-object/from16 v11, v23

    check-cast v11, Lem3;

    move-object/from16 v23, v11

    invoke-virtual/range {p0 .. p0}, Lcpm;->b()Lepm;

    move-result-object v11

    if-nez v11, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {v11}, Lcpm;->d(Lepm;)V

    :try_start_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Llpm;->K(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Llpm;->K(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Llpm;->K(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Llpm;->K(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_0

    :cond_7
    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    goto :goto_0

    :cond_8
    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Llpm;->K(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_9
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v3, v18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    goto :goto_0

    :cond_a
    move-object/from16 v10, v23

    invoke-virtual {v10, v1}, Lem3;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not unparcel the data."

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lepm;->d(Lgrm;)V

    :goto_1
    return-void

    :pswitch_0
    move-object/from16 v16, v11

    move-object/from16 v11, v23

    check-cast v11, Lem3;

    move-object/from16 v23, v12

    invoke-virtual/range {p0 .. p0}, Lcpm;->a()Ldpm;

    move-result-object v12

    if-nez v12, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-static {v2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v12}, Lcpm;->c(Ldpm;)V

    :try_start_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz v2, :cond_16

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v11, v1, v0}, Lem3;->F(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v11}, Lem3;->G()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v2, :cond_16

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v11, v1, v0}, Lem3;->H(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v2, :cond_16

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v11, v1, v0}, Lem3;->I(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_16

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v11, v1, v0}, Lem3;->J(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v2, :cond_16

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v2, :cond_16

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Lem3;->T(I)V

    goto :goto_2

    :cond_12
    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v2, :cond_16

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Lem3;->U(I)V

    goto :goto_2

    :cond_13
    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v2, :cond_16

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    sget-object v3, Landroidx/media3/session/legacy/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lzn9;->o(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroidx/media3/session/legacy/RatingCompat;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v11, v1}, Lem3;->S(Landroidx/media3/session/legacy/RatingCompat;)V

    goto :goto_2

    :cond_14
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_16

    move-object/from16 v3, v18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v11, v0}, Lem3;->Q(F)V

    goto :goto_2

    :cond_15
    invoke-virtual {v11, v1, v2}, Lem3;->r(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string v0, "Could not unparcel the data."

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ldpm;->d(Lfrm;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFastForward()V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/16 v1, 0x61c9

    and-int/lit8 v1, v1, 0x51

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0}, Lem3;->t()V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 5

    iget v0, p0, Lcpm;->a:I

    const v1, 0x4316f9b9

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x4699

    neg-int v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcpm;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcpm;->d(Lepm;)V

    check-cast v3, Lem3;

    invoke-virtual {v3, p1}, Lem3;->u(Landroid/content/Intent;)Z

    move-result v3

    invoke-virtual {v0, v2}, Lepm;->d(Lgrm;)V

    if-nez v3, :cond_2

    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :cond_2
    :goto_1
    return v1

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    check-cast v3, Lem3;

    invoke-virtual {v3, p1}, Lem3;->u(Landroid/content/Intent;)Z

    move-result v3

    invoke-virtual {v0, v2}, Ldpm;->d(Lfrm;)V

    if-nez v3, :cond_5

    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v4

    :cond_5
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause()V
    .locals 3

    iget v0, p0, Lcpm;->a:I

    const v1, 0x1ed3b4e0

    const/4 v1, 0x0

    iget-object v2, p0, Lcpm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->v()V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcpm;->c(Ldpm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->v()V

    invoke-virtual {p0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlay()V
    .locals 3

    iget v0, p0, Lcpm;->a:I

    const v1, 0x5fd69957

    xor-int/lit8 v1, v1, 0x78

    const v1, 0x221c1de8

    const/4 v1, 0x0

    iget-object v2, p0, Lcpm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->A()V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcpm;->c(Ldpm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->A()V

    invoke-virtual {p0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/16 v1, 0x5522

    rsub-int v1, v1, 0x3a37

    const v1, 0x696f714b

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2}, Lem3;->D(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const v1, 0x62a74b62

    rsub-int v1, v1, 0x1f73

    const/4 v1, 0x4

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2}, Lem3;->E(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    nop

    const v1, 0x2648e8fc

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2}, Lem3;->F(Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepare()V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const v1, 0x5fada307

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0}, Lem3;->G()V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/4 v1, 0x5

    const/16 v1, 0x3fe8

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2}, Lem3;->H(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x13

    shl-int/lit8 v1, v1, 0x59

    shr-int/lit8 v1, v1, 0x39

    nop

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2}, Lem3;->I(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x6757

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Llpm;->K(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2}, Lem3;->J(Landroid/net/Uri;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRewind()V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/4 v1, 0x7

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0}, Lem3;->M()V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSeekTo(J)V
    .locals 3

    iget v0, p0, Lcpm;->a:I

    nop

    const/16 v1, 0x46d4

    neg-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcpm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2, p1, p2}, Lem3;->N(J)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcpm;->c(Ldpm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2, p1, p2}, Lem3;->N(J)V

    invoke-virtual {p0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/high16 v1, 0x10ea0000

    xor-int/lit8 v1, v1, 0x1d

    ushr-int/lit8 v1, v1, 0x5

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1}, Lem3;->Q(F)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 5

    iget v0, p0, Lcpm;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    if-eqz p1, :cond_b

    invoke-static {p1}, Li4x;->b(Landroid/media/Rating;)I

    move-result v0

    invoke-static {p1}, Li4x;->e(Landroid/media/Rating;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x36f89d29

    move v2, v2

    add-int/lit8 v2, v2, 0x46

    ushr-int/lit8 v2, v2, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "Rating"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_0
    invoke-static {p1}, Li4x;->a(Landroid/media/Rating;)F

    move-result p1

    cmpg-float v0, p1, v4

    if-ltz v0, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto/16 :goto_6

    :cond_2
    :goto_0
    const-string p1, "Invalid percentage-based rating value"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move-object v0, v1

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Li4x;->c(Landroid/media/Rating;)F

    move-result p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid rating style ("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") for a star rating"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/high16 v2, 0x40a00000    # 5.0f

    goto :goto_2

    :cond_4
    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_2

    :cond_5
    const/high16 v2, 0x40400000    # 3.0f

    :goto_2
    cmpg-float v4, p1, v4

    if-ltz v4, :cond_7

    cmpl-float v2, p1, v2

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    invoke-direct {v2, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    move-object v0, v2

    goto :goto_6

    :cond_7
    :goto_3
    const-string p1, "Trying to set out of range star-based rating"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Li4x;->f(Landroid/media/Rating;)Z

    move-result p1

    new-instance v0, Landroid/support/v4/media/RatingCompat;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    const/4 p1, 0x2

    invoke-direct {v0, p1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_6

    :pswitch_3
    invoke-static {p1}, Li4x;->d(Landroid/media/Rating;)Z

    move-result p1

    new-instance v0, Landroid/support/v4/media/RatingCompat;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_5
    const/4 p1, 0x1

    invoke-direct {v0, p1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    goto :goto_6

    :cond_a
    packed-switch v0, :pswitch_data_2

    goto :goto_1

    :pswitch_4
    new-instance p1, Landroid/support/v4/media/RatingCompat;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p1, v0, v2}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    move-object v0, p1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_7
    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_8
    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-static {p1}, Landroidx/media3/session/legacy/RatingCompat;->a(Landroid/os/Parcelable;)Landroidx/media3/session/legacy/RatingCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lem3;->R(Landroidx/media3/session/legacy/RatingCompat;)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 3

    iget v0, p0, Lcpm;->a:I

    const/high16 v1, 0x6ba90000

    not-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcpm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->V()V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcpm;->c(Ldpm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->V()V

    invoke-virtual {p0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToPrevious()V
    .locals 3

    iget v0, p0, Lcpm;->a:I

    const/16 v1, 0x4a8

    add-int/lit16 v1, v1, 0x648

    const/4 v1, 0x0

    iget-object v2, p0, Lcpm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->Y()V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcpm;->c(Ldpm;)V

    check-cast v2, Lem3;

    invoke-virtual {v2}, Lem3;->Y()V

    invoke-virtual {p0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSkipToQueueItem(J)V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const/high16 v1, 0x5f740000

    add-int/lit8 v1, v1, 0xb

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0, p1, p2}, Lem3;->b0(J)V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 2

    iget v0, p0, Lcpm;->a:I

    const v1, 0x1c84f449

    move v1, v1

    add-int/lit16 v1, v1, 0x36c7

    mul-int/lit8 v1, v1, 0x50

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcpm;->b()Lepm;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcpm;->d(Lepm;)V

    invoke-virtual {p0, v1}, Lepm;->d(Lgrm;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcpm;->a()Ldpm;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcpm;->c(Ldpm;)V

    iget-object p0, p0, Lcpm;->b:Ljava/lang/Object;

    check-cast p0, Lem3;

    invoke-virtual {p0}, Lem3;->c0()V

    invoke-virtual {v0, v1}, Ldpm;->d(Lfrm;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
