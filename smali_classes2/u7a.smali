.class public Lu7a;
.super Ljava/lang/Object;

# interfaces
.implements Lmlm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt7a;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Landroid/app/NotificationManager;

.field public f:Landroidx/media3/session/a;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt7a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7a;->a:Landroid/content/Context;

    iput-object p2, p0, Lu7a;->b:Lt7a;

    iput-object p3, p0, Lu7a;->c:Ljava/lang/String;

    iput p4, p0, Lu7a;->d:I

    const/16 p2, 0x1aeb

    rsub-int/lit8 p2, p2, 0xf

    ushr-int/lit8 p2, p2, 0x73

    and-int/lit8 p2, p2, 0x3

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-static {p1}, Lef2;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lu7a;->e:Landroid/app/NotificationManager;

    const p1, 0x7f080550

    iput p1, p0, Lu7a;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lskm;Lkai;Lsz90;Landroidx/media3/session/d;)Lsz90;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    sget v4, Lhg50;->a:I

    const/4 v5, 0x2

    iget-object v6, v1, Lu7a;->a:Landroid/content/Context;

    const/4 v7, 0x0

    iget-object v8, v1, Lu7a;->c:Ljava/lang/String;

    const/16 v9, 0x1a

    if-lt v4, v9, :cond_2

    iget-object v10, v1, Lu7a;->e:Landroid/app/NotificationManager;

    invoke-virtual {v10, v8}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    iget v11, v1, Lu7a;->d:I

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroid/app/NotificationChannel;

    invoke-direct {v12, v8, v11, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/16 v11, 0x1b

    if-gt v4, v11, :cond_1

    invoke-virtual {v12, v7}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    :cond_1
    invoke-virtual {v10, v12}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2
    :goto_0
    const-string v4, "initialCapacity"

    const/4 v10, 0x4

    invoke-static {v10, v4}, Lp8g;->f(ILjava/lang/String;)V

    new-array v4, v10, [Ljava/lang/Object;

    move v10, v7

    move v11, v10

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ge v10, v12, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo07;

    iget-object v13, v12, Lo07;->a:Lrhz;

    if-eqz v13, :cond_4

    iget v13, v13, Lrhz;->a:I

    if-nez v13, :cond_4

    iget-boolean v12, v12, Lo07;->i:Z

    if-eqz v12, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo07;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v4

    add-int/lit8 v14, v11, 0x1

    invoke-static {v13, v14}, Lz9i;->e(II)I

    move-result v13

    array-length v15, v4

    if-gt v13, v15, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_2
    aput-object v12, v4, v11

    move v11, v14

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lskm;->f()Lias;

    move-result-object v10

    iget-object v12, v2, Lskm;->a:Lclm;

    new-instance v13, Landroidx/core/app/d0;

    invoke-direct {v13, v6, v8}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lu7a;->b:Lt7a;

    invoke-interface {v0, v2}, Lt7a;->l(Lskm;)I

    move-result v8

    new-instance v14, Leum;

    invoke-direct {v14, v2}, Leum;-><init>(Lskm;)V

    invoke-interface {v10}, Lias;->f0()Ldas;

    move-result-object v0

    invoke-static {v11, v4}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v4

    iget-boolean v11, v12, Landroidx/media3/session/j;->p:Z

    invoke-static {v10, v11}, Lhg50;->h0(Lias;Z)Z

    move-result v11

    const/4 v15, 0x1

    xor-int/2addr v11, v15

    invoke-virtual {v1, v2, v0, v4, v11}, Lu7a;->b(Lskm;Ldas;Lkai;Z)Lzfx;

    move-result-object v0

    const/4 v4, 0x3

    new-array v11, v4, [I

    move/from16 p2, v15

    new-array v15, v4, [I

    const/4 v5, -0x1

    invoke-static {v11, v5}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v15, v5}, Ljava/util/Arrays;->fill([II)V

    move/from16 v16, v7

    :goto_3
    iget v4, v0, Lzfx;->d:I

    if-ge v7, v4, :cond_18

    invoke-virtual {v0, v7}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo07;

    iget-object v5, v4, Lo07;->a:Lrhz;

    iget v9, v4, Lo07;->b:I

    move-object/from16 v18, v0

    iget-object v0, v4, Lo07;->f:Ljava/lang/CharSequence;

    move/from16 v19, v7

    iget v7, v4, Lo07;->d:I

    move-object/from16 v20, v15

    iget-object v15, v4, Lo07;->h:Leai;

    if-eqz v5, :cond_8

    iget-object v9, v3, Lsz90;->c:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/session/MediaSessionService;

    move/from16 v21, v8

    iget v8, v5, Lrhz;->a:I

    if-nez v8, :cond_6

    move/from16 v8, p2

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Lef2;->i(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/core/app/z;

    invoke-static {v9, v7}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    iget-object v1, v5, Lrhz;->b:Ljava/lang/String;

    iget-object v5, v5, Lrhz;->c:Landroid/os/Bundle;

    move-object/from16 v22, v10

    new-instance v10, Landroid/content/Intent;

    move-object/from16 v23, v14

    const-string v14, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    invoke-direct {v10, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v14, v12, Landroidx/media3/session/j;->b:Landroid/net/Uri;

    invoke-virtual {v10, v14}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v14, Landroid/content/ComponentName;

    move-object/from16 v24, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v14, v9, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v12, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {v10, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    invoke-virtual {v10, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget v1, v3, Lsz90;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lsz90;->b:I

    sget v5, Lhg50;->a:I

    const/16 v12, 0x17

    if-lt v5, v12, :cond_7

    const/high16 v17, 0x4000000

    goto :goto_5

    :cond_7
    const/16 v17, 0x0

    :goto_5
    const/high16 v5, 0x8000000

    or-int v5, v17, v5

    invoke-static {v9, v1, v10, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v8, v7, v0, v1}, Landroidx/core/app/z;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v13, v8}, Landroidx/core/app/d0;->b(Landroidx/core/app/z;)V

    move-object/from16 v27, v6

    const/16 v6, 0x1a

    goto/16 :goto_c

    :cond_8
    move/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v23, v14

    const/4 v1, -0x1

    if-eq v9, v1, :cond_9

    move/from16 v1, p2

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Lef2;->p(Z)V

    invoke-static {v6, v7}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    new-instance v5, Landroidx/core/app/z;

    int-to-long v7, v9

    iget-object v9, v3, Lsz90;->c:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/session/MediaSessionService;

    const-wide/16 v25, 0x8

    cmp-long v10, v7, v25

    const-wide/16 v25, 0x1

    if-eqz v10, :cond_11

    const-wide/16 v27, 0x9

    cmp-long v10, v7, v27

    if-nez v10, :cond_a

    goto :goto_8

    :cond_a
    const-wide/16 v27, 0x6

    cmp-long v10, v7, v27

    if-eqz v10, :cond_10

    const-wide/16 v27, 0x7

    cmp-long v10, v7, v27

    if-nez v10, :cond_b

    goto :goto_7

    :cond_b
    const-wide/16 v27, 0x3

    cmp-long v10, v7, v27

    if-nez v10, :cond_c

    const/16 v10, 0x56

    goto :goto_9

    :cond_c
    const-wide/16 v27, 0xc

    cmp-long v10, v7, v27

    if-nez v10, :cond_d

    const/16 v10, 0x5a

    goto :goto_9

    :cond_d
    const-wide/16 v27, 0xb

    cmp-long v10, v7, v27

    if-nez v10, :cond_e

    const/16 v10, 0x59

    goto :goto_9

    :cond_e
    cmp-long v10, v7, v25

    if-nez v10, :cond_f

    const/16 v10, 0x55

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    goto :goto_9

    :cond_10
    :goto_7
    const/16 v10, 0x58

    goto :goto_9

    :cond_11
    :goto_8
    const/16 v10, 0x57

    :goto_9
    invoke-virtual {v3, v2, v10}, Lsz90;->x(Lskm;I)Landroid/content/Intent;

    move-result-object v12

    sget v14, Lhg50;->a:I

    move-object/from16 v27, v6

    const/16 v6, 0x1a

    if-lt v14, v6, :cond_12

    cmp-long v7, v7, v25

    if-nez v7, :cond_12

    invoke-virtual {v2}, Lskm;->f()Lias;

    move-result-object v7

    invoke-interface {v7}, Lias;->g0()Z

    move-result v7

    if-nez v7, :cond_12

    const/high16 v7, 0x4000000

    invoke-static {v9, v10, v12, v7}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    goto :goto_b

    :cond_12
    const/high16 v7, 0x4000000

    const/16 v8, 0x17

    if-lt v14, v8, :cond_13

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    invoke-static {v9, v10, v12, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    :goto_b
    invoke-direct {v5, v1, v0, v7}, Landroidx/core/app/z;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v13, v5}, Landroidx/core/app/d0;->b(Landroidx/core/app/z;)V

    :goto_c
    iget-object v0, v4, Lo07;->g:Landroid/os/Bundle;

    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_14

    const/4 v1, 0x3

    if-ge v0, v1, :cond_14

    aput v19, v11, v0

    move/from16 v16, p2

    :goto_d
    const/4 v1, 0x3

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Leai;->a(I)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_15

    aput v19, v20, v1

    goto :goto_d

    :cond_15
    invoke-virtual {v15, v1}, Leai;->a(I)I

    move-result v0

    move/from16 v5, p2

    if-ne v0, v5, :cond_16

    aput v19, v20, v5

    goto :goto_d

    :cond_16
    invoke-virtual {v15, v1}, Leai;->a(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_17

    aput v19, v20, v4

    :cond_17
    :goto_e
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v1, p0

    move v9, v6

    move-object/from16 v0, v18

    move-object/from16 v15, v20

    move/from16 v8, v21

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v12, v24

    move-object/from16 v6, v27

    const/16 p2, 0x1

    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_18
    move/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v23, v14

    move-object/from16 v20, v15

    const/4 v1, 0x3

    const/high16 v7, 0x4000000

    if-nez v16, :cond_1a

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v0, v1, :cond_1a

    aget v1, v20, v0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_19

    goto :goto_10

    :cond_19
    aput v1, v11, v4

    add-int/lit8 v4, v4, 0x1

    :goto_10
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_11
    if-ge v0, v1, :cond_1b

    aget v4, v11, v0

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    :cond_1b
    move-object/from16 v1, v23

    goto :goto_12

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :goto_12
    iput-object v11, v1, Leum;->c:[I

    const/16 v0, 0x12

    move-object/from16 v4, v22

    invoke-interface {v4, v0}, Lias;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Lias;->I0()Lhlm;

    move-result-object v0

    iget-object v5, v0, Lhlm;->a:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v13, Landroidx/core/app/d0;->e:Ljava/lang/CharSequence;

    iget-object v5, v0, Lhlm;->b:Ljava/lang/CharSequence;

    invoke-virtual {v13, v5}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v24

    iget-object v6, v5, Landroidx/media3/session/j;->m:Ln84;

    invoke-interface {v6, v0}, Ln84;->f(Lhlm;)Lgrk;

    move-result-object v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1e

    iget-object v8, v6, Lu7a;->f:Landroidx/media3/session/a;

    if-eqz v8, :cond_1d

    const/4 v9, 0x1

    iput-boolean v9, v8, Landroidx/media3/session/a;->d:Z

    :cond_1d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v8

    if-eqz v8, :cond_1f

    :try_start_0
    invoke-static {v0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v13, v0}, Landroidx/core/app/d0;->u(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1e
    :goto_13
    move/from16 v10, v21

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_14

    :catch_1
    move-exception v0

    :goto_14
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed to load bitmap: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "NotificationProvider"

    invoke-static {v8, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    new-instance v8, Landroidx/media3/session/a;

    move-object/from16 v9, p4

    move/from16 v10, v21

    invoke-direct {v8, v10, v13, v9}, Landroidx/media3/session/a;-><init>(ILandroidx/core/app/d0;Landroidx/media3/session/d;)V

    iput-object v8, v6, Lu7a;->f:Landroidx/media3/session/a;

    iget-object v9, v5, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x54373994

    and-int/lit8 v11, v11, 0x11

    or-int/lit8 v11, v11, 0x7a

    shr-int/lit8 v11, v11, 0x23

    new-instance v11, Ls1a;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v12}, Ls1a;-><init>(Landroid/os/Handler;I)V

    new-instance v9, Lo9c;

    const/4 v12, 0x5

    invoke-direct {v9, v0, v8, v12}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9, v11}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_15

    :cond_20
    move-object/from16 v6, p0

    move/from16 v10, v21

    move-object/from16 v5, v24

    :goto_15
    invoke-interface {v4}, Lias;->d()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_21

    invoke-interface {v4}, Lias;->g()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v4}, Lias;->V0()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v4}, Lias;->p()Ln1s;

    move-result-object v0

    iget v0, v0, Ln1s;->a:F

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v11

    if-nez v0, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v4}, Lias;->t0()J

    move-result-wide v14

    sub-long/2addr v11, v14

    goto :goto_16

    :cond_21
    move-wide v11, v8

    :goto_16
    cmp-long v0, v11, v8

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_23

    goto :goto_18

    :cond_23
    const-wide/16 v11, 0x0

    :goto_18
    iget-object v4, v13, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput-wide v11, v4, Landroid/app/Notification;->when:J

    iput-boolean v0, v13, Landroidx/core/app/d0;->l:Z

    iput-boolean v0, v13, Landroidx/core/app/d0;->m:Z

    sget v0, Lhg50;->a:I

    const/16 v8, 0x1f

    const/4 v9, 0x1

    if-lt v0, v8, :cond_24

    iput v9, v13, Landroidx/core/app/d0;->I:I

    :cond_24
    iget-object v5, v5, Landroidx/media3/session/j;->u:Landroid/app/PendingIntent;

    iput-object v5, v13, Landroidx/core/app/d0;->g:Landroid/app/PendingIntent;

    const/16 v5, 0x56

    invoke-virtual {v3, v2, v5}, Lsz90;->x(Lskm;I)Landroid/content/Intent;

    move-result-object v2

    const-string v8, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v3, Lsz90;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/MediaSessionService;

    const/16 v12, 0x17

    if-lt v0, v12, :cond_25

    goto :goto_19

    :cond_25
    const/4 v7, 0x0

    :goto_19
    invoke-static {v3, v5, v2, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const/16 v0, 0x8

    invoke-virtual {v13, v0, v9}, Landroidx/core/app/d0;->q(IZ)V

    iget v0, v6, Lu7a;->g:I

    iput v0, v4, Landroid/app/Notification;->icon:I

    invoke-virtual {v13, v1}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    iput v9, v13, Landroidx/core/app/d0;->B:I

    const/4 v4, 0x2

    const/4 v12, 0x0

    invoke-virtual {v13, v4, v12}, Landroidx/core/app/d0;->q(IZ)V

    const-string v0, "media3_group_key"

    iput-object v0, v13, Landroidx/core/app/d0;->s:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/core/app/d0;->c()Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Lsz90;

    invoke-direct {v1, v10, v0}, Lsz90;-><init>(ILandroid/app/Notification;)V

    return-object v1
.end method

.method public b(Lskm;Ldas;Lkai;Z)Lzfx;
    .locals 7

    const/4 p1, 0x1

    invoke-static {p3, p1, p1}, Lo07;->e(Ljava/util/List;ZZ)Lzfx;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {v0, p3}, Lo07;->a(ILjava/util/List;)Z

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, p3}, Lo07;->a(ILjava/util/List;)Z

    move-result v3

    new-instance v4, Lfai;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lz9i;-><init>(I)V

    const/4 v5, 0x6

    iget-object p0, p0, Lu7a;->a:Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p3, v6}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo07;

    invoke-static {v0}, Leai;->b(I)Leai;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo07;->b(Leai;)Lo07;

    move-result-object v0

    invoke-virtual {v4, v0}, Lz9i;->a(Ljava/lang/Object;)V

    move v6, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    filled-new-array {v0, v5}, [I

    move-result-object v0

    iget-object v1, p2, Ldas;->a:Lzvf;

    invoke-virtual {v1, v0}, Lzvf;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ln07;

    const v1, 0xe045

    invoke-direct {v0, v1}, Ln07;-><init>(I)V

    invoke-virtual {v0, v5}, Ln07;->e(I)V

    const v1, 0x7f140a35

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ln07;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ln07;->a()Lo07;

    move-result-object v0

    invoke-virtual {v4, v0}, Lz9i;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Ldas;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    new-instance p4, Ln07;

    const v0, 0xe034

    invoke-direct {p4, v0}, Ln07;-><init>(I)V

    invoke-virtual {p4, p1}, Ln07;->e(I)V

    const p1, 0x7f140a30

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Ln07;->f:Ljava/lang/CharSequence;

    invoke-virtual {p4}, Ln07;->a()Lo07;

    move-result-object p1

    invoke-virtual {v4, p1}, Lz9i;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p4, Ln07;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x12

    const v0, 0xe037

    invoke-direct {p4, v0}, Ln07;-><init>(I)V

    invoke-virtual {p4, p1}, Ln07;->e(I)V

    const p1, 0x7f140a31

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Ln07;->f:Ljava/lang/CharSequence;

    invoke-virtual {p4}, Ln07;->a()Lo07;

    move-result-object p1

    invoke-virtual {v4, p1}, Lz9i;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    add-int/lit8 p0, v6, 0x1

    invoke-virtual {p3, v6}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo07;

    invoke-static {v2}, Leai;->b(I)Leai;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo07;->b(Leai;)Lo07;

    move-result-object p1

    invoke-virtual {v4, p1}, Lz9i;->a(Ljava/lang/Object;)V

    move v6, p0

    goto :goto_2

    :cond_4
    const/16 p1, 0x9

    const/16 p4, 0x8

    filled-new-array {p1, p4}, [I

    move-result-object p1

    iget-object p2, p2, Ldas;->a:Lzvf;

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ln07;

    const p2, 0xe044

    invoke-direct {p1, p2}, Ln07;-><init>(I)V

    invoke-virtual {p1, p4}, Ln07;->e(I)V

    const p2, 0x7f140a34

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Ln07;->f:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ln07;->a()Lo07;

    move-result-object p0

    invoke-virtual {v4, p0}, Lz9i;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget p0, p3, Lzfx;->d:I

    if-ge v6, p0, :cond_6

    invoke-virtual {p3, v6}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo07;

    invoke-static {v5}, Leai;->b(I)Leai;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo07;->b(Leai;)Lo07;

    move-result-object p0

    invoke-virtual {v4, p0}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lfai;->f()Lzfx;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    const v0, 0x433fbc19

    rsub-int/lit8 v0, v0, 0x16

    const v0, 0x7f0805a9

    iput v0, p0, Lu7a;->g:I

    return-void
.end method
