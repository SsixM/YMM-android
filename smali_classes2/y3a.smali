.class public final Ly3a;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4a;Landroid/os/Looper;)V
    .locals 1

    const v0, 0x5e6f77a    # 2.1720005E-35f

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Ly3a;->a:I

    iput-object p1, p0, Ly3a;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/IBinder$DeathRecipient;Landroid/os/Looper;I)V
    .locals 0

    iput p3, p0, Ly3a;->a:I

    iput-object p1, p0, Ly3a;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x75

    or-int/lit8 p1, p1, 0xa

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly3a;->b:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Ly3a;->a:I

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ly3a;->c:Ljava/lang/Object;

    check-cast v0, Lwmm;

    iget-boolean v1, v1, Ly3a;->b:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v2, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_1

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0}, Lwmm;->d()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Llpm;->K(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :pswitch_8
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lahm;

    goto :goto_0

    :pswitch_9
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v0, v1}, Lwmm;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    goto :goto_0

    :pswitch_a
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {v0, v1}, Lwmm;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Llpm;->K(Landroid/os/Bundle;)V

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_c
    const-string v4, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    const-string v5, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    const-string v6, "MediaControllerCompat"

    iget-object v0, v1, Ly3a;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lhim;

    iget-object v8, v7, Lhim;->e:Landroidx/media3/session/b;

    iget-boolean v0, v1, Ly3a;->b:Z

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget v0, v2, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_2

    :pswitch_d
    goto/16 :goto_8

    :pswitch_e
    iget-boolean v0, v8, Landroidx/media3/session/b;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroidx/media3/session/b;->V0()V

    goto/16 :goto_8

    :cond_2
    iget-object v2, v8, Landroidx/media3/session/b;->n:Liim;

    iget-object v0, v8, Landroidx/media3/session/b;->i:Lsql;

    invoke-virtual {v0}, Lsql;->l()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/session/b;->Q0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v11

    iget-object v0, v8, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    const/4 v9, 0x5

    or-int/lit8 v9, v9, 0x46

    and-int/lit8 v9, v9, 0x18

    const/4 v9, -0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, Lm5i;->f()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v10, "Dead object in getRepeatMode."

    invoke-static {v6, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move v15, v9

    :goto_1
    iget-object v0, v8, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0}, Lm5i;->A()I

    move-result v9
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_2
    move/from16 v16, v9

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v10, "Dead object in getShuffleMode."

    invoke-static {v6, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_3
    new-instance v9, Liim;

    iget-object v0, v2, Liim;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lzgm;

    iget-object v0, v2, Liim;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v13, v2, Liim;->a:Ljava/util/List;

    iget-object v0, v2, Liim;->g:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/CharSequence;

    iget-object v0, v2, Liim;->h:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/os/Bundle;

    invoke-direct/range {v9 .. v17}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v9, v8, Landroidx/media3/session/b;->n:Liim;

    iget-object v0, v8, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-interface {v0}, Lm5i;->B()Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v2, "Dead object in isCaptioningEnabled."

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    move v0, v1

    :goto_4
    iget-object v2, v8, Landroidx/media3/session/b;->b:Ltgm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v9, v2, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    if-ne v6, v9, :cond_6

    move v6, v3

    goto :goto_5

    :cond_6
    move v6, v1

    :goto_5
    invoke-static {v6}, Lef2;->p(Z)V

    iget-object v2, v2, Ltgm;->d:Lrgm;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lrhz;

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v5, v4}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lrgm;->s(Lrhz;)Lu9i;

    iget-object v0, v7, Lhim;->d:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v8, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {v8, v1, v0}, Landroidx/media3/session/b;->S0(ZLiim;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v0, v8, Landroidx/media3/session/b;->n:Liim;

    new-instance v9, Liim;

    iget-object v1, v0, Liim;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lzgm;

    iget-object v1, v0, Liim;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v1, v0, Liim;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v13, v0, Liim;->a:Ljava/util/List;

    iget-object v1, v0, Liim;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/CharSequence;

    iget v15, v0, Liim;->b:I

    iget-object v0, v0, Liim;->h:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/os/Bundle;

    invoke-direct/range {v9 .. v17}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v9, v8, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {v7}, Lhim;->i()V

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v8, Landroidx/media3/session/b;->b:Ltgm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v7, v2, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v6, v7, :cond_7

    goto :goto_6

    :cond_7
    move v3, v1

    :goto_6
    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v1, v2, Ltgm;->d:Lrgm;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lrhz;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, v4}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lrgm;->s(Lrhz;)Lu9i;

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v8, Landroidx/media3/session/b;->n:Liim;

    new-instance v9, Liim;

    iget-object v1, v0, Liim;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lzgm;

    iget-object v1, v0, Liim;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v1, v0, Liim;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v13, v0, Liim;->a:Ljava/util/List;

    iget-object v1, v0, Liim;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/CharSequence;

    iget v1, v0, Liim;->c:I

    iget-object v0, v0, Liim;->h:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/os/Bundle;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Liim;-><init>(Lzgm;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v9, v8, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {v7}, Lhim;->i()V

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, v8, Landroidx/media3/session/b;->b:Ltgm;

    invoke-virtual {v0}, Ltgm;->a()V

    goto :goto_8

    :pswitch_13
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Lkpm;->j(Landroid/os/Bundle;)V

    invoke-virtual {v7, v0}, Lhim;->b(Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_14
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Lhim;->f(Ljava/lang/CharSequence;)V

    goto :goto_8

    :pswitch_15
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7, v0}, Lhim;->e(Ljava/util/List;)V

    goto :goto_8

    :pswitch_16
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lzgm;

    invoke-virtual {v7, v0}, Lhim;->a(Lzgm;)V

    goto :goto_8

    :pswitch_17
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaMetadataCompat;

    invoke-virtual {v7, v0}, Lhim;->c(Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    goto :goto_8

    :pswitch_18
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/PlaybackStateCompat;

    invoke-virtual {v7, v0}, Lhim;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    goto :goto_8

    :pswitch_19
    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkpm;->j(Landroid/os/Bundle;)V

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    iget-object v2, v8, Landroidx/media3/session/b;->b:Ltgm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v2, Ltgm;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_9

    goto :goto_7

    :cond_9
    move v3, v1

    :goto_7
    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v1, v2, Ltgm;->d:Lrgm;

    new-instance v2, Lrhz;

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v2, v3, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lrgm;->s(Lrhz;)Lu9i;

    :goto_8
    return-void

    :pswitch_1a
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz3a;

    :try_start_3
    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_b

    const/4 v5, 0x2

    if-ne v0, v5, :cond_a

    iget-object v0, v1, Ly3a;->c:Ljava/lang/Object;

    check-cast v0, La4a;

    iget-object v5, v0, La4a;->l:Lzim;

    iget-object v0, v0, La4a;->m:Ljava/util/UUID;

    iget-object v6, v4, Lz3a;->c:Ljava/lang/Object;

    check-cast v6, Lyze;

    invoke-interface {v5, v0, v6}, Lzim;->d(Ljava/util/UUID;Lyze;)[B

    move-result-object v0

    goto/16 :goto_c

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget-object v0, v1, Ly3a;->c:Ljava/lang/Object;

    check-cast v0, La4a;

    iget-object v5, v0, La4a;->l:Lzim;

    iget-object v0, v0, La4a;->m:Ljava/util/UUID;

    iget-object v6, v4, Lz3a;->c:Ljava/lang/Object;

    check-cast v6, La0f;

    invoke-interface {v5, v0, v6}, Lzim;->a(Ljava/util/UUID;La0f;)[B

    move-result-object v0
    :try_end_3
    .catch Lcjm; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_c

    :goto_9
    const-string v3, "DefaultDrmSession"

    const-string v5, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v3, v5, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_a
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lz3a;

    iget-boolean v6, v5, Lz3a;->b:Z

    if-nez v6, :cond_c

    goto :goto_c

    :cond_c
    iget v6, v5, Lz3a;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lz3a;->d:I

    iget-object v3, v1, Ly3a;->c:Ljava/lang/Object;

    check-cast v3, La4a;

    iget-object v3, v3, La4a;->j:Lptk;

    const/4 v7, 0x3

    invoke-interface {v3, v7}, Lptk;->s(I)I

    move-result v3

    if-le v6, v3, :cond_d

    goto :goto_c

    :cond_d
    new-instance v3, Lstk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/io/IOException;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Ljava/io/IOException;

    goto :goto_b

    :cond_e
    new-instance v3, Ljq9;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    iget-object v6, v1, Ly3a;->c:Ljava/lang/Object;

    check-cast v6, La4a;

    iget-object v6, v6, La4a;->j:Lptk;

    new-instance v7, Lsz90;

    iget v5, v5, Lz3a;->d:I

    const/4 v8, 0x7

    invoke-direct {v7, v3, v5, v8}, Lsz90;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v6, v7}, Lptk;->z(Lsz90;)J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    monitor-enter p0

    :try_start_4
    iget-boolean v3, v1, Ly3a;->b:Z

    if-nez v3, :cond_10

    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_10
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    iget-object v3, v1, Ly3a;->c:Ljava/lang/Object;

    check-cast v3, La4a;

    iget-object v3, v3, La4a;->j:Lptk;

    iget-wide v5, v4, Lz3a;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_5
    iget-boolean v3, v1, Ly3a;->b:Z

    if-nez v3, :cond_11

    iget-object v3, v1, Ly3a;->c:Ljava/lang/Object;

    check-cast v3, La4a;

    iget-object v3, v3, La4a;->o:Lki2;

    iget v2, v2, Landroid/os/Message;->what:I

    iget-object v4, v4, Lz3a;->c:Ljava/lang/Object;

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_11
    :goto_d
    monitor-exit p0

    :goto_e
    return-void

    :goto_f
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_10
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
