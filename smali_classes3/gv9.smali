.class public final Lgv9;
.super Ljava/lang/Object;

# interfaces
.implements Lltm;
.implements Lt010;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgv9;->b:Ljava/lang/Object;

    sget-object v0, Lal2;->c:Lal2;

    iput-object v0, p0, Lgv9;->c:Ljava/lang/Object;

    sget-object v0, Lj5x;->f:Lj5x;

    iput-object v0, p0, Lgv9;->e:Ljava/lang/Object;

    const v0, 0x6d8cb939

    neg-int v0, v0

    const/4 v0, 0x3

    sget-object v0, Ll1a;->a:Lw51;

    iput-object v0, p0, Lgv9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv9;->b:Ljava/lang/Object;

    sget-object p1, Lal2;->c:Lal2;

    iput-object p1, p0, Lgv9;->c:Ljava/lang/Object;

    sget-object p1, Lj5x;->f:Lj5x;

    iput-object p1, p0, Lgv9;->e:Ljava/lang/Object;

    nop

    const/16 p1, 0x29d

    sget-object p1, Ll1a;->a:Lw51;

    iput-object p1, p0, Lgv9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Licf;Lx59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv9;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgv9;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgv9;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    mul-int/lit16 p1, p1, 0x3bc9

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgv9;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLfx0;Ljava/lang/String;Lca;Ljava/lang/String;Lmv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv9;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lgv9;->a:Z

    iput-object p3, p0, Lgv9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgv9;->c:Ljava/lang/Object;

    iput-object p5, p0, Lgv9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgv9;->d:Ljava/lang/Object;

    iput-object p7, p0, Lgv9;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr010;Luum;Lq6x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgv9;->d:Ljava/lang/Object;

    nop

    const/16 p1, 0x7e78

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x1

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lgv9;->e:Ljava/lang/Object;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lgv9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsn9;Lsn9;Li89;Lrks;Lhtm;Lc2r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgv9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgv9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgv9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgv9;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lgv9;->a:Z

    return-void
.end method

