.class public final synthetic Lfvz;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lfvz;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lfvz;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lq010;

    invoke-interface {v0}, Lq010;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ly3b;

    iget-object v1, v0, Ly3b;->a:Lph0;

    invoke-virtual {v1, v0}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqh10;

    invoke-virtual {v0}, Lqh10;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcoz;

    iget-object v1, v0, Lcoz;->c:Lhqz;

    invoke-virtual {v1}, Lhqz;->a()Lswe;

    move-result-object v1

    sget-object v2, Lmre;->C:Lmre;

    invoke-static {v1, v2}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, v0, Lcoz;->b:Lsnz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lsnz;->a:Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.media.extra.PACKAGE_NAME"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lsnz;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzr;

    check-cast v2, Lf100;

    iget-object v2, v2, Lf100;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn2;

    iget v2, v2, Lmn2;->b:I

    const-string v3, "android.media.extra.AUDIO_SESSION"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsnz;->a:Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    iget-object v0, v0, Lsnz;->a:Landroidx/fragment/app/s;

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lzf7;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f140bcd

    invoke-static {v0, v1, v4}, Lzbm;->A(Landroid/content/Context;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcoz;

    iget-object v1, v0, Lcoz;->c:Lhqz;

    invoke-virtual {v1}, Lhqz;->a()Lswe;

    move-result-object v1

    const/16 v2, 0x3fc4

    and-int/lit8 v2, v2, 0x79

    sget-object v2, Lmre;->z2:Lmre;

    invoke-static {v1, v2}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, v0, Lcoz;->b:Lsnz;

    iget-object v0, v0, Lsnz;->a:Landroidx/fragment/app/s;

    sget v1, Lru/yandex/music/settings/screen/QualitySettingsActivity;->Z:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/settings/screen/QualitySettingsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ly510;

    invoke-interface {v0}, Ly510;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ly510;

    invoke-interface {v0}, Ly510;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxz00;

    invoke-interface {v0}, Lxz00;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxz00;

    invoke-interface {v0}, Lxz00;->x()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxz00;

    invoke-interface {v0}, Lxz00;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxz00;

    invoke-interface {v0}, Lxz00;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmt00;

    iget-object v0, v0, Lmt00;->b:Ltt00;

    invoke-virtual {v0}, Ltt00;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmt00;

    iget-object v0, v0, Lmt00;->c:Lat00;

    check-cast v0, Let00;

    iget-object v0, v0, Let00;->a:Landroidx/fragment/app/s;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v1, Lvl4;->k:Lvl4;

    const/16 v2, 0xc

    invoke-static {v0, v1, v3, v3, v2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmt00;

    iget-object v0, v0, Lmt00;->c:Lat00;

    check-cast v0, Let00;

    iget-object v0, v0, Let00;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyx70;

    check-cast v0, Lqx70;

    invoke-virtual {v0}, Lqx70;->k()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lsk00;

    iget-object v1, v0, Lsk00;->c:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldl00;

    if-eqz v2, :cond_1

    check-cast v1, Ldl00;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Ldl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, v0, Lsk00;->b:Lrk00;

    iget-object v5, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v6, v2, Lrk00;->a:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/yandex/music/shared/header/screen/header/d;->a(Lru/yandex/music/data/domainitem/EntityCover;Landroid/content/Context;)Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    move-result-object v9

    sget v5, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object v7, v2, Lrk00;->a:Landroid/content/Context;

    new-instance v8, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object v5, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object v10, v1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v8, v5, v10}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lrk00;->b:Lqb4;

    iget-object v2, v2, Lqb4;->a:Lt3k;

    check-cast v2, Lnk00;

    iget-object v2, v2, Lnk00;->a:Lf4k;

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x70

    invoke-static/range {v7 .. v12}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v0, Lsk00;->a:Lzk00;

    iget-object v0, v0, Lzk00;->g:Lo94;

    const-string v2, ""

    invoke-static {v1, v4, v2}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le17;

    invoke-interface {v0}, Le17;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwi00;

    iget-object v0, v0, Lwi00;->e:Lwrs;

    iget-object v0, v0, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lki00;

    iget-object v0, v0, Lki00;->a:Ldi00;

    iget-object v1, v0, Ldi00;->a:Lpi00;

    iget-object v1, v1, Lpi00;->i:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lgi00;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lgi00;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, v3, Lgi00;->c:Z

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lgi00;->b:Lqwr;

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, v0, Ldi00;->c:Laps;

    sget-object v6, Lmre;->P3:Lmre;

    iget-object v2, v5, Laps;->d:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lfqs;

    invoke-static {v1, v4, v4}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v8

    iget-object v2, v3, Lgi00;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    iget-object v0, v0, Ldi00;->b:Lyep;

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lvp00;

    iget-object v0, v0, Lvp00;->b:Lzf7;

    sget v3, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;->w0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lru/yandex/music/catalog/similartracks/SimilarTracksScreenActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "extra.track.id"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.track.title"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lt2f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lti00;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lti00;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldh00;

    iget-object v0, v0, Ldh00;->a:Lhh00;

    invoke-virtual {v0}, Lhh00;->q()V

    iget-object v0, v0, Lhh00;->o:Lfv5;

    invoke-virtual {v0}, Lfv5;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldh00;

    iget-object v0, v0, Ldh00;->a:Lhh00;

    iput-boolean v2, v0, Lhh00;->m:Z

    invoke-virtual {v0}, Lhh00;->q()V

    iget-object v0, v0, Lhh00;->o:Lfv5;

    invoke-virtual {v0}, Lfv5;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldh00;

    iget-object v0, v0, Ldh00;->b:Lzf7;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lgvz;

    iget-object v1, v0, Lgvz;->b:Lhzx;

    iget-object v5, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lels;->f0(Landroid/content/Context;)Landroidx/fragment/app/s;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v6, v1, Lhzx;->d:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwhq;

    check-cast v6, Lbvt;

    iget-object v6, v6, Lbvt;->a:Lcvt;

    new-instance v11, Lyhq;

    iget-object v6, v6, Lcvt;->a:Lwgd;

    const-string v7, "share_details"

    invoke-direct {v11, v5, v7, v6}, Lyhq;-><init>(Lzf7;Ljava/lang/String;Lwgd;)V

    iget-object v6, v1, Lhzx;->f:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhc8;

    invoke-virtual {v6}, Lhc8;->g()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v11}, Lyhq;->a()V

    :cond_8
    iget-object v6, v1, Lhzx;->e:Ljava/lang/Object;

    check-cast v6, Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbvz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lbvz;->b:Ldvz;

    invoke-virtual {v5}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v7}, Ldvz;->a(Landroid/content/Context;Landroidx/fragment/app/z;)Lhzx;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Levz;

    invoke-direct {v9, v5, v6}, Levz;-><init>(Landroid/content/res/Resources;Lhzx;)V

    iget-object v1, v1, Lhzx;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroidx/fragment/app/z;

    new-array v1, v4, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lvnn;

    const/4 v1, 0x6

    invoke-direct {v15, v1}, Lvnn;-><init>(I)V

    sget-object v4, Luny;->i:Luny;

    sget-object v4, Lmre;->e3:Lmre;

    invoke-static {v4, v3, v3, v1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    new-instance v7, Ln4v;

    const/4 v12, 0x7

    move-object v10, v15

    invoke-direct/range {v7 .. v12}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lvg7;

    const v4, -0x2b50e36b

    invoke-direct {v3, v7, v2, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v19, 0x30

    const-string v14, "SHARE_DETAILS_INFO"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v1

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :goto_3
    iget-object v0, v0, Lgvz;->c:Lt1w;

    iget-object v1, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxte;

    iget-object v1, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast v1, Luny;

    iget-object v6, v1, Luny;->a:Lmre;

    iget-object v3, v1, Luny;->e:Lsny;

    sget-object v7, Luse;->d:Luse;

    sget-object v8, Lsse;->c:Lsse;

    iget-object v10, v3, Lsny;->a:Ldse;

    iget-object v11, v3, Lsny;->b:Ljava/lang/String;

    sget-object v4, Lese;->b:Lese;

    iget-object v0, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "None"

    :cond_9
    move-object/from16 v27, v0

    invoke-virtual {v1}, Luny;->b()Ljava/lang/String;

    move-result-object v28

    iget-object v12, v3, Lsny;->a:Ldse;

    iget-object v13, v3, Lsny;->b:Ljava/lang/String;

    iget-object v3, v1, Luny;->a:Lmre;

    sget-object v4, Lmre;->e3:Lmre;

    const/16 v29, 0x0

    const v30, 0x19fcf840

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "share_subscription"

    const-string v20, "share_subscription"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v2 .. v30}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
.end method
