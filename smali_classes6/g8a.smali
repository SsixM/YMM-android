.class public final synthetic Lg8a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgv9;

.field public final synthetic b:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic c:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic d:Lp060;

.field public final synthetic e:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Lji40;

.field public final synthetic h:Lqze;

.field public final synthetic i:Lxtm;

.field public final synthetic j:J

.field public final synthetic k:Lyjm;


# direct methods
.method public synthetic constructor <init>(Lgv9;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;Lp060;Lru/yandex/video/m3/data/DataSourceParameters;Landroid/net/Uri;Lji40;Lqze;Lxtm;JLyjm;Lr89;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8a;->a:Lgv9;

    iput-object p2, p0, Lg8a;->b:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p3, p0, Lg8a;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object p4, p0, Lg8a;->d:Lp060;

    iput-object p5, p0, Lg8a;->e:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p6, p0, Lg8a;->f:Landroid/net/Uri;

    iput-object p7, p0, Lg8a;->g:Lji40;

    iput-object p8, p0, Lg8a;->h:Lqze;

    iput-object p9, p0, Lg8a;->i:Lxtm;

    iput-wide p10, p0, Lg8a;->j:J

    iput-object p12, p0, Lg8a;->k:Lyjm;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v2, v1, Lg8a;->a:Lgv9;

    iget-object v0, v2, Lgv9;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lc2r;

    iget-object v0, v2, Lgv9;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Li89;

    new-instance v10, Lqtk;

    invoke-direct {v10}, Lqtk;-><init>()V

    iget-object v0, v2, Lgv9;->b:Ljava/lang/Object;

    check-cast v0, Lsn9;

    iget-object v4, v1, Lg8a;->b:Lru/yandex/video/m3/data/DataSourceParameters;

    if-nez v4, :cond_0

    invoke-static {}, Lvn9;->c()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v4

    :cond_0
    iget-object v9, v1, Lg8a;->c:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v6, v1, Lg8a;->d:Lp060;

    invoke-interface {v0, v4, v9, v3, v6}, Lsn9;->b(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;Lc2r;Lp060;)Lcn9;

    move-result-object v4

    iget-object v0, v1, Lg8a;->e:Lru/yandex/video/m3/data/DataSourceParameters;

    if-nez v0, :cond_1

    invoke-static {}, Lvn9;->c()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v0

    :cond_1
    move-object v7, v0

    iget-object v0, v2, Lgv9;->c:Ljava/lang/Object;

    check-cast v0, Lsn9;

    invoke-interface {v0, v7, v9, v3, v6}, Lsn9;->b(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;Lc2r;Lp060;)Lcn9;

    move-result-object v14

    instance-of v11, v14, Lcjo;

    const/16 v19, 0x0

    if-eqz v11, :cond_2

    move-object v0, v14

    check-cast v0, Lcjo;

    goto :goto_0

    :cond_2
    move-object/from16 v0, v19

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcjo;->i()Z

    move-result v0

    move v13, v0

    goto :goto_1

    :cond_3
    move v13, v12

    :goto_1
    iget-object v6, v1, Lg8a;->f:Landroid/net/Uri;

    invoke-static {v6}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v8

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lf850;->d:Lf850;

    const-string v0, "vsid"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v15, Lxxx;->b:Lrxx;

    new-instance v15, Lsxx;

    invoke-direct {v15, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_2
    nop

    instance-of v15, v0, Lsxx;

    if-eqz v15, :cond_4

    move-object/from16 v0, v19

    :cond_4
    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v1, Lg8a;->h:Lqze;

    iget-object v15, v1, Lg8a;->i:Lxtm;

    if-eqz v8, :cond_8

    const/4 v3, 0x1

    if-eq v8, v3, :cond_7

    const/4 v4, 0x2

    if-eq v8, v4, :cond_6

    const/4 v3, 0x4

    if-ne v8, v3, :cond_5

    new-instance v3, Le0w;

    invoke-direct {v3, v14}, Le0w;-><init>(Lcn9;)V

    iput-object v10, v3, Le0w;->d:Lptk;

    new-instance v5, Lh8a;

    invoke-direct {v5, v0, v4}, Lh8a;-><init>(Lqze;I)V

    iput-object v5, v3, Le0w;->c:Lkqd;

    :goto_3
    move v5, v11

    move v6, v13

    goto/16 :goto_7

    :cond_5
    const-string v0, "Unsupported type: "

    invoke-static {v8, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v19

    :cond_6
    new-instance v4, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v4, v14}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lcn9;)V

    move-object v7, v4

    new-instance v4, Ld58;

    move-object v8, v15

    move-object v15, v7

    move-object/from16 v7, v23

    invoke-direct/range {v4 .. v9}, Ld58;-><init>(Li89;Landroid/net/Uri;Ljava/lang/String;Lxtm;Lru/yandex/video/m3/data/PlaybackParameters;)V

    iput-object v4, v15, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lpuh;

    iput-object v10, v15, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lptk;

    new-instance v4, Lh8a;

    invoke-direct {v4, v0, v3}, Lh8a;-><init>(Lqze;I)V

    iput-object v4, v15, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lkqd;

    new-instance v0, Lm5a;

    invoke-direct {v0, v12}, Lm5a;-><init>(Z)V

    iput-object v0, v15, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lm5a;

    move v5, v11

    move v6, v13

    move-object v3, v15

    goto/16 :goto_7

    :cond_7
    new-instance v3, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    const v7, 0x4406493c

    shr-int/lit8 v7, v7, 0x1c

    new-instance v7, Lco00;

    invoke-direct {v7, v14}, Lco00;-><init>(Lcn9;)V

    invoke-direct {v3, v7, v4}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Lco00;Lcn9;)V

    new-instance v4, Lj8a;

    new-instance v7, Lmut;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lmut;-><init>(I)V

    invoke-direct {v4, v7, v5, v6, v9}, Lj8a;-><init>(Lllq;Li89;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V

    iput-object v4, v3, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->g:Lj8a;

    iput-object v10, v3, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lptk;

    new-instance v4, Lh8a;

    invoke-direct {v4, v0, v12}, Lh8a;-><init>(Lqze;I)V

    iput-object v4, v3, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Lkqd;

    goto :goto_3

    :cond_8
    move-object v8, v15

    new-instance v21, Lqkq;

    invoke-direct/range {v21 .. v21}, Lqkq;-><init>()V

    new-instance v15, Lt1p;

    const/16 v12, 0xe

    invoke-direct {v15, v12}, Lt1p;-><init>(I)V

    move v12, v13

    new-instance v13, Lkpm;

    move-object/from16 v17, v7

    new-instance v7, Ly84;

    move-object/from16 v25, v8

    new-instance v8, Lrs3;

    invoke-direct {v8, v4}, Lrs3;-><init>(Lcn9;)V

    invoke-direct {v7, v8}, Ly84;-><init>(Lrs3;)V

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lkpm;->a:Ljava/lang/Object;

    sget-object v7, Lw750;->d:Lw750;

    const-string v7, "source_index"

    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    instance-of v7, v4, Lew80;

    if-eqz v7, :cond_9

    move-object v7, v4

    check-cast v7, Lew80;

    goto :goto_4

    :cond_9
    move-object/from16 v7, v19

    :goto_4
    new-instance v8, Lj8a;

    move/from16 v18, v11

    if-eqz v7, :cond_a

    iget-object v11, v7, Lew80;->a:Lqj00;

    move-object/from16 v26, v11

    goto :goto_5

    :cond_a
    move-object/from16 v26, v19

    :goto_5
    if-eqz v7, :cond_b

    iget-object v7, v7, Lew80;->d:Loz4;

    move-object/from16 v27, v7

    goto :goto_6

    :cond_b
    move-object/from16 v27, v19

    :goto_6
    new-instance v20, Ll9f;

    const/16 v28, 0x0

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v28}, Ll9f;-><init>(Lqkq;Lt1p;Ljava/lang/String;Ljava/lang/String;Lxtm;Loy4;Loz4;Z)V

    move-object/from16 v7, v20

    invoke-direct {v8, v7, v5, v6, v9}, Lj8a;-><init>(Lllq;Li89;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V

    new-instance v11, Lnw80;

    iget-object v5, v2, Lgv9;->e:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lrks;

    const/4 v5, 0x0

    invoke-virtual/range {v17 .. v17}, Lru/yandex/video/m3/data/DataSourceParameters;->getAllowGzipSubtitles$video_player()Z

    move-result v16

    move-object/from16 v6, v17

    invoke-virtual {v6}, Lru/yandex/video/m3/data/DataSourceParameters;->getRefreshStaticDashManifestOnSegmentUnauthorized$video_player()Z

    move-result v17

    invoke-virtual {v6}, Lru/yandex/video/m3/data/DataSourceParameters;->getExcludeTrackOnSegment502$video_player()Z

    move-result v6

    move v7, v5

    move/from16 v5, v18

    move/from16 v18, v6

    move v6, v12

    move-object/from16 v12, v21

    invoke-direct/range {v11 .. v18}, Lnw80;-><init>(Lqkq;Lkpm;Lcn9;Lrks;ZZZ)V

    new-instance v9, Leo8;

    const/16 v12, 0x10

    iget-object v15, v1, Lg8a;->g:Lji40;

    invoke-direct {v9, v4, v15, v12}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ltw80;

    new-instance v12, Li8a;

    invoke-direct {v12, v7, v9}, Li8a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v11, v12}, Ltw80;-><init>(Lnw80;Li8a;)V

    iput-object v8, v4, Ltw80;->i:Lj8a;

    new-instance v7, Lh8a;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lh8a;-><init>(Lqze;I)V

    iput-object v7, v4, Ltw80;->c:Lkqd;

    iput-object v10, v4, Ltw80;->e:Lptk;

    iget-wide v7, v1, Lg8a;->j:J

    iput-wide v7, v4, Ltw80;->h:J

    new-instance v0, Lwja;

    invoke-direct {v0, v13, v4, v3}, Lwja;-><init>(Lkpm;Ltw80;Lc2r;)V

    move-object v3, v0

    :goto_7
    iget-object v0, v1, Lg8a;->k:Lyjm;

    invoke-interface {v3, v0}, Ldtm;->c(Lyjm;)Lgtm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v2, Lgv9;->a:Z

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v5, :cond_d

    move-object/from16 v19, v14

    check-cast v19, Lcjo;

    :cond_d
    if-eqz v19, :cond_e

    invoke-interface/range {v19 .. v19}, Lcjo;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_f
    new-instance v2, Ldjo;

    invoke-direct {v2, v6, v1, v0}, Ldjo;-><init>(ZLjava/lang/String;Lgtm;)V

    move-object v0, v2

    :goto_8
    return-object v0
.end method