.method public constructor <init>(Lu370;Le470;ZLz270;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgv9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgv9;->d:Ljava/lang/Object;

    iget-object p1, p1, Lu370;->a:Ll370;

    iput-object p1, p0, Lgv9;->e:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p1, p1, Ll370;->g:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x252b

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lgv9;->a:Z

    new-instance p2, Lri60;

    const/16 p3, 0x14

    invoke-direct {p2, p3, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgv9;->f:Ljava/lang/Object;

    if-eqz p1, :cond_1

    sget-object p1, Lq770;->a:Lq770;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr770;

    :goto_1
    iput-object p1, p0, Lgv9;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lytm;)Lgtm;
    .locals 32

    move-object/from16 v0, p1

    iget-object v1, v0, Lytm;->a:Ljava/lang/String;

    iget-object v10, v0, Lytm;->b:Lqze;

    iget-object v9, v0, Lytm;->c:Lji40;

    iget-object v15, v0, Lytm;->d:Lr89;

    iget-object v11, v0, Lytm;->e:Lxtm;

    iget-object v4, v0, Lytm;->f:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v7, v0, Lytm;->g:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v2, v0, Lytm;->h:Lru/yandex/video/m3/data/DelegatePrepareParams;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lytm;->k:Ljava/lang/String;

    if-eqz v6, :cond_2

    const v8, 0x5a4ea400

    const/16 v8, 0x42e6

    new-instance v8, Lp060;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getSourceIndex$video_player()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v8, v2, v6}, Lp060;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-wide v12, v0, Lytm;->l:J

    move-object/from16 v0, p0

    iget-object v2, v0, Lgv9;->f:Ljava/lang/Object;

    check-cast v2, Lhtm;

    iget-object v8, v2, Lhtm;->a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    new-instance v14, Lnjm;

    invoke-direct {v14}, Lnjm;-><init>()V

    move-object/from16 v16, v4

    invoke-virtual {v8}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getTargetOffsetMs()J

    move-result-wide v3

    iput-wide v3, v14, Lnjm;->a:J

    invoke-virtual {v8}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMinOffsetMs$video_player()J

    move-result-wide v3

    iput-wide v3, v14, Lnjm;->b:J

    invoke-virtual {v8}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMaxOffsetMs$video_player()J

    move-result-wide v3

    iput-wide v3, v14, Lnjm;->c:J

    invoke-virtual {v8}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMinSpeed$video_player()F

    move-result v3

    iput v3, v14, Lnjm;->d:F

    invoke-virtual {v8}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMaxSpeed$video_player()F

    move-result v3

    iput v3, v14, Lnjm;->e:F

    new-instance v3, Lpjm;

    invoke-direct {v3, v14}, Lpjm;-><init>(Lnjm;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhjm;

    invoke-direct {v1}, Lhjm;-><init>()V

    new-instance v4, Lljm;

    invoke-direct {v4}, Lljm;-><init>()V

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v24, Lzfx;->e:Lzfx;

    sget-object v31, Ltjm;->d:Ltjm;

    invoke-virtual {v3}, Lpjm;->a()Lnjm;

    move-result-object v3

    iget-object v8, v4, Lljm;->e:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_4

    iget-object v8, v4, Lljm;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v8, 0x1

    :goto_4
    invoke-static {v8}, Lef2;->p(Z)V

    new-instance v17, Lqjm;

    iget-object v8, v4, Lljm;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    if-eqz v8, :cond_5

    new-instance v8, Lmjm;

    invoke-direct {v8, v4}, Lmjm;-><init>(Lljm;)V

    move-object/from16 v20, v8

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v17 .. v26}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    new-instance v14, Lyjm;

    new-instance v4, Lkjm;

    invoke-direct {v4, v1}, Lijm;-><init>(Lhjm;)V

    new-instance v1, Lpjm;

    invoke-direct {v1, v3}, Lpjm;-><init>(Lnjm;)V

    sget-object v30, Lhlm;->K:Lhlm;

    const-string v26, ""

    move-object/from16 v29, v1

    move-object/from16 v27, v4

    move-object/from16 v25, v14

    move-object/from16 v28, v17

    invoke-direct/range {v25 .. v31}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    move-object v1, v2

    new-instance v2, Lg8a;

    move-object v3, v0

    move-object/from16 v4, v16

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v15}, Lg8a;-><init>(Lgv9;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;Lp060;Lru/yandex/video/m3/data/DataSourceParameters;Landroid/net/Uri;Lji40;Lqze;Lxtm;JLyjm;Lr89;)V

    iget-boolean v0, v1, Lhtm;->c:Z

    if-eqz v0, :cond_6

    new-instance v0, Ld8k;

    invoke-direct {v0, v14, v2}, Ld8k;-><init>(Lyjm;Lg8a;)V

    return-object v0

    :cond_6
    invoke-virtual {v2}, Lg8a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    return-object v0
.end method

