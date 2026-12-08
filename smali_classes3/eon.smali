.class public final synthetic Leon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz6l;)V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x260a

    const/16 v0, 0xe

    iput v0, p0, Leon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leon;->b:Ljava/lang/Object;

    iput-object p2, p0, Leon;->e:Ljava/lang/Object;

    iput-object p3, p0, Leon;->c:Ljava/lang/Object;

    iput-object p4, p0, Leon;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Leon;->a:I

    iput-object p1, p0, Leon;->b:Ljava/lang/Object;

    iput-object p2, p0, Leon;->c:Ljava/lang/Object;

    iput-object p3, p0, Leon;->d:Ljava/lang/Object;

    iput-object p4, p0, Leon;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lrv8;Lgp10;Lpo0;)V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x64

    not-int v0, v0

    const/16 v0, 0xa

    iput v0, p0, Leon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leon;->e:Ljava/lang/Object;

    iput-object p2, p0, Leon;->c:Ljava/lang/Object;

    iput-object p3, p0, Leon;->b:Ljava/lang/Object;

    iput-object p4, p0, Leon;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Leon;->b:Ljava/lang/Object;

    check-cast v0, Lu440;

    iget-object v1, p0, Leon;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lo540;

    iget-object v1, p0, Leon;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lxk8;

    iget-object p0, p0, Leon;->e:Ljava/lang/Object;

    check-cast p0, Lm740;

    iget-object v1, v0, Lu440;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Legs;

    invoke-virtual {v1}, Legs;->a()Z

    move-result v1

    const/4 v9, 0x6

    add-int/lit8 v9, v9, 0x76

    const/4 v9, 0x6

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move-object v6, v9

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, Lyq9;->I(Lm740;)Ljfl;

    move-result-object p0

    move-object v6, p0

    :goto_0
    const-string p0, "TrackDownloaderImpl"

    const-string v1, "download() - finish downloading "

    const-string v10, "download() - trying to download "

    new-instance v2, Lg4w;

    iget-object v3, v0, Lu440;->a:Lf500;

    sget-object v4, Ln8d;->d:Ln8d;

    sget-object v7, Lln2;->c:Lln2;

    invoke-direct/range {v2 .. v8}, Lg4w;-><init>(Lf500;Ln8d;Lo540;Ljfl;Lln2;Lxk8;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, p0, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v9}, Lg4w;->t(Lyid;)V

    iget-object v0, v2, Lg4w;->g:Ljava/lang/Object;

    check-cast v0, Lm140;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, p0, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    const-string p0, "downloadRowId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {p0}, Lx57;->h0(Ljava/io/IOException;)V

    invoke-static {p0, v9}, Lmxe;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    move-result-object p0

    throw p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Leon;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lel70;

    iget-object v0, p0, Leon;->c:Ljava/lang/Object;

    check-cast v0, Lhl70;

    iget-object v2, p0, Leon;->d:Ljava/lang/Object;

    check-cast v2, Lyda0;

    iget-object p0, p0, Leon;->e:Ljava/lang/Object;

    check-cast p0, Lyhu;

    iget-object v3, v0, Lhl70;->h:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v7, 0x2630

    or-int/lit8 v7, v7, 0x64

    neg-int v7, v7

    new-instance v7, Li160;

    invoke-direct {v7, v0, v2, p0}, Li160;-><init>(Lhl70;Lyda0;Lyhu;)V

    move-object v2, v3

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x2710

    invoke-virtual/range {v1 .. v7}, Lel70;->a(Ljava/lang/String;JJLdl70;)Lfl70;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Leon;->a:I

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/16 v5, 0xb

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Llr80;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lw8g;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Llr80;->c:Lks80;

    invoke-virtual {v4, v2}, Lks80;->e(Ljava/lang/String;)Lhs80;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lhs80;->b:Lpr80;

    invoke-virtual {v5}, Lpr80;->a()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v1, v1, Llr80;->b:Leuv;

    const-string v5, "Moving WorkSpec ("

    iget-object v6, v1, Leuv;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v7

    sget-object v8, Leuv;->l:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") to the foreground"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Ll5l;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Leuv;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lat80;

    if-eqz v5, :cond_1

    iget-object v7, v1, Leuv;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v7, :cond_0

    iget-object v7, v1, Leuv;->b:Landroid/content/Context;

    invoke-static {v7}, Lr960;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    move-result-object v7

    iput-object v7, v1, Leuv;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v7, v1, Leuv;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Leuv;->b:Landroid/content/Context;

    iget-object v5, v5, Lat80;->a:Lhs80;

    invoke-static {v5}, Lfo70;->e(Lhs80;)Lmr80;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lio20;->b(Landroid/content/Context;Lmr80;Lw8g;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Leuv;->b:Landroid/content/Context;

    invoke-static {v1, v2}, Lyv0;->k(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lfo70;->e(Lhs80;)Lmr80;

    move-result-object v1

    sget-object v2, Lio20;->j:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_NOTIFY"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION_ID"

    iget v5, v3, Lw8g;->a:I

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v5, v3, Lw8g;->b:I

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION"

    iget-object v3, v3, Lw8g;->c:Landroid/app/Notification;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "KEY_WORKSPEC_ID"

    iget-object v4, v1, Lmr80;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_GENERATION"

    iget v1, v1, Lmr80;->b:I

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_2
    return-object v9

    :pswitch_0
    invoke-direct {v0}, Leon;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0}, Leon;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lx040;

    iget-object v2, v1, Lx040;->n:Lan20;

    iget-object v3, v0, Leon;->c:Ljava/lang/Object;

    check-cast v3, Lz440;

    iget-object v4, v0, Leon;->d:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lb6d;

    iget-object v10, v1, Lx040;->a:Lru/yandex/music/data/audio/Track;

    iget-object v11, v1, Lx040;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz v3, :cond_4

    instance-of v0, v3, Lx440;

    if-eqz v0, :cond_3

    new-instance v0, Lo440;

    check-cast v3, Lx440;

    iget-object v4, v3, Lx440;->a:Lru/yandex/music/data/audio/Album;

    iget-object v3, v3, Lx440;->b:Ljava/util/List;

    invoke-direct {v0, v4, v3}, Lo440;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    :goto_3
    move-object v9, v0

    goto :goto_4

    :cond_3
    instance-of v0, v3, Ly440;

    if-eqz v0, :cond_5

    new-instance v0, Lp440;

    check-cast v3, Ly440;

    iget-object v4, v3, Ly440;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v3, Ly440;->b:Ljava/util/List;

    invoke-direct {v0, v4, v3}, Lp440;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    :goto_4
    move-object v12, v9

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :goto_5
    iget-object v0, v1, Lx040;->e:Ltg;

    iget-object v3, v1, Lx040;->a:Lru/yandex/music/data/audio/Track;

    iget-object v4, v0, Ltg;->b:Lz950;

    invoke-static {v4}, Lz1s;->X(Lz950;)Lfc40;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lz1s;->Z(Ltg;Lru/yandex/music/data/audio/Track;Lfc40;)Lec40;

    move-result-object v13

    iget-object v0, v1, Lx040;->c:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    iget v14, v0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    new-instance v16, Lz040;

    iget-object v0, v1, Lx040;->f:Landroid/content/Context;

    iget-object v3, v1, Lx040;->g:Landroidx/fragment/app/z;

    iget-object v4, v1, Lx040;->i:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lbk4;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lz040;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lbk4;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lbk4;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lf1s;->Z(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lq440;Lec40;ILru/yandex/music/data/playlist/PlaylistHeader;Lac40;Lzb40;Lbk4;)Lyb40;

    move-result-object v9

    :goto_6
    return-object v9

    :pswitch_3
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lys20;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lcg70;

    iget-object v1, v1, Lys20;->b:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/CookieManager;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lmc9;

    invoke-direct {v4, v8, v0}, Lmc9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lte3;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lqv9;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lyk10;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lzk10;

    invoke-interface {v1, v2}, Lte3;->g(Lse3;)V

    iget-object v1, v3, Lyk10;->f:Lpn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpn9;->b:Loip;

    invoke-virtual {v1, v0}, Loip;->i(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lflw;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lqlw;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lhue;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Ljp10;

    new-instance v4, La6v;

    invoke-direct {v4, v5, v0}, La6v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhlw;

    iget-object v1, v1, Lflw;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljlw;

    invoke-direct {v0, v1, v2, v3, v4}, Lhlw;-><init>(Ljlw;Lqlw;Lhue;La6v;)V

    return-object v0

    :pswitch_6
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/preload_manager/d;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v2, v0, Leon;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ldnv;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lknv;

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->i:Lch20;

    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/d;->g:Lc310;

    invoke-virtual {v2}, Lc310;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lch20;->c(Ljava/lang/Integer;)V

    :cond_6
    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/d;->h:Lbvu;

    invoke-virtual {v2}, Lbvu;->l()Z

    move-result v2

    invoke-virtual {v0, v2}, Lch20;->b(Z)V

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->j:Lxzi;

    invoke-virtual {v0}, Lxzi;->a()Ljga0;

    move-result-object v0

    iget-object v0, v0, Ljga0;->a:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lz330;

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->m:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_7

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    move v3, v7

    :goto_7
    if-ge v3, v2, :cond_9

    aget-object v5, v0, v3

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lh060;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_4
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Lh060;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_a
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    new-instance v10, Lonv;

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->j:Lxzi;

    iget-object v15, v0, Lxzi;->b:Lf400;

    iget-boolean v0, v1, Lru/yandex/video/m3/preload_manager/d;->d:Z

    iget-boolean v2, v1, Lru/yandex/video/m3/preload_manager/d;->e:Z

    iget-boolean v3, v1, Lru/yandex/video/m3/preload_manager/d;->f:Z

    iget-boolean v5, v12, Ldnv;->e:Z

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v10 .. v19}, Lonv;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Ldnv;Lknv;Lz330;Lf400;ZZZZ)V

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->j:Lxzi;

    iget-object v0, v0, Lxzi;->a:Ljava/lang/String;

    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/d;->r:Lkotlin/text/Regex;

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/d;->o:Lru/yandex/video/m3/preload_manager/b;

    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    const-string v3, "Incorrect vsid in PreloadConfig: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10, v2}, Lru/yandex/video/m3/preload_manager/b;->b(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_a
    invoke-interface {v11}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v5, "UriUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Error while parsing to Uri for string \'"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    instance-of v2, v0, Lsxx;

    if-eqz v2, :cond_c

    move-object v0, v9

    :cond_c
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    const/16 v2, 0x2e

    const-string v3, ""

    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    move-object v0, v9

    :cond_e
    if-eqz v0, :cond_f

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_f
    :goto_c
    move-object v0, v9

    :goto_d
    sget-object v2, Lru/yandex/video/m3/preload_manager/d;->s:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/d;->o:Lru/yandex/video/m3/preload_manager/b;

    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$UnsupportedMediaType;

    const-string v3, " format is not supported for preload."

    invoke-static {v0, v3}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v9, v4, v9}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$UnsupportedMediaType;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10, v2}, Lru/yandex/video/m3/preload_manager/b;->c(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_10
    iget-object v0, v10, Lonv;->m:Ljava/lang/String;

    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/d;->q:Lcov;

    invoke-virtual {v2, v0}, Lcov;->d(Ljava/lang/String;)Lonv;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/d;->l:Lqnv;

    invoke-virtual {v2, v0}, Lqnv;->b(Ljava/lang/String;)Lonv;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_11
    :try_start_6
    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->l:Lqnv;

    invoke-virtual {v0, v10, v7}, Lqnv;->a(Lonv;Z)V

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->o:Lru/yandex/video/m3/preload_manager/b;

    invoke-virtual {v0, v10}, Lru/yandex/video/m3/preload_manager/b;->d(Lonv;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object v4, v0

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->o:Lru/yandex/video/m3/preload_manager/b;

    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error in startPreload: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10, v2}, Lru/yandex/video/m3/preload_manager/b;->b(Lonv;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_12
    :goto_f
    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/d;->n:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_13

    const-string v1, "PreloadManagerImpl"

    const-string v2, "startPreload"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Already requested, skipped: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v10, Lonv;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3, v4}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lu4v;

    iget-object v4, v0, Leon;->c:Ljava/lang/Object;

    check-cast v4, Lj740;

    iget-object v6, v0, Leon;->d:Ljava/lang/Object;

    check-cast v6, Lwce;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lvt20;

    iget-object v4, v4, Lj740;->a:Lwx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lu4v;->e:Lhue;

    invoke-virtual {v10, v6, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v11

    sget-object v12, Lmre;->o3:Lmre;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v1, Lu4v;->c:Lw8p;

    new-instance v6, Ly1t;

    const/16 v10, 0x14

    invoke-direct {v6, v11, v1, v10}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx8p;->e:Llwd;

    iget-object v0, v0, Llwd;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroidx/fragment/app/s;

    new-array v0, v7, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v14

    sget-object v0, Lwx;->d:Lwx;

    sget-object v1, Lwx;->c:Lwx;

    filled-new-array {v0, v1}, [Lwx;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwx;

    if-ne v11, v4, :cond_14

    move v12, v8

    goto :goto_12

    :cond_14
    move v12, v7

    :goto_12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lwx;->a:Ljava/lang/String;

    invoke-static {v11, v9, v13, v12}, Lu69;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Li4o;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    new-instance v0, Lc1o;

    invoke-direct {v0, v4, v6, v3}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Luny;->i:Luny;

    sget-object v3, Lmre;->o3:Lmre;

    invoke-static {v3, v9, v9, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v11

    new-instance v2, Lsw1;

    invoke-direct {v2, v5, v1, v0, v10}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvg7;

    const v1, -0xe525dbe

    invoke-direct {v0, v2, v8, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v17, 0x16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/plus/bdui/ScenarioInfo;

    iget-object v2, v0, Leon;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Leon;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Leon;->d:Ljava/lang/Object;

    check-cast v0, Lz6l;

    new-instance v4, Lnru;

    invoke-direct {v4, v1, v2, v3, v0}, Lnru;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz6l;)V

    return-object v4

    :pswitch_9
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lcl8;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v4, "onLinkClick("

    const-string v5, ", "

    const-string v6, "); dispatch link click action = "

    invoke-static {v4, v1, v5, v2, v6}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v3, Lcl8;->b:Luh8;

    check-cast v2, Lw5u;

    iget-object v2, v2, Lw5u;->k:Lbf;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "with payload "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lart;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Ljjl;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, v2, Lart;->d:Lpkl;

    invoke-virtual {v1}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, Ljjl;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    new-instance v0, Lkqt;

    invoke-direct {v0}, Lkqt;-><init>()V

    throw v0

    :pswitch_b
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lo9e;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lyhu;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lsit;

    new-instance v4, Lsdt;

    invoke-direct {v4, v1, v2}, Lsdt;-><init>(Lo9e;Lyhu;)V

    new-instance v5, Lf6t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "PlusDivContentHandlerInvoker"

    new-instance v7, Lq9e;

    invoke-direct {v7, v1, v6}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v7, v5, Lf6t;->b:Ljava/lang/Object;

    iput-object v2, v5, Lf6t;->c:Ljava/lang/Object;

    iput-object v3, v5, Lf6t;->a:Ljava/lang/Object;

    new-instance v3, Lqjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "PlusDivContentActionHandler"

    new-instance v7, Lq9e;

    invoke-direct {v7, v1, v6}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v7, v3, Lqjl;->a:Ljava/lang/Object;

    iput-object v2, v3, Lqjl;->b:Ljava/lang/Object;

    iput-object v4, v3, Lqjl;->c:Ljava/lang/Object;

    iput-object v5, v3, Lqjl;->d:Ljava/lang/Object;

    new-instance v1, Lqit;

    invoke-direct {v1, v0, v3}, Lqit;-><init>(Lsit;Lqjl;)V

    return-object v1

    :pswitch_c
    iget-object v1, v0, Leon;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, v0, Leon;->b:Ljava/lang/Object;

    check-cast v3, Lgp10;

    iget-object v0, v0, Leon;->d:Ljava/lang/Object;

    check-cast v0, Lpo0;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_13

    :cond_17
    new-instance v1, Loqs;

    invoke-direct {v1, v0, v9, v7}, Loqs;-><init>(Lpo0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v1, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lj94;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Checksum validate for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " invalid, local "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remote "

    invoke-static {v4, v3, v1, v0}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Ln0p;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lnp00;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lhue;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Ltgi;

    new-instance v4, Lar1;

    invoke-direct {v4, v1, v2, v3, v0}, Lar1;-><init>(Ln0p;Lnp00;Lhue;Ltgi;)V

    return-object v4

    :pswitch_f
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lg3o;

    iget-object v5, v0, Leon;->c:Ljava/lang/Object;

    check-cast v5, Lmt4;

    iget-object v10, v0, Leon;->d:Ljava/lang/Object;

    check-cast v10, Lsql;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ladv;

    const-string v12, "MusicMatchRecognitionService"

    const-string v13, "MusicMatchAudioRecorder"

    const-string v0, "started recording (buffer="

    iget-boolean v14, v5, Lmt4;->a:Z

    if-eqz v14, :cond_18

    const-string v0, "already recording"

    invoke-static {v6, v13, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    move-object v3, v1

    goto/16 :goto_22

    :cond_18
    :try_start_7
    new-instance v14, Landroid/media/AudioRecord;

    iget-object v15, v5, Lmt4;->e:Ljava/lang/Object;

    check-cast v15, Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/4 v15, 0x1

    const/16 v16, 0x1f40

    const/16 v17, 0x10

    const/16 v18, 0x2

    invoke-direct/range {v14 .. v19}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v14}, Landroid/media/AudioRecord;->getState()I

    move-result v15

    if-eq v15, v8, :cond_19

    const-string v0, "failed to initialize AudioRecord"

    invoke-static {v2, v13, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Landroid/media/AudioRecord;->release()V

    goto :goto_14

    :catch_0
    move-exception v0

    move-object v3, v1

    goto/16 :goto_21

    :cond_19
    invoke-virtual {v14}, Landroid/media/AudioRecord;->startRecording()V

    iput-object v14, v5, Lmt4;->b:Ljava/lang/Object;

    iput-boolean v8, v5, Lmt4;->a:Z

    iget-object v8, v5, Lmt4;->c:Ljava/lang/Object;

    check-cast v8, Lck2;

    invoke-virtual {v8}, Lck2;->a()V

    iget-object v8, v5, Lmt4;->e:Ljava/lang/Object;

    check-cast v8, Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v13, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    iget-object v0, v5, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-array v8, v0, [B

    const-string v13, "streaming started"

    invoke-static {v6, v12, v13, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v13, v7

    :goto_15
    iget-boolean v14, v1, Lg3o;->f:Z

    if-nez v14, :cond_2e

    const v14, 0x7d000

    if-ge v13, v14, :cond_2e

    iget-object v14, v5, Lmt4;->b:Ljava/lang/Object;

    check-cast v14, Landroid/media/AudioRecord;

    if-nez v14, :cond_1b

    const/4 v14, -0x1

    :cond_1a
    move/from16 p0, v0

    move-object/from16 v27, v1

    move/from16 v16, v3

    move-object v2, v5

    move-object/from16 v26, v10

    goto/16 :goto_1f

    :cond_1b
    invoke-virtual {v14, v8, v7, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v14

    if-lez v14, :cond_1a

    iget-object v15, v5, Lmt4;->c:Ljava/lang/Object;

    check-cast v15, Lck2;

    move/from16 v16, v3

    iget-object v3, v15, Lck2;->e:Llp10;

    add-int/lit8 v6, v14, -0x1

    invoke-static {v7, v6}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    invoke-static {v4, v6}, Lz3x;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v6

    iget v2, v6, Lkotlin/ranges/a;->a:I

    iget v4, v6, Lkotlin/ranges/a;->b:I

    iget v6, v6, Lkotlin/ranges/a;->c:I

    const-wide/16 v20, 0x0

    if-lez v6, :cond_1c

    if-le v2, v4, :cond_1d

    :cond_1c
    if-gez v6, :cond_1e

    if-gt v4, v2, :cond_1e

    :cond_1d
    move-wide/from16 v22, v20

    :goto_16
    add-int/lit8 v24, v2, 0x1

    aget-byte v24, v8, v24

    shl-int/lit8 v24, v24, 0x8

    aget-byte v7, v8, v2

    and-int/lit16 v7, v7, 0xff

    or-int v7, v24, v7

    int-to-short v7, v7

    move-object/from16 v26, v10

    int-to-double v9, v7

    const-wide/high16 v27, 0x40e0000000000000L    # 32768.0

    div-double v9, v9, v27

    mul-double/2addr v9, v9

    add-double v22, v9, v22

    if-eq v2, v4, :cond_1f

    add-int/2addr v2, v6

    move-object/from16 v10, v26

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_16

    :cond_1e
    move-object/from16 v26, v10

    move-wide/from16 v22, v20

    :cond_1f
    div-int/lit8 v2, v14, 0x2

    if-lez v2, :cond_20

    int-to-double v6, v2

    div-double v22, v22, v6

    goto :goto_17

    :cond_20
    move-wide/from16 v22, v20

    :goto_17
    int-to-long v6, v2

    const-wide/16 v9, 0x3e8

    mul-long v27, v6, v9

    const-wide/16 v29, 0x1f40

    move-wide/from16 v31, v9

    div-long v9, v27, v29

    move-object v2, v5

    iget-wide v4, v15, Lck2;->d:J

    mul-long v4, v4, v31

    div-long v4, v4, v29

    const-wide/16 v27, 0x1e

    cmp-long v27, v4, v27

    move/from16 p0, v0

    if-gez v27, :cond_24

    move-object/from16 v27, v1

    add-long v0, v4, v9

    const-wide/16 v29, 0x0

    cmp-long v29, v0, v29

    if-gtz v29, :cond_21

    const-wide v0, 0x3f40624dd2f1a9fcL    # 5.0E-4

    iput-wide v0, v15, Lck2;->b:D

    goto :goto_18

    :cond_21
    long-to-double v4, v4

    move-wide/from16 v29, v4

    iget-wide v4, v15, Lck2;->b:D

    mul-double v4, v4, v29

    long-to-double v9, v9

    mul-double v9, v9, v22

    add-double/2addr v9, v4

    long-to-double v0, v0

    div-double v29, v9, v0

    const-wide v31, 0x3ee4f8b588e368f1L    # 1.0E-5

    const-wide v33, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v29 .. v34}, Lz3x;->a(DDD)D

    move-result-wide v0

    iput-wide v0, v15, Lck2;->b:D

    :goto_18
    iget-wide v0, v15, Lck2;->b:D

    cmpl-double v4, v0, v20

    const/high16 v5, -0x3e600000    # -20.0f

    if-lez v4, :cond_22

    double-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    goto :goto_19

    :cond_22
    move v0, v5

    :goto_19
    iput v0, v15, Lck2;->c:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_23

    iput v5, v15, Lck2;->c:F

    :cond_23
    iget-wide v0, v15, Lck2;->b:D

    iput-wide v0, v15, Lck2;->a:D

    const/4 v0, 0x0

    :goto_1a
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lkw6;->A(FLlp10;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_24
    move-object/from16 v27, v1

    const/4 v0, 0x0

    iget-wide v4, v15, Lck2;->a:D

    const-wide v9, 0x3fb9999a00000000L    # 0.10000002384185791

    mul-double/2addr v4, v9

    const-wide v9, 0x3fecccccc0000000L    # 0.8999999761581421

    mul-double v22, v22, v9

    add-double v4, v22, v4

    iput-wide v4, v15, Lck2;->a:D

    iget v1, v15, Lck2;->c:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_25

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1a

    :cond_25
    cmpg-double v0, v4, v20

    if-gtz v0, :cond_26

    goto :goto_1b

    :cond_26
    double-to-float v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1c

    :cond_27
    const/high16 v1, 0x40600000    # 3.5f

    mul-float/2addr v0, v1

    iget v1, v15, Lck2;->c:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_28
    :goto_1c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_29
    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lz3x;->b(FFF)F

    move-result v0

    goto :goto_1a

    :goto_1d
    move v0, v4

    goto :goto_1a

    :goto_1e
    iget-wide v0, v15, Lck2;->d:J

    add-long/2addr v0, v6

    iput-wide v0, v15, Lck2;->d:J

    :goto_1f
    if-lez v14, :cond_2d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v26

    iget-object v0, v10, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Lw7x;

    if-eqz v0, :cond_2a

    sget-object v1, Lcx4;->d:Lcx4;

    const/4 v1, 0x0

    invoke-static {v8, v1, v14}, Lc3x;->s([BII)Lcx4;

    move-result-object v3

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Lw7x;->h(ILcx4;)Z

    move-result v0

    goto :goto_20

    :cond_2a
    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_2b

    const-string v0, "send failed"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v12, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lm3o;

    new-instance v1, Lfxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lm3o;-><init>(Lixi;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v0, v11}, Lg3o;->a(Lq3o;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_23

    :cond_2b
    move-object/from16 v3, v27

    add-int/2addr v13, v14

    :cond_2c
    move/from16 v0, p0

    move v4, v1

    move-object v5, v2

    move-object v1, v3

    move/from16 v3, v16

    const/4 v2, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_2d
    move-object/from16 v10, v26

    move-object/from16 v3, v27

    const/4 v1, 0x2

    if-gez v14, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "read error read="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v12, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lm3o;

    new-instance v1, Lhxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lm3o;-><init>(Lixi;)V

    invoke-virtual {v3, v0, v11}, Lg3o;->a(Lq3o;Lkotlin/jvm/functions/Function1;)V

    goto :goto_23

    :cond_2e
    move-object v3, v1

    move-object v2, v5

    const-string v0, "streaming done, sent "

    const-string v1, " bytes"

    invoke-static {v13, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v12, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v3, Lg3o;->f:Z

    if-nez v0, :cond_2f

    const-string v0, "stopping recorder while waiting for backend response"

    invoke-static {v1, v12, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lmt4;->K()V

    goto :goto_23

    :goto_21
    const-string v1, "error starting recording"

    const/4 v2, 0x6

    invoke-static {v2, v13, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    const-string v0, "failed to start recording"

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v12, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lm3o;

    new-instance v1, Lgxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lm3o;-><init>(Lixi;)V

    invoke-virtual {v3, v0, v11}, Lg3o;->a(Lq3o;Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Le1o;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lcl0;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lzjz;

    sget-object v3, Lwxn;->a:Lwxn;

    sget-object v4, Lxxn;->a:Lxxn;

    iget-object v10, v1, Le1o;->l:Le1s;

    iget-object v5, v1, Le1o;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v6, Lp7s;

    iget-object v7, v1, Le1o;->i:Luny;

    sget-object v9, Lese;->e:Lese;

    iget v2, v2, Lcl0;->c:I

    new-instance v12, Lwce;

    add-int/2addr v2, v8

    invoke-direct {v12, v9, v8, v2, v8}, Lwce;-><init>(Lese;III)V

    iget v2, v0, Lzjz;->b:I

    iget-object v9, v0, Lzjz;->c:Ljava/lang/Object;

    check-cast v9, Layn;

    const/4 v13, 0x0

    invoke-static {v11, v13, v2}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v2

    const/4 v13, 0x0

    invoke-direct {v6, v7, v12, v2, v13}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    instance-of v2, v9, Lzxn;

    if-eqz v2, :cond_30

    move-object v0, v9

    check-cast v0, Lzxn;

    iget-object v0, v0, Lzxn;->a:Lve60;

    new-instance v7, Ls270;

    iget-object v12, v0, Lve60;->b:Ls3z;

    new-instance v13, Lq070;

    iget-object v14, v0, Lve60;->c:Ljava/lang/String;

    iget-object v0, v0, Lve60;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Le1o;->a(Ls3z;Lq070;)Ly200;

    move-result-object v0

    const/4 v12, 0x3

    rsub-int v12, v12, 0x2517

    or-int/lit8 v12, v12, 0x30

    and-int/lit16 v12, v12, 0x6d9c

    nop

    const/16 v12, 0x6237

    sget-object v12, Lr270;->a:Lr270;

    invoke-direct {v7, v0, v12}, Ls270;-><init>(Lb300;Lr270;)V

    :goto_24
    move-object v14, v7

    goto/16 :goto_26

    :cond_30
    instance-of v7, v9, Ltxn;

    if-eqz v7, :cond_31

    move-object v0, v9

    check-cast v0, Ltxn;

    iget-object v0, v0, Ltxn;->a:Lve60;

    new-instance v7, Ls270;

    iget-object v12, v0, Lve60;->b:Ls3z;

    new-instance v13, Lq070;

    iget-object v14, v0, Lve60;->c:Ljava/lang/String;

    iget-object v0, v0, Lve60;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Le1o;->a(Ls3z;Lq070;)Ly200;

    move-result-object v0

    sget-object v12, Lr270;->a:Lr270;

    invoke-direct {v7, v0, v12}, Ls270;-><init>(Lb300;Lr270;)V

    goto :goto_24

    :cond_31
    instance-of v7, v9, Lvxn;

    if-eqz v7, :cond_32

    move-object v0, v9

    check-cast v0, Lvxn;

    iget-object v0, v0, Lvxn;->a:Lumw;

    new-instance v7, Ls270;

    iget-object v12, v0, Lumw;->c:Ljava/util/ArrayList;

    invoke-static {v12}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v12

    new-instance v13, Lq070;

    iget-object v14, v0, Lumw;->a:Ljava/lang/String;

    iget-object v0, v0, Lumw;->b:Ljava/lang/String;

    invoke-direct {v13, v14, v0}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Le1o;->a(Ls3z;Lq070;)Ly200;

    move-result-object v0

    sget-object v12, Lr270;->a:Lr270;

    invoke-direct {v7, v0, v12}, Ls270;-><init>(Lb300;Lr270;)V

    goto :goto_24

    :cond_32
    instance-of v7, v9, Lrxn;

    if-eqz v7, :cond_33

    move-object v0, v9

    check-cast v0, Lrxn;

    iget-object v0, v0, Lrxn;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v7, Lj100;->b:Lj100;

    invoke-static {v0, v7}, Lifs;->J(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lj100;)Lq270;

    move-result-object v7

    goto :goto_24

    :cond_33
    instance-of v7, v9, Lsxn;

    if-eqz v7, :cond_34

    move-object v0, v9

    check-cast v0, Lsxn;

    iget-object v0, v0, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v7, Ll100;->d:Ll100;

    invoke-static {v0, v7}, Lifs;->K(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lq270;

    move-result-object v7

    goto :goto_24

    :cond_34
    instance-of v7, v9, Luxn;

    if-eqz v7, :cond_35

    move-object v0, v9

    check-cast v0, Luxn;

    iget-object v0, v0, Luxn;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    sget-object v7, Lp100;->a:Lp100;

    new-instance v12, Lq270;

    invoke-static {v0, v7}, Lifs;->M(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lp100;)Lq100;

    move-result-object v0

    invoke-direct {v12, v0}, Lq270;-><init>(Ls100;)V

    move-object v14, v12

    goto :goto_26

    :cond_35
    instance-of v7, v9, Lyxn;

    if-eqz v7, :cond_43

    move-object v7, v9

    check-cast v7, Lyxn;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_36

    sget-object v7, Lhl50;->a:Lhl50;

    goto :goto_25

    :cond_36
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    sget-object v7, Lil50;->a:Lil50;

    :goto_25
    iget-object v0, v0, Lzjz;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0, v7}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v7

    goto/16 :goto_24

    :goto_26
    iget-object v0, v1, Le1o;->b:Lqxn;

    iget-object v1, v0, Lqxn;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri5;

    iget-object v1, v1, Lri5;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lrj5;->a:Lrj5;

    if-ne v1, v7, :cond_37

    invoke-virtual {v0}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->H()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v9

    goto/16 :goto_29

    :cond_37
    instance-of v1, v9, Lrxn;

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    check-cast v9, Lrxn;

    iget-object v2, v9, Lrxn;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lru/yandex/music/common/media/context/f;->d(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/domainitem/EntityDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v9

    goto/16 :goto_29

    :cond_38
    instance-of v1, v9, Lsxn;

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    check-cast v9, Lsxn;

    iget-object v2, v9, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lru/yandex/music/common/media/context/f;->d(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/domainitem/EntityDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v9

    goto :goto_29

    :cond_39
    instance-of v1, v9, Luxn;

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    check-cast v9, Luxn;

    iget-object v2, v9, Luxn;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lru/yandex/music/common/media/context/f;->d(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/domainitem/EntityDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v9

    goto :goto_29

    :cond_3a
    instance-of v1, v9, Lvxn;

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->j()Lru/yandex/music/common/media/context/e;

    move-result-object v9

    goto :goto_29

    :cond_3b
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->j()Lru/yandex/music/common/media/context/e;

    move-result-object v9

    goto :goto_29

    :cond_3c
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->j()Lru/yandex/music/common/media/context/e;

    move-result-object v9

    goto :goto_29

    :cond_3d
    if-nez v2, :cond_3f

    instance-of v0, v9, Ltxn;

    if-eqz v0, :cond_3e

    goto :goto_28

    :cond_3e
    invoke-static {}, Lsej;->d()V

    :goto_27
    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_3f
    :goto_28
    const/4 v9, 0x0

    :goto_29
    if-eqz v9, :cond_40

    invoke-virtual {v9}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    move-object v12, v0

    goto :goto_2b

    :cond_40
    const-string v0, "mobile-history-my_vibe-default"

    goto :goto_2a

    :goto_2b
    sget-object v0, Lu0s;->a:Lu0s;

    new-instance v1, Lc6r;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lc6r;-><init>(I)V

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v13

    new-instance v2, Lnn10;

    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    invoke-direct {v2, v3}, Lnn10;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-interface {v14}, Lt270;->getEntity()Lv100;

    move-result-object v3

    invoke-interface {v3}, Lv100;->getId()Lvxz;

    move-result-object v3

    iget-object v4, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v2, v3, v4}, Le1s;->b(Lon10;Lvxz;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {v10}, Le1s;->d(Le1s;)V

    goto :goto_2c

    :cond_41
    new-instance v2, Le300;

    new-instance v3, Lxzw;

    invoke-direct {v3, v12}, Lxzw;-><init>(Ljava/lang/String;)V

    iget-object v4, v13, Lv7s;->a:Lxfg;

    invoke-direct {v2, v3, v4}, Le300;-><init>(Lwzw;Lxfg;)V

    new-instance v3, Lhs60;

    new-instance v4, Ls3z;

    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    new-instance v7, Lq3z;

    iget-object v5, v5, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-direct {v7, v5}, Lq3z;-><init>(Ljava/lang/String;)V

    new-array v5, v8, [Lg3z;

    const/16 v25, 0x0

    aput-object v7, v5, v25

    invoke-direct {v4, v5}, Ls3z;-><init>([Lg3z;)V

    invoke-direct {v3, v4, v2, v8}, Lhs60;-><init>(Ls3z;Le300;Z)V

    new-instance v9, La1s;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, La1s;-><init>(Le1s;Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lv7s;Lt270;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v12

    move-object/from16 v17, v13

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    const/16 v23, 0x200

    move-object v14, v0

    move-object/from16 v22, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object v13, v9

    move-object v12, v10

    invoke-static/range {v12 .. v23}, Le1s;->k(Le1s;Lkotlin/jvm/functions/Function1;Lw0s;Lynx;Ljava/lang/Boolean;Lv7s;Lr7s;Ljava/lang/String;Lhs60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Z

    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    :cond_42
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_27

    :cond_43
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_27

    :goto_2d
    return-object v9

    :pswitch_11
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lqxn;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Ly1o;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Ly1o;->b:Lx1o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_45

    if-ne v2, v8, :cond_44

    invoke-static {}, Lru/yandex/music/common/media/context/b;->H()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    sget-object v4, Lil50;->a:Lil50;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2e

    :cond_44
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    goto :goto_2f

    :cond_45
    invoke-static {}, Lru/yandex/music/common/media/context/b;->I()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    sget-object v4, Lhl50;->a:Lhl50;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2e
    iget-object v2, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v4, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljl50;

    invoke-virtual {v1}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lru/yandex/music/common/media/context/PlaybackScope;->j()Lru/yandex/music/common/media/context/e;

    move-result-object v2

    new-instance v5, Lq270;

    new-instance v6, Ln100;

    new-instance v7, Lj27;

    iget-object v8, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v6, v7, v4}, Ln100;-><init>(Lj27;Ljl50;)V

    invoke-direct {v5, v6}, Lq270;-><init>(Ls100;)V

    invoke-virtual {v2}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lqm0;

    iget-object v6, v1, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v6, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    iget-object v6, v6, Lv7s;->a:Lxfg;

    const/4 v13, 0x0

    invoke-direct {v4, v2, v6, v13}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {v3, v5, v4}, Lqxn;->b(Lru/yandex/music/data/audio/Track;Lt270;Lqm0;)Lbl60;

    move-result-object v2

    invoke-virtual {v1, v3, v13, v2, v0}, Lqxn;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lbl60;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    :pswitch_12
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lqxn;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lu1o;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lu1o;->b:Lru/yandex/music/data/domainitem/EntityDomainItem;

    iget-object v4, v1, Lqxn;->h:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri5;

    iget-object v4, v4, Lri5;->h:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrj5;->a:Lrj5;

    if-ne v4, v5, :cond_46

    invoke-virtual {v1}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v4

    invoke-static {}, Lru/yandex/music/common/media/context/b;->H()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/e;

    move-result-object v4

    goto :goto_30

    :cond_46
    invoke-virtual {v1}, Lqxn;->c()Lru/yandex/music/common/media/context/f;

    move-result-object v4

    invoke-static {}, Lru/yandex/music/common/media/context/b;->G()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lru/yandex/music/common/media/context/f;->d(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/domainitem/EntityDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v4

    :goto_30
    instance-of v5, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v5, :cond_47

    check-cast v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v5, Lj100;->b:Lj100;

    invoke-static {v2, v5}, Lifs;->J(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lj100;)Lq270;

    move-result-object v2

    goto :goto_31

    :cond_47
    instance-of v5, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v5, :cond_48

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget-object v5, Ll100;->d:Ll100;

    invoke-static {v2, v5}, Lifs;->K(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ll100;)Lq270;

    move-result-object v2

    goto :goto_31

    :cond_48
    instance-of v5, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v5, :cond_49

    check-cast v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    sget-object v5, Lp100;->a:Lp100;

    new-instance v6, Lq270;

    invoke-static {v2, v5}, Lifs;->M(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lp100;)Lq100;

    move-result-object v2

    invoke-direct {v6, v2}, Lq270;-><init>(Ls100;)V

    move-object v2, v6

    :goto_31
    invoke-virtual {v4}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lqm0;

    iget-object v6, v1, Lqxn;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v6, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    iget-object v6, v6, Lv7s;->a:Lxfg;

    const/4 v13, 0x0

    invoke-direct {v5, v4, v6, v13}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-static {v3, v2, v5}, Lqxn;->b(Lru/yandex/music/data/audio/Track;Lt270;Lqm0;)Lbl60;

    move-result-object v2

    invoke-virtual {v1, v3, v13, v2, v0}, Lqxn;->e(Lru/yandex/music/data/audio/Track;Ljava/lang/String;Lbl60;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_49
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    :goto_32
    return-object v9

    :pswitch_13
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lsb00;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lgsf;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lgsf;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lgsf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lsb00;->e:Lgsf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lsb00;->f:Lgsf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lsb00;->c:Lv31;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Ltb00;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lw01;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, Ltb00;->d:Llo0;

    iget-object v4, v4, Llo0;->d:Ljava/lang/Object;

    check-cast v4, Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxb00;

    sget-object v5, Lxb00;->b:Lxb00;

    if-ne v4, v5, :cond_4a

    iget-object v4, v1, Ltb00;->d:Llo0;

    invoke-virtual {v4}, Llo0;->n()Lv3m;

    move-result-object v4

    sget-object v5, Lxb00;->c:Lxb00;

    iget-object v4, v4, Lv3m;->a:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    new-instance v0, Ldp1;

    const/4 v4, 0x4

    const/4 v13, 0x0

    invoke-direct {v0, v4, v3, v13}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v2, v13, v13, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lyon;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v13, v4}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v13, v13, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_33

    :cond_4a
    const/4 v3, 0x3

    const/4 v13, 0x0

    new-instance v4, Lyon;

    invoke-direct {v4, v1, v13, v8}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v13, v13, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    new-instance v2, Lsl0;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Ltb00;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lyi10;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lyi10;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lyi10;

    iput-object v2, v1, Ltb00;->e:Lgsf;

    iput-object v3, v1, Ltb00;->f:Lgsf;

    iput-object v0, v1, Ltb00;->c:Lv31;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Leon;->b:Ljava/lang/Object;

    check-cast v1, Lsb00;

    iget-object v2, v0, Leon;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, v0, Leon;->d:Ljava/lang/Object;

    check-cast v3, Lw01;

    iget-object v0, v0, Leon;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lsb00;->c()Lwb00;

    move-result-object v4

    sget-object v5, Lwb00;->b:Lwb00;

    if-ne v4, v5, :cond_4b

    iget-object v4, v1, Lsb00;->d:Llo0;

    invoke-virtual {v4}, Llo0;->o()Lw3m;

    move-result-object v4

    sget-object v5, Lwb00;->c:Lwb00;

    iget-object v4, v4, Lw3m;->a:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    new-instance v0, Ldp1;

    const/4 v4, 0x3

    const/4 v13, 0x0

    invoke-direct {v0, v4, v3, v13}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v13, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lxon;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v13, v3}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v13, v13, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_34

    :cond_4b
    const/4 v4, 0x3

    const/4 v13, 0x0

    new-instance v3, Lxon;

    invoke-direct {v3, v1, v13, v8}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v13, v13, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    new-instance v2, Lsl0;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
