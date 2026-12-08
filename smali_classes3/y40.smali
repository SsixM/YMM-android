.class public final Ly40;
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

    iput p3, p0, Ly40;->a:I

    iput-object p1, p0, Ly40;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Ly40;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Ly40;->c:Ljava/lang/Object;

    iget-object v0, v0, Ly40;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqj60;

    check-cast v5, Lmk60;

    invoke-interface {v0, v5}, Lqj60;->f(Lmk60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lxfz;->a:Lxfz;

    check-cast v0, Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/fragment/app/s;

    check-cast v5, Ligz;

    iget-object v1, v5, Ligz;->a:Lsfz;

    iget-boolean v2, v5, Ligz;->b:Z

    xor-int/2addr v2, v4

    invoke-static {v0, v1, v2}, Lxfz;->a(Landroidx/fragment/app/s;Lsfz;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    check-cast v0, Lsqw;

    invoke-static {v0}, Lsqw;->a(Lsqw;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lb8v;

    check-cast v5, Lw5p;

    iget-object v8, v5, Lw5p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb8v;->c:Lt7v;

    check-cast v0, Lu7v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->u()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    iget-object v7, v0, Lu7v;->a:Landroidx/fragment/app/s;

    new-instance v6, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-static {v8}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    const/16 v12, 0xb8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v7, v6, v1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Loce;

    check-cast v5, Le3v;

    iget-object v1, v5, Le3v;->a:Lqce;

    iget-object v1, v1, Lqce;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v4

    :goto_1
    xor-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Loce;->a(ZZ)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    return-object v2

    :pswitch_4
    check-cast v0, Lk7t;

    iget-object v0, v0, Lk7t;->r:Lt2t;

    check-cast v5, Ld3t;

    iget-object v1, v5, Ld3t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v1

    check-cast v0, Lb3t;

    invoke-virtual {v0, v1}, Lb3t;->d(Lru/yandex/music/data/playlist/PlaylistId;)Lqzf;

    move-result-object v0

    iget v1, v5, Ld3t;->b:I

    invoke-static {v0, v1}, Ls49;->a0(Lqzf;I)Ldgy;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Ltfd;

    check-cast v5, Lg3t;

    iget-object v1, v5, Lg3t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltfd;->c:Lnfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v2

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->t(Z)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    iget-object v0, v0, Lnfd;->a:Landroidx/fragment/app/s;

    sget v4, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    sget-object v4, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;

    invoke-static {v0, v1, v3, v4, v2}, Li4t;->b(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;ZLcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lias;

    check-cast v5, Ldws;

    invoke-interface {v0, v5}, Lias;->y0(Lfas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lf6p;

    check-cast v5, Lt6p;

    iget-object v1, v5, Lt6p;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lf6p;->e:Lxm6;

    iget v4, v3, Lxm6;->a:I

    packed-switch v4, :pswitch_data_1

    iget-object v3, v3, Lxm6;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswe;

    sget-object v4, Lmre;->n:Lmre;

    invoke-static {v3, v4}, Lswe;->d(Lswe;Lmre;)V

    goto :goto_2

    :pswitch_8
    iget-object v3, v3, Lxm6;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswe;

    sget-object v4, Lmre;->n:Lmre;

    invoke-static {v3, v4}, Lswe;->d(Lswe;Lmre;)V

    :goto_2
    iget-object v0, v0, Lf6p;->c:Lwm6;

    iget v3, v0, Lwm6;->a:I

    packed-switch v3, :pswitch_data_2

    iget-object v0, v0, Lwm6;->b:Landroidx/fragment/app/s;

    invoke-static {v0, v1, v2}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :pswitch_9
    iget-object v0, v0, Lwm6;->b:Landroidx/fragment/app/s;

    invoke-static {v0, v1, v2}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lru/yandex/music/main/MainScreenActivity;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    iget-object v1, v0, Lyk3;->c:Lta50;

    invoke-static {v1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v2, v2, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    check-cast v5, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v5, v5, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v5, v5, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v1, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-eqz v1, :cond_4

    const v1, 0xc192881

    xor-int/lit8 v1, v1, 0x43

    sget v1, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->y:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/congratulations/CongratulationsScreenActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const-string v1, "language"

    check-cast v5, Lp1x;

    invoke-interface {v0, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Llnj;

    check-cast v5, Lx5p;

    iget-object v8, v5, Lx5p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llnj;->c:Lhh6;

    check-cast v0, Lih6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    iget-object v7, v0, Lih6;->a:Landroidx/fragment/app/s;

    new-instance v6, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-virtual {v1, v8}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    const/16 v12, 0xb8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v7, v6, v1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lknj;

    check-cast v5, Lw5p;

    iget-object v8, v5, Lw5p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lknj;->c:Lbnj;

    check-cast v0, Lcnj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    iget-object v7, v0, Lcnj;->a:Landroidx/fragment/app/s;

    new-instance v6, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-static {v8}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    const/16 v12, 0xb8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v7, v6, v1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lere;

    iget-object v0, v0, Lere;->h:Lhej;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v0, v5}, Lhej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lwbd;

    check-cast v5, Ly20;

    iget-object v8, v5, Ly20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwbd;->c:Lqbd;

    check-cast v0, Lrbd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->p()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    iget-object v7, v0, Lrbd;->a:Landroidx/fragment/app/s;

    new-instance v6, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-static {v8}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    const/16 v12, 0xb8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v7, v6, v1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lr37;

    iget-object v0, v0, Lr37;->j:Ljava/lang/Object;

    check-cast v0, Lz8p;

    check-cast v0, La9p;

    iget-object v0, v0, La9p;->a:Lf30;

    check-cast v5, Lr30;

    iget-object v1, v5, Lr30;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    check-cast v0, Lq30;

    invoke-virtual {v0, v1}, Lq30;->e(Ljava/lang/String;)Lqzf;

    move-result-object v0

    iget v1, v5, Lr30;->b:I

    invoke-static {v0, v1}, Ls49;->a0(Lqzf;I)Ldgy;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lwl6;

    check-cast v5, Lf3t;

    iget-object v1, v5, Lf3t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwl6;->a:Lwxc;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lim6;

    iget-object v0, v0, Lim6;->c:Lm3t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lubl;->e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v1

    iget-object v0, v0, Lm3t;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    invoke-static {v0, v1, v2}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Luc6;

    check-cast v5, Lcde;

    iget-object v9, v5, Lcde;->a:Lru/yandex/music/data/audio/PreSave;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luc6;->c:Lmc6;

    check-cast v0, Lnc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lnc6;->b:Landroidx/fragment/app/z;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    iget-object v10, v0, Lnc6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v13, v0}, Lvnn;-><init>(I)V

    new-array v0, v3, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    new-instance v8, Lyep;

    new-instance v0, Lack;

    new-instance v12, Lf4v;

    const/16 v18, 0x0

    const/16 v19, 0xf

    move-object v14, v13

    const/4 v13, 0x0

    const-class v15, Lvnn;

    const-string v16, "hide"

    const-string v17, "hide()V"

    invoke-direct/range {v12 .. v19}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lack;->a:Ljava/lang/Object;

    iput-object v12, v0, Lack;->b:Ljava/lang/Object;

    const-class v1, Ltfv;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    sget-object v3, Lbra;->b:Lbra;

    invoke-virtual {v3, v1, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lack;->c:Ljava/lang/Object;

    new-instance v1, Lldv;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Lldv;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Lack;->d:Ljava/lang/Object;

    const-class v1, Lqya;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v0, Lack;->e:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-direct {v8, v1, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->p:Lmre;

    new-instance v1, Lsny;

    sget-object v3, Ldse;->u:Ldse;

    iget-object v6, v9, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v6}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v0, v2, v1, v5}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v0

    new-instance v6, Ltc;

    const/16 v12, 0xe

    invoke-direct/range {v6 .. v12}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v2, -0x281dfbdd

    invoke-direct {v1, v6, v4, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v17, 0x34

    const/4 v12, 0x0

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Luc6;

    check-cast v5, Lbde;

    iget-object v1, v5, Lbde;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luc6;->c:Lmc6;

    check-cast v0, Lnc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v1

    iget-object v0, v0, Lnc6;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, v1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    invoke-static {v0, v1, v2}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ldd2;

    check-cast v5, Ltc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldd2;->b:Lvc2;

    iget-object v2, v5, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvc2;->c:Lxte;

    iget-object v4, v1, Lvc2;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lmre;->c:Lmre;

    sget-object v4, Lvc2;->e:Lmre;

    iget-object v14, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v13, Ldse;->g:Ldse;

    iget-object v7, v1, Lvc2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    move-object/from16 v28, v7

    iget-object v1, v1, Lvc2;->b:Luny;

    invoke-virtual {v1}, Luny;->b()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const v31, 0x19fcf9f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "ARTISTS_TOP"

    const-string v21, "collection_artists_top"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v7, v4

    invoke-static/range {v3 .. v31}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Ldd2;->a:Lny3;

    invoke-virtual {v0, v2}, Lny3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->r:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx1;

    check-cast v5, Lhy1;

    iget-object v1, v5, Lhy1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, v1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    check-cast v0, Lgy1;

    invoke-virtual {v0, v1}, Lgy1;->d(Ljava/lang/String;)Lqzf;

    move-result-object v0

    iget v1, v5, Lhy1;->b:I

    invoke-static {v0, v1}, Ls49;->a0(Lqzf;I)Ldgy;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lxs1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lbi0;

    check-cast v5, Lw5p;

    iget-object v8, v5, Lw5p;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbi0;->c:Luh0;

    check-cast v0, Lvh0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->q()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    iget-object v7, v0, Lvh0;->a:Landroidx/fragment/app/s;

    new-instance v6, Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-static {v8}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    const/16 v12, 0xb8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v7, v6, v1}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lac0;

    iget-object v0, v0, Lac0;->u:Lf30;

    check-cast v5, Ls30;

    iget-object v1, v5, Ls30;->a:Lru/yandex/music/data/audio/Album;

    iget-object v1, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    check-cast v0, Lq30;

    invoke-virtual {v0, v1}, Lq30;->e(Ljava/lang/String;)Lqzf;

    move-result-object v0

    iget v1, v5, Ls30;->b:I

    invoke-static {v0, v1}, Ls49;->a0(Lqzf;I)Ldgy;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Loce;

    check-cast v5, Lqce;

    iget-object v1, v5, Lqce;->h:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v1, v4

    :goto_5
    xor-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Loce;->a(ZZ)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