.method public a()Lw1a;
    .locals 3

    iget-boolean v0, p0, Lgv9;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iput-boolean v1, p0, Lgv9;->a:Z

    iget-object v0, p0, Lgv9;->d:Ljava/lang/Object;

    check-cast v0, Llpm;

    if-nez v0, :cond_0

    new-instance v0, Llpm;

    const/high16 v1, 0x38200000

    move v1, v1

    const v1, 0x798776b7

    const/4 v1, 0x0

    new-array v1, v1, [Lan2;

    invoke-direct {v0, v1}, Llpm;-><init>([Lan2;)V

    iput-object v0, p0, Lgv9;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lgv9;->g:Ljava/lang/Object;

    check-cast v0, Lgl7;

    if-nez v0, :cond_1

    new-instance v0, Lgl7;

    iget-object v1, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x17

    invoke-direct {v0, v2, v1}, Lgl7;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lgv9;->g:Ljava/lang/Object;

    :cond_1
    new-instance v0, Lw1a;

    invoke-direct {v0, p0}, Lw1a;-><init>(Lgv9;)V

    return-object v0
.end method

.method public b()Lqzf;
    .locals 0

    iget-object p0, p0, Lgv9;->f:Ljava/lang/Object;

    check-cast p0, Lo6x;

    return-object p0
.end method

.method public c(I)Ldtm;
    .locals 6

    iget-object v0, p0, Lgv9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtm;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lgv9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd20;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lgv9;->e:Ljava/lang/Object;

    check-cast v2, Lcn9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x43ad

    const-class v4, Ldtm;

    if-eqz p1, :cond_6

    const/4 v5, 0x1

    if-eq p1, v5, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    new-instance v3, Lb8a;

    invoke-direct {v3, p0, v2, v5}, Lb8a;-><init>(Ljava/lang/Object;Lcn9;I)V

    move-object v2, v3

    goto :goto_1

    :cond_2
    const-string v1, "Unrecognized contentType: "

    invoke-static {p1, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc;->A(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const-class v2, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v4, Lc8a;

    invoke-direct {v4, v3, v2}, Lc8a;-><init>(ILjava/lang/Object;)V

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_4
    const-class v3, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lb8a;

    invoke-direct {v4, v3, v2, v5}, Lb8a;-><init>(Ljava/lang/Object;Lcn9;I)V

    goto :goto_0

    :cond_5
    const-class v3, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lb8a;

    invoke-direct {v4, v3, v2, v5}, Lb8a;-><init>(Ljava/lang/Object;Lcn9;I)V

    goto :goto_0

    :cond_6
    const-class v5, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    new-instance v5, Lb8a;

    invoke-direct {v5, v4, v2, v3}, Lb8a;-><init>(Ljava/lang/Object;Lcn9;I)V

    move-object v2, v5

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v2}, Lmd20;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldtm;

    iget-object v2, p0, Lgv9;->g:Ljava/lang/Object;

    check-cast v2, Lkqd;

    if-eqz v2, :cond_7

    invoke-interface {v1, v2}, Ldtm;->d(Lkqd;)Ldtm;

    :cond_7
    iget-object v2, p0, Lgv9;->f:Ljava/lang/Object;

    check-cast v2, Lx59;

    invoke-interface {v1, v2}, Ldtm;->a(Lx59;)V

    iget-boolean p0, p0, Lgv9;->a:Z

    invoke-interface {v1, p0}, Ldtm;->e(Z)V

    invoke-interface {v1}, Ldtm;->b()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lgv9;->g:Ljava/lang/Object;

    check-cast v0, Lgw00;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lgw00;->a:Ljava/lang/String;

    iget-object v0, v0, Lgw00;->b:Ljava/util/List;

    iget-object v2, p0, Lgv9;->c:Ljava/lang/Object;

    check-cast v2, Luum;

    iget-object v2, v2, Luum;->a:Ljava/lang/Object;

    check-cast v2, Liw00;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast v3, Lr010;

    iget-object v3, v3, Lr010;->b:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, Lgv9;->a:Z

    iget-object p0, p0, Lgv9;->e:Ljava/lang/Object;

    check-cast p0, Lwyz;

    if-eqz v4, :cond_3

    const/high16 v0, 0x29230000

    shr-int/lit8 v0, v0, 0x5b

    new-instance v0, Ldh40;

    invoke-direct {v0, v1, v2}, Ldh40;-><init>(Ljava/lang/String;Liw00;)V

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v4, Lch40;

    invoke-direct {v4, v1, v2, v0, v3}, Lch40;-><init>(Ljava/lang/String;Liw00;Ljava/util/List;Z)V

    invoke-virtual {p0, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public e(Lgw00;Liw00;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgw00;->c:Lqd3;

    invoke-virtual {p0, p1, p2, v0}, Lgv9;->l(Lgw00;Liw00;Lqd3;)V

    return-void
.end method

.method public f(Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast v0, Lu370;

    iget-object v1, p0, Lgv9;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ll370;

    instance-of v1, p1, Lo370;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lo370;

    iget v2, v1, Lo370;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lo370;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo370;

    invoke-direct {v1, p0, p1}, Lo370;-><init>(Lgv9;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lo370;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v1, Lo370;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lgv9;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgv9;->c:Ljava/lang/Object;

    check-cast p1, Le470;

    iget-object v4, v3, Ll370;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lh370;

    iget-object v9, v0, Lu370;->c:Ljava/lang/String;

    iget-object v10, v3, Ll370;->a:Ljava/lang/String;

    invoke-direct {v8, v7, v9, v10}, Lh370;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lgv9;->d:Ljava/lang/Object;

    check-cast p0, Lz270;

    iput v6, v1, Lo370;->l:I

    invoke-virtual {p1, v5, p0, v1}, Le470;->c(Ljava/util/ArrayList;Lz270;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lg370;

    :cond_5
    move-object v4, v5

    iget-object v6, v3, Ll370;->d:Ljava/util/List;

    iget-object v7, v0, Lu370;->b:Lq370;

    iget-object p0, v3, Ll370;->e:Lm370;

    if-eqz p0, :cond_6

    const/16 p1, 0x7172

    new-instance p1, Lv670;

    invoke-direct {p1, p0}, Lv670;-><init>(Lm370;)V

    :goto_3
    move-object v5, p1

    goto :goto_4

    :cond_6
    sget-object p1, Lw670;->a:Lw670;

    goto :goto_3

    :goto_4
    new-instance v2, Lr770;

    invoke-direct/range {v2 .. v7}, Lr770;-><init>(Ll370;Lg370;Lx670;Ljava/util/List;Lq370;)V

    return-object v2
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lgv9;->g:Ljava/lang/Object;

    check-cast v0, Lgw00;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgv9;->c:Ljava/lang/Object;

    check-cast v1, Luum;

    iget-object v1, v1, Luum;->a:Ljava/lang/Object;

    check-cast v1, Liw00;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lgv9;->e:Ljava/lang/Object;

    check-cast p0, Lwyz;

    const v2, 0x79ffff0f

    add-int/lit8 v2, v2, 0x72

    const/high16 v2, 0x28f70000

    new-instance v2, Ldh40;

    iget-object v0, v0, Lgw00;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ldh40;-><init>(Ljava/lang/String;Liw00;)V

    invoke-virtual {p0, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Lgw00;Liw00;Lqd3;)V
    .locals 7

    iget-object v0, p0, Lgv9;->e:Ljava/lang/Object;

    check-cast v0, Lwyz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgv9;->g:Ljava/lang/Object;

    check-cast v1, Lgw00;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgw00;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lgw00;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/high16 v4, 0x2df70000

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lgw00;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-interface {p3}, Lqd3;->a()Z

    move-result p3

    iput-object p1, p0, Lgv9;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lgv9;->a:Z

    iget-object p1, p1, Lgw00;->b:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v4

    :goto_3
    if-nez v5, :cond_4

    if-nez p3, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    if-nez v1, :cond_5

    if-eqz p3, :cond_6

    if-nez v5, :cond_6

    iget-object p3, p0, Lgv9;->d:Ljava/lang/Object;

    check-cast p3, Lq6x;

    iget-object p3, p3, Lq6x;->a:Ljp10;

    invoke-interface {p3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmh40;

    iget-boolean p3, p3, Lmh40;->a:Z

    if-eqz p3, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    if-eqz v6, :cond_7

    iget-object p0, p0, Lgv9;->b:Ljava/lang/Object;

    check-cast p0, Lr010;

    iget-object p0, p0, Lr010;->b:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v4

    new-instance p3, Lch40;

    invoke-direct {p3, v2, p2, p1, p0}, Lch40;-><init>(Ljava/lang/String;Liw00;Ljava/util/List;Z)V

    invoke-virtual {v0, p3}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_7
    if-eqz v3, :cond_8

    new-instance p0, Ldh40;

    invoke-direct {p0, v2, p2}, Ldh40;-><init>(Ljava/lang/String;Liw00;)V

    invoke-virtual {v0, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
