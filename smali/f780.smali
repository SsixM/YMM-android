.class public final Lf780;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltbm;

.field public final c:Lan20;

.field public final d:Llp10;

.field public final e:Lpk2;

.field public f:Lghm;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltbm;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf780;->a:Landroid/content/Context;

    iput-object p2, p0, Lf780;->b:Ltbm;

    iput-object p3, p0, Lf780;->c:Lan20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lf780;->d:Llp10;

    new-instance p2, Lpk2;

    const/16 p3, 0x2821

    mul-int/lit8 p3, p3, 0x38

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lpk2;-><init>(Lqzf;I)V

    iput-object p2, p0, Lf780;->e:Lpk2;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf780;->g:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lf780;Ltgm;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ltgm;->f1()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Ltgm;->M0()Lyjm;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget-object v2, v0, Lf780;->b:Ltbm;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "decodeMedia3Data() from thread("

    const-string v5, ")"

    invoke-static {v4, v3, v5}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "Media3DataDecoder"

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ltgm;->M0()Lyjm;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lyjm;->d:Lhlm;

    if-nez v3, :cond_1

    goto/16 :goto_18

    :cond_1
    iget-object v10, v3, Lhlm;->I:Landroid/os/Bundle;

    iget-object v11, v3, Lhlm;->k:[B

    if-nez v11, :cond_2

    const-string v1, "decodeMedia3Data skipped: no artwork"

    invoke-static {v4, v5, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v6

    goto/16 :goto_19

    :cond_2
    iget-object v12, v3, Lhlm;->a:Ljava/lang/CharSequence;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    goto/16 :goto_17

    :cond_3
    if-eqz v10, :cond_6

    const-string v12, "com.yandex.music.media.metadata.explicit_type"

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v13, Ln8f;->b:Lby80;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ln8f;->g:Lfhe;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, Ln8f;

    iget-object v6, v6, Ln8f;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v14, 0x0

    :goto_1
    check-cast v14, Ln8f;

    move-object/from16 v25, v14

    goto :goto_2

    :cond_6
    const/16 v25, 0x0

    :goto_2
    sget-object v6, Lw4i;->i0:Lv4i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lv4i;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v6, Lv4i;->b:Lw4i;

    invoke-interface {v6}, Lw4i;->b()Z

    move-result v6

    const-string v12, "com.yandex.music.media.metadata.is_podcast"

    const-string v13, "\u00a0\u00a0"

    const-string v14, "\u2471"

    if-eqz v6, :cond_a

    if-eqz v25, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v8, :cond_9

    if-ne v4, v7, :cond_7

    const-string v14, "\u24d8"

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    const-string v14, "\ud83c\udd34"

    :cond_9
    :goto_3
    invoke-static {v6, v14, v13, v15}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v14, v4

    goto :goto_7

    :cond_a
    if-eqz v10, :cond_d

    const-string v4, "android.media.IS_EXPLICIT"

    const-wide/16 v7, 0x0

    invoke-virtual {v10, v4, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v16, 0x1

    cmp-long v4, v7, v16

    if-nez v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v3, Lhlm;->I:Landroid/os/Bundle;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v12, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_5

    :cond_b
    move v7, v9

    :goto_5
    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    iget-object v7, v2, Ltbm;->a:Lxex;

    check-cast v7, Lzex;

    invoke-virtual {v7}, Lzex;->a()Lcom/yandex/music/shared/utils/localization/GeoRegion;

    move-result-object v7

    invoke-static {v7}, La4k;->A(Lcom/yandex/music/shared/utils/localization/GeoRegion;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {v4, v14, v13, v15}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    move-object v14, v15

    :goto_7
    iget-object v4, v3, Lhlm;->f:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    goto/16 :goto_15

    :cond_e
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, v2, Ltbm;->b:Ljava/lang/Integer;

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_10

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Ltbm;->b:Ljava/lang/Integer;

    array-length v4, v11

    invoke-static {v11, v9, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v2, Ltbm;->c:Landroid/graphics/Bitmap;

    const/16 v17, 0x77b3

    const/16 v17, 0x1

    goto :goto_9

    :cond_10
    move/from16 v17, v9

    :goto_9
    invoke-virtual {v1}, Ltgm;->g0()Z

    move-result v19

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Ltgm;->U0(I)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Ltgm;->U0(I)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    move/from16 v21, v9

    goto :goto_b

    :cond_12
    :goto_a
    const/16 v21, 0x1

    :goto_b
    const/16 v4, 0x9

    invoke-virtual {v1, v4}, Ltgm;->U0(I)Z

    move-result v4

    if-nez v4, :cond_14

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Ltgm;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v20, v9

    goto :goto_d

    :cond_14
    :goto_c
    const/16 v20, 0x1

    :goto_d
    iget-object v1, v3, Lhlm;->I:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v12, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move/from16 v22, v1

    goto :goto_e

    :cond_15
    move/from16 v22, v9

    :goto_e
    new-instance v1, Lczk;

    if-eqz v10, :cond_16

    invoke-static {v10}, Lg49;->z(Landroid/os/Bundle;)Lfek;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    sget-object v3, Lfek;->b:Lfek;

    :cond_17
    if-eqz v10, :cond_18

    const-string v4, "com.yandex.music.media.metadata.like_support"

    const/4 v5, 0x1

    invoke-virtual {v10, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    move/from16 v4, v27

    goto :goto_f

    :cond_18
    const/4 v5, 0x1

    move v4, v5

    :goto_f
    if-eqz v10, :cond_19

    const-string v7, "com.yandex.music.media.metadata.dislike_support"

    invoke-virtual {v10, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_10

    :cond_19
    const/4 v7, 0x1

    :goto_10
    invoke-direct {v1, v3, v4, v7}, Lczk;-><init>(Lfek;ZZ)V

    if-eqz v10, :cond_1b

    invoke-static {v10}, Ll870;->c(Landroid/os/Bundle;)Lb480;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_11
    move-object/from16 v24, v3

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v3, Lb480;->a:Lb480;

    goto :goto_11

    :goto_13
    if-eqz v10, :cond_1c

    const-string v3, "com.yandex.music.media.metadata.color_palette"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_14

    :cond_1c
    const/16 v26, 0x0

    :goto_14
    iget-object v2, v2, Ltbm;->c:Landroid/graphics/Bitmap;

    new-instance v13, Lubm;

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v26}, Lubm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;ZZZZLczk;Lb480;Ln8f;Ljava/lang/String;)V

    goto :goto_19

    :cond_1d
    :goto_15
    const-string v1, "MediaMetadata must contain subtitle"

    invoke-static {v1, v5}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    const/4 v13, 0x0

    goto :goto_19

    :cond_1e
    :goto_17
    const-string v1, "MediaMetadata must contain title"

    invoke-static {v1, v5}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_1f
    :goto_18
    const-string v1, "MediaItem must contain MediaMetadata"

    invoke-static {v1, v5}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :goto_19
    if-eqz v13, :cond_28

    invoke-virtual {v13}, Lubm;->e()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lj380;->a:Lj380;

    goto :goto_1a

    :cond_20
    sget-object v1, Lk380;->a:Lk380;

    :goto_1a
    new-instance v2, Lh380;

    invoke-virtual {v13}, Lubm;->d()Lczk;

    move-result-object v3

    invoke-virtual {v3}, Lczk;->b()Lfek;

    move-result-object v3

    sget-object v4, Lfek;->a:Lfek;

    if-ne v3, v4, :cond_21

    const/4 v3, 0x1

    goto :goto_1b

    :cond_21
    move v3, v9

    :goto_1b
    invoke-virtual {v13}, Lubm;->d()Lczk;

    move-result-object v4

    invoke-virtual {v4}, Lczk;->c()Z

    move-result v4

    invoke-direct {v2, v3, v4}, Lh380;-><init>(ZZ)V

    new-instance v3, Lf380;

    invoke-virtual {v13}, Lubm;->d()Lczk;

    move-result-object v4

    invoke-virtual {v4}, Lczk;->b()Lfek;

    move-result-object v4

    sget-object v5, Lfek;->c:Lfek;

    if-ne v4, v5, :cond_22

    const/4 v4, 0x1

    goto :goto_1c

    :cond_22
    move v4, v9

    :goto_1c
    invoke-virtual {v13}, Lubm;->d()Lczk;

    move-result-object v5

    invoke-virtual {v5}, Lczk;->a()Z

    move-result v5

    invoke-direct {v3, v4, v5}, Lf380;-><init>(ZZ)V

    new-instance v4, Lo380;

    invoke-virtual {v13}, Lubm;->g()Z

    move-result v5

    invoke-direct {v4, v5}, Lo380;-><init>(Z)V

    new-instance v5, Ll380;

    invoke-virtual {v13}, Lubm;->f()Z

    move-result v7

    invoke-direct {v5, v7}, Ll380;-><init>(Z)V

    sget-object v7, Ln380;->a:Ln380;

    sget-object v8, Lm380;->a:Lm380;

    sget-object v10, Lg380;->a:Lg380;

    invoke-virtual {v13}, Lubm;->j()Lb480;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x4

    if-eqz v11, :cond_26

    const/4 v14, 0x1

    if-eq v11, v14, :cond_25

    const/4 v6, 0x2

    if-eq v11, v6, :cond_24

    const/4 v4, 0x3

    if-ne v11, v4, :cond_23

    new-instance v3, Lw380;

    new-instance v5, Lv380;

    new-array v10, v4, [Lp380;

    aput-object v8, v10, v9

    aput-object v1, v10, v14

    aput-object v7, v10, v6

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v5, v10}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v10, Lv380;

    new-array v11, v12, [Lp380;

    aput-object v8, v11, v9

    aput-object v1, v11, v14

    aput-object v7, v11, v6

    aput-object v2, v11, v4

    invoke-static {v11}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v2}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v2, Lv380;

    new-array v4, v4, [Lp380;

    aput-object v1, v4, v9

    aput-object v8, v4, v14

    aput-object v7, v4, v6

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1, v9}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {v3, v5, v10, v2}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    :goto_1d
    move-object/from16 v20, v3

    goto/16 :goto_1e

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_24
    new-instance v4, Lw380;

    new-instance v5, Lv380;

    const/4 v7, 0x3

    new-array v8, v7, [Lp380;

    aput-object v2, v8, v9

    const/16 v27, 0x1

    aput-object v1, v8, v27

    const/4 v6, 0x2

    aput-object v3, v8, v6

    invoke-static {v8}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v8, Lv380;

    new-array v10, v7, [Lp380;

    aput-object v2, v10, v9

    aput-object v1, v10, v27

    aput-object v3, v10, v6

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v10}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v10, Lv380;

    new-array v7, v7, [Lp380;

    aput-object v1, v7, v9

    aput-object v2, v7, v27

    aput-object v3, v7, v6

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v10, v1, v9}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {v4, v5, v8, v10}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    move-object/from16 v20, v4

    goto/16 :goto_1e

    :cond_25
    move/from16 v27, v14

    const/4 v6, 0x2

    const/4 v7, 0x3

    new-instance v3, Lw380;

    new-instance v2, Lv380;

    new-array v4, v7, [Lp380;

    aput-object v10, v4, v9

    aput-object v1, v4, v27

    aput-object v10, v4, v6

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v4, Lv380;

    new-array v5, v7, [Lp380;

    aput-object v10, v5, v9

    aput-object v1, v5, v27

    aput-object v10, v5, v6

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v5, Lv380;

    new-array v7, v7, [Lp380;

    aput-object v1, v7, v9

    aput-object v10, v7, v27

    aput-object v10, v7, v6

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1, v9}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {v3, v2, v4, v5}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    goto/16 :goto_1d

    :cond_26
    const/4 v6, 0x2

    const/4 v7, 0x3

    const/16 v27, 0x1

    new-instance v3, Lw380;

    new-instance v8, Lv380;

    new-array v10, v7, [Lp380;

    aput-object v2, v10, v9

    aput-object v1, v10, v27

    aput-object v4, v10, v6

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v10}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v10, Lv380;

    new-array v11, v12, [Lp380;

    aput-object v5, v11, v9

    aput-object v1, v11, v27

    aput-object v4, v11, v6

    aput-object v2, v11, v7

    invoke-static {v11}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v5}, Lv380;-><init>(Ljava/util/List;)V

    new-instance v5, Lv380;

    new-array v7, v7, [Lp380;

    aput-object v1, v7, v9

    aput-object v2, v7, v27

    aput-object v4, v7, v6

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1, v9}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {v3, v8, v10, v5}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    goto/16 :goto_1d

    :goto_1e
    iget-object v1, v0, Lf780;->d:Llp10;

    invoke-virtual {v13}, Lubm;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_27

    iget-object v0, v0, Lf780;->a:Landroid/content/Context;

    invoke-static {v0}, Lz770;->k(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_27
    move-object v15, v2

    invoke-virtual {v13}, Lubm;->i()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lubm;->h()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lubm;->c()Ln8f;

    move-result-object v19

    invoke-virtual {v13}, Lubm;->a()Ljava/lang/String;

    move-result-object v16

    new-instance v14, Ld480;

    invoke-direct/range {v14 .. v20}, Ld480;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lw380;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    :goto_1f
    return-void
.end method

.method public static c(Lgrk;)Ltgm;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgm;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x6

    const-string v1, "MediaController connection failed"

    const-string v2, "WidgetMediaControllerHandler"

    invoke-static {v0, v2, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x2

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lf780;->f:Lghm;

    const/16 v1, 0x3a55

    nop

    const/4 v1, 0x3

    const-string v2, "WidgetMediaControllerHandler"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le7;->isDone()Z

    move-result v4

    if-nez v4, :cond_0

    const-string p0, "bindToSession: connection in progress, skipping"

    invoke-static {v1, v2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le7;->isDone()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lf780;->c(Lgrk;)Ltgm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltgm;->f1()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const-string p0, "bindToSession: already bound, skipping"

    invoke-static {v1, v2, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v0, "bindToSession"

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lf780;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    const/4 v2, 0x0

    const-string v3, "widget"

    invoke-virtual {v0, v3, v2}, Lvuw;->d(Ljava/lang/String;Z)V

    new-instance v0, Ldkz;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    iget-object v4, p0, Lf780;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0, v4, v2}, Ldkz;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    new-instance v2, Lqgm;

    invoke-direct {v2, v4, v0}, Lqgm;-><init>(Landroid/content/Context;Ldkz;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "com.yandex.music.shared.media.session.WIDGET_CONTROLLER"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqgm;->b(Landroid/os/Bundle;)V

    new-instance v0, Le780;

    invoke-direct {v0, p0}, Le780;-><init>(Lf780;)V

    invoke-virtual {v2, v0}, Lqgm;->c(Le780;)V

    invoke-virtual {v2}, Lqgm;->a()Lghm;

    move-result-object v0

    iput-object v0, p0, Lf780;->f:Lghm;

    new-instance v2, Lk060;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ls1a;

    iget-object p0, p0, Lf780;->g:Landroid/os/Handler;

    invoke-direct {v3, p0, v1}, Ls1a;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v0, v2, v3}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Lf780;->b()V

    iget-object v0, p0, Lf780;->f:Lghm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lq5u;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v0, p1}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ls1a;

    const/high16 v2, 0x37da0000

    ushr-int/lit8 v2, v2, 0x15

    const/4 v2, 0x2

    iget-object p0, p0, Lf780;->g:Landroid/os/Handler;

    invoke-direct {p1, p0, v2}, Ls1a;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v0, v1, p1}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
