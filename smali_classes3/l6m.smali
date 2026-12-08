.class public final synthetic Ll6m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ll6m;->a:I

    iput-object p1, p0, Ll6m;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll6m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljv8;Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x1f1d0000

    const/4 v0, 0x3

    iput v0, p0, Ll6m;->a:I

    sget-object v0, Lzgn;->Companion:Lygn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6m;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll6m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ll6m;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lqrq;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lvrq;

    iget-object v0, v0, Lvrq;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lqrq;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Ly2q;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Ly2q;->b:Ljej;

    invoke-virtual {v2, v0}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "OttTrackingApiImpl"

    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Ly2q;->a:Lokhttp3/OkHttpClient;

    new-instance v3, Lrqx;

    invoke-direct {v3}, Lrqx;-><init>()V

    const-string v4, "https://tracking.ott.yandex.net/v1/watch-batch"

    invoke-virtual {v3, v4}, Lrqx;->g(Ljava/lang/String;)V

    iget-object v1, v1, Ly2q;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Llk9;->D(Lrqx;Ljava/lang/String;)V

    sget-object v1, Ly2q;->d:Lium;

    invoke-static {v0, v1}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v3, v1, v0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v3}, Lrqx;->b()Luqx;

    move-result-object v0

    new-instance v1, Lz6x;

    invoke-direct {v1, v2, v0, v5}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    invoke-virtual {v1}, Lz6x;->execute()Leux;

    move-result-object v0

    iget-object v0, v0, Leux;->g:Lhux;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhux;->close()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lg1q;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lt1q;

    iget-object v0, v0, Lt1q;->a:Lobw;

    iget-boolean v0, v0, Lobw;->e:Z

    invoke-virtual {v1, v0}, Lg1q;->b(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Ln5w;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lker;

    iget-object v1, v1, Ln5w;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Ljava/lang/String;

    new-instance v7, Lrqx;

    invoke-direct {v7}, Lrqx;-><init>()V

    invoke-virtual {v7, v4}, Lrqx;->g(Ljava/lang/String;)V

    const-string v4, "HEAD"

    invoke-virtual {v7, v4, v6}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v7}, Lrqx;->b()Luqx;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Loer;

    invoke-direct {v1, v2, v0}, Loer;-><init>(Ljava/util/ArrayList;Lker;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ln9p;

    iget-object v1, v14, Ln9p;->q:Lan20;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lz440;

    iget-object v7, v14, Ln9p;->a:Lru/yandex/music/data/audio/Track;

    iget-object v8, v14, Ln9p;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz v0, :cond_3

    instance-of v2, v0, Lx440;

    if-eqz v2, :cond_2

    new-instance v2, Lo440;

    check-cast v0, Lx440;

    iget-object v3, v0, Lx440;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lx440;->b:Ljava/util/List;

    invoke-direct {v2, v3, v0}, Lo440;-><init>(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_2
    instance-of v2, v0, Ly440;

    if-eqz v2, :cond_4

    new-instance v2, Lp440;

    check-cast v0, Ly440;

    iget-object v3, v0, Ly440;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, v0, Ly440;->b:Ljava/util/List;

    invoke-direct {v2, v3, v0}, Lp440;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    :goto_2
    move-object v9, v6

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :goto_3
    iget-object v0, v14, Ln9p;->e:Ltg;

    iget-object v2, v14, Ln9p;->a:Lru/yandex/music/data/audio/Track;

    iget-object v3, v0, Ltg;->b:Lz950;

    invoke-static {v3}, Lz1s;->X(Lz950;)Lfc40;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lz1s;->Z(Ltg;Lru/yandex/music/data/audio/Track;Lfc40;)Lec40;

    move-result-object v10

    iget-object v0, v14, Ln9p;->c:Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;

    iget v11, v0, Lru/yandex/music/catalog/bottommenu/dialog/entity/track/TrackDialogMeta;->a:I

    iget-object v12, v14, Ln9p;->f:Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance v15, Lo9p;

    iget-object v0, v14, Ln9p;->g:Landroid/content/Context;

    iget-object v2, v14, Ln9p;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v3, v14, Ln9p;->k:Lb6d;

    iget-object v4, v14, Ln9p;->l:Lqma;

    iget-object v5, v14, Ln9p;->h:Landroidx/fragment/app/z;

    iget-object v6, v14, Ln9p;->m:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lxv80;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lbk4;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v22}, Lo9p;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;Lb6d;Lqma;Landroidx/fragment/app/z;Lxv80;Lbk4;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbk4;

    move-object v13, v15

    move-object v15, v0

    invoke-static/range {v7 .. v15}, Lf1s;->Z(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lq440;Lec40;ILru/yandex/music/data/playlist/PlaylistHeader;Lac40;Lzb40;Lbk4;)Lyb40;

    move-result-object v6

    :goto_4
    return-object v6

    :pswitch_4
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lxh6;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v2, Lvf;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lvn8;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn8;

    iget-object v4, v1, Lxh6;->b:Ljava/lang/Object;

    check-cast v4, Lnp00;

    iget-object v1, v1, Lxh6;->e:Ljava/lang/Object;

    check-cast v1, Lhue;

    invoke-direct {v2, v3, v4, v0, v1}, Lvf;-><init>(Lvn8;Lnp00;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V

    return-object v2

    :pswitch_5
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lx7p;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v1, v1, Lx7p;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf30;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    check-cast v1, Lq30;

    invoke-virtual {v1, v0}, Lq30;->e(Ljava/lang/String;)Lqzf;

    move-result-object v0

    new-instance v1, Lb9o;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lb9o;-><init>(Lqzf;I)V

    return-object v1

    :pswitch_6
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Labp;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfek;

    sget-object v2, Lfek;->a:Lfek;

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-interface {v1, v4}, Labp;->m(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lrg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Li5p;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v1, Li5p;->s:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/common/media/context/f;

    iget-object v1, v1, Li5p;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lu0e;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lh9m;

    iget-object v2, v1, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Lu7s;

    invoke-static {v2, v0}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object v0

    iget-object v1, v1, Lu0e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ltwv;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Ltwv;-><init>(I)V

    invoke-static {v0, v1, v2}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4l;

    invoke-interface {v1, v0}, Lh4l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lns80;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lajo;

    iget-object v1, v1, Lns80;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, v1, Lokhttp3/OkHttpClient;->e:Llpe;

    instance-of v3, v2, Lzs7;

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lajo;->c:Llpe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzs7;

    invoke-direct {v0, v3}, Lzs7;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v1, Lxpp;->e:Llpe;

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    move-object v1, v0

    :goto_6
    return-object v1

    :pswitch_c
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lneo;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lneo;->h0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lneo;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lneo;->h0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Laq60;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    invoke-virtual {v1, v0}, Laq60;->c(Lgc60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    new-instance v2, Ljdo;

    invoke-direct {v2, v0, v6, v5}, Ljdo;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v6, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Llco;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Ltco;

    iget-object v0, v0, Ltco;->a:Lmde;

    iget-object v0, v0, Lmde;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llco;->b:Lxbo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;

    sget-object v3, Lx9o;->a:Lx9o;

    invoke-direct {v2, v0, v3}, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;-><init>(Ljava/lang/String;Lx9o;)V

    iget-object v0, v1, Lxbo;->a:Landroidx/fragment/app/s;

    sget v1, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;->Z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x6f

    const v1, 0x11a6a43c

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra.activityParams"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Llco;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Luco;

    iget-object v0, v0, Luco;->a:Lmde;

    iget-object v0, v0, Lmde;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldao;

    iget-object v2, v1, Llco;->b:Lxbo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Ly9o;

    if-eqz v4, :cond_7

    check-cast v0, Ly9o;

    iget-object v0, v0, Ly9o;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2, v0}, Lxbo;->g(Lij2;)V

    goto :goto_7

    :cond_7
    instance-of v4, v0, Lz9o;

    if-eqz v4, :cond_8

    check-cast v0, Lz9o;

    iget-object v0, v0, Lz9o;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lxbo;->m:Lmbk;

    new-instance v5, Lgtl;

    const/16 v7, 0x1a

    invoke-direct {v5, v2, v0, v6, v7}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v6, v6, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_7

    :cond_8
    instance-of v3, v0, Laao;

    if-eqz v3, :cond_9

    check-cast v0, Laao;

    iget-object v0, v0, Laao;->b:Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {v2, v0}, Lxbo;->g(Lij2;)V

    goto :goto_7

    :cond_9
    instance-of v3, v0, Lbao;

    if-eqz v3, :cond_a

    check-cast v0, Lbao;

    iget-object v0, v0, Lbao;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2, v0}, Lxbo;->g(Lij2;)V

    goto :goto_7

    :cond_a
    instance-of v3, v0, Lcao;

    if-eqz v3, :cond_b

    check-cast v0, Lcao;

    iget-object v0, v0, Lcao;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v2, v0}, Lxbo;->g(Lij2;)V

    :goto_7
    iget-object v0, v1, Llco;->a:Lbdo;

    invoke-virtual {v0}, Lbdo;->q()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-object v6

    :pswitch_12
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lcdo;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lcao;

    iget-object v0, v0, Lcao;->b:Lru/yandex/music/data/audio/Album;

    invoke-interface {v1, v0}, Lcdo;->a(Lru/yandex/music/data/audio/Album;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Li1o;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lx7k;

    iget-object v2, v1, Li1o;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lwt20;

    iget v5, v5, Lwt20;->a:I

    invoke-virtual {v0}, Lx7k;->h()I

    move-result v7

    add-int/2addr v7, v4

    if-gt v5, v7, :cond_c

    move-object v6, v3

    :cond_d
    check-cast v6, Lwt20;

    if-nez v6, :cond_e

    iget-object v0, v1, Li1o;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwt20;

    :cond_e
    return-object v6

    :pswitch_14
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lvs;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcq;

    invoke-static {v1, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    sget v2, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    invoke-virtual {v1}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->x()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lgh3;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lc460;

    check-cast v1, Loj3;

    iget-object v1, v1, Loj3;->a:Lza0;

    new-instance v2, Lih3;

    new-instance v3, Lj23;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v1}, Lj23;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lnj3;

    invoke-direct {v5, v1, v4}, Lnj3;-><init>(Lza0;I)V

    new-instance v4, Lk23;

    const/4 v6, 0x6

    invoke-direct {v4, v1, v6}, Lk23;-><init>(Ltyk;I)V

    invoke-direct {v2, v0, v3, v5, v4}, Lih3;-><init>(Lc460;Lj23;Lnj3;Lk23;)V

    return-object v2

    :pswitch_17
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Ltb00;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v4, v1, Ltb00;->d:Llo0;

    iget-object v4, v4, Llo0;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lxb00;->c:Lxb00;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Lyon;

    invoke-direct {v4, v1, v6, v2}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lsb00;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v4, v1, Lsb00;->d:Llo0;

    iget-object v4, v4, Llo0;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lwb00;->c:Lwb00;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Lxon;

    invoke-direct {v4, v1, v6, v2}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Ljv8;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lzgn;->Companion:Lygn;

    new-instance v2, Ljox;

    new-instance v3, Li0m;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Li0m;-><init>(I)V

    invoke-direct {v2, v3}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    new-instance v3, Lam2;

    invoke-direct {v3, v0}, Lam2;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Lvkv;->b(Ljox;Lsm8;Lkotlin/jvm/functions/Function0;I)Ltkv;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lfcn;

    iget-object v0, v0, Lfcn;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Luzm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Ll6m;->b:Ljava/lang/Object;

    check-cast v1, Lw6l;

    iget-object v0, v0, Ll6m;->c:Ljava/lang/Object;

    check-cast v0, Lm6m;

    invoke-static {v0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v2

    iget-object v2, v2, La1k;->z:Llla;

    iget-object v3, v0, Lm6m;->s:Ln810;

    invoke-virtual {v3}, Ln810;->i()I

    iget-object v0, v0, Lm6m;->t:Ln810;

    invoke-virtual {v0}, Ln810;->i()I

    move-result v0

    iget v1, v1, Lw6l;->a:I

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v1, v0

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v0

    goto :goto_9

    :pswitch_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Llla;->V(F)I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1d
    .end packed-switch
.end method
