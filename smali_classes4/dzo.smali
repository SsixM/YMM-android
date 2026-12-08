.class public final synthetic Ldzo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILru/yandex/music/data/audio/Track;I)V
    .locals 0

    iput p4, p0, Ldzo;->a:I

    iput-object p1, p0, Ldzo;->c:Ljava/lang/Object;

    iput p2, p0, Ldzo;->b:I

    iput-object p3, p0, Ldzo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Ldzo;->a:I

    iput-object p1, p0, Ldzo;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldzo;->d:Ljava/lang/Object;

    iput p3, p0, Ldzo;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ldzo;->a:I

    const/4 v2, 0x0

    sget-object v3, Lxl50;->a:Lxl50;

    const v4, 0x1dd5dc32

    xor-int/lit8 v4, v4, 0x4e

    xor-int/lit16 v4, v4, 0x33b8

    nop

    const-string v4, "Required value was null."

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    iget v10, v0, Ldzo;->b:I

    const/4 v11, 0x0

    iget-object v12, v0, Ldzo;->d:Ljava/lang/Object;

    iget-object v13, v0, Ldzo;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    check-cast v12, Lyo80;

    check-cast v12, Lwo80;

    iget-object v0, v12, Lwo80;->a:Lzo80;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Lk970;

    check-cast v12, Lq970;

    new-instance v0, Ln7s;

    invoke-interface {v13}, Lk970;->e()Luny;

    move-result-object v1

    invoke-interface {v13}, Lk970;->f()Lfk0;

    move-result-object v2

    invoke-static {v12, v10, v5}, Lt970;->j(Lq970;ILjava/lang/String;)Lhk0;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    return-object v0

    :pswitch_1
    check-cast v13, Ls470;

    check-cast v12, Lr370;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Ls470;->b:Lfue;

    iget-object v6, v12, Lr370;->c:Ljava/lang/String;

    iget-object v3, v12, Lr370;->b:Ljava/lang/String;

    sget-object v2, Ldse;->C:Ldse;

    add-int/lit8 v4, v10, 0x1

    new-instance v1, Lmgp;

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v0, v6, v1, v11, v8}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object v0, v13, Ls470;->c:Lr470;

    iget-boolean v1, v12, Lr370;->d:Z

    invoke-interface {v0, v6, v1}, Lr470;->b(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v13, Lya60;

    check-cast v12, Lqa60;

    new-instance v0, Ln7s;

    iget-object v1, v13, Lya60;->e:Luny;

    iget-object v2, v13, Lya60;->a:Ldb60;

    iget-object v2, v2, Ldb60;->g:Lkhc;

    invoke-virtual {v2}, Lkhc;->q()Lo94;

    move-result-object v2

    iget-object v2, v2, Lo94;->c:Lfk0;

    if-eqz v2, :cond_0

    iget-object v3, v12, Lqa60;->b:Lve60;

    invoke-static {v3, v10, v5}, Lha60;->a(Lve60;ILjava/lang/String;)Lhk0;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    move-object v11, v0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v11

    :pswitch_3
    check-cast v13, Ljh00;

    check-cast v12, Lve60;

    iget-object v0, v13, Ljh00;->d:Laps;

    sget-object v2, Ldse;->j:Ldse;

    iget-object v3, v12, Lve60;->a:Ljava/lang/String;

    add-int/lit8 v4, v10, 0x1

    new-instance v1, Lmgp;

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v2, v0, Laps;->d:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Laps;->e:Llue;

    invoke-virtual {v2}, Lfqs;->d()Luny;

    move-result-object v2

    iget-object v4, v0, Laps;->a:Lade;

    iget-object v0, v0, Laps;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt20;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0, v2, v5}, Llue;->c(Lmgp;Lade;Lvt20;Luny;Ljava/lang/Integer;)Lm7s;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v13, Ltzy;

    check-cast v12, Lg0z;

    iget-object v0, v12, Lg0z;->b:Lru/yandex/music/data/audio/Artist;

    iget-object v1, v12, Lg0z;->c:Lpxy;

    check-cast v13, Lkan;

    iget-object v2, v13, Lkan;->b:Lfbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lkan;->a:Lt1w;

    iget-object v4, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    sget v5, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v3, v3, Lt1w;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/s;

    const/16 v5, 0x18

    invoke-static {v3, v0, v11, v5}, Lu42;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Artist;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lfbn;->q:Lgow;

    new-instance v3, Lpuy;

    invoke-direct {v3, v4}, Lpuy;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkns;->E(Lpxy;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnuy;->b:Lnuy;

    invoke-virtual {v0, v3, v5, v1}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_3
    :goto_1
    iget-object v0, v2, Lfbn;->r:Lqjl;

    iget-object v0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lfom;

    sget-object v1, Lkuy;->c:Lkuy;

    invoke-virtual {v0, v1, v4, v10}, Lfom;->e(Lkuy;Ljava/lang/String;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v11

    :pswitch_5
    check-cast v13, Ltzy;

    check-cast v12, Lf0z;

    iget-object v0, v12, Lf0z;->b:Lru/yandex/music/data/audio/Album;

    iget-object v1, v12, Lf0z;->c:Lpxy;

    check-cast v13, Lkan;

    iget-object v2, v13, Lkan;->b:Lfbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lkan;->a:Lt1w;

    iget-object v3, v3, Lt1w;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/s;

    invoke-static {v3, v0, v11}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_6

    if-ne v3, v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_5
    iget-object v3, v2, Lfbn;->q:Lgow;

    new-instance v4, Louy;

    invoke-direct {v4, v0}, Louy;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkns;->E(Lpxy;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnuy;->b:Lnuy;

    invoke-virtual {v3, v4, v5, v1}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_6
    :goto_3
    iget-object v1, v2, Lfbn;->r:Lqjl;

    iget-object v1, v1, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lfom;

    sget-object v2, Lkuy;->a:Lkuy;

    invoke-virtual {v1, v2, v0, v10}, Lfom;->e(Lkuy;Ljava/lang/String;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v11

    :pswitch_6
    check-cast v13, Ltzy;

    check-cast v12, La1z;

    iget-object v0, v12, La1z;->b:Lru/yandex/music/data/audio/Album;

    iget-object v1, v12, La1z;->c:Lpxy;

    check-cast v13, Lkan;

    iget-object v2, v13, Lkan;->b:Lfbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lkan;->a:Lt1w;

    iget-object v3, v3, Lt1w;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/s;

    invoke-static {v3, v0, v11}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v9, :cond_8

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_9

    if-ne v3, v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_8
    iget-object v3, v2, Lfbn;->q:Lgow;

    new-instance v4, Ltuy;

    invoke-direct {v4, v0}, Ltuy;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkns;->E(Lpxy;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnuy;->b:Lnuy;

    invoke-virtual {v3, v4, v5, v1}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_9
    :goto_5
    iget-object v1, v2, Lfbn;->r:Lqjl;

    iget-object v1, v1, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lfom;

    sget-object v2, Lkuy;->d:Lkuy;

    invoke-virtual {v1, v2, v0, v10}, Lfom;->e(Lkuy;Ljava/lang/String;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v11

    :pswitch_7
    check-cast v13, Ltzy;

    check-cast v12, Lb1z;

    iget-object v0, v12, Lb1z;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v12, Lb1z;->c:Lpxy;

    check-cast v13, Lkan;

    iget-object v2, v13, Lkan;->b:Lfbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lkan;->a:Lt1w;

    iget-object v3, v3, Lt1w;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/s;

    invoke-static {v3, v0, v11}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v9, :cond_b

    if-eq v3, v7, :cond_b

    if-eq v3, v6, :cond_c

    if-ne v3, v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :cond_b
    iget-object v3, v2, Lfbn;->q:Lgow;

    new-instance v4, Lsuy;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lsuy;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkns;->E(Lpxy;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnuy;->b:Lnuy;

    invoke-virtual {v3, v4, v5, v1}, Lgow;->A(Lzzt;Lnuy;Z)V

    :cond_c
    :goto_7
    iget-object v1, v2, Lfbn;->r:Lqjl;

    iget-object v1, v1, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lfom;

    sget-object v2, Lkuy;->b:Lkuy;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v10}, Lfom;->e(Lkuy;Ljava/lang/String;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v11

    :pswitch_8
    check-cast v13, Ltyy;

    check-cast v12, Lt0z;

    iget-object v0, v12, Lt0z;->b:Lru/yandex/music/data/audio/PreSave;

    invoke-interface {v13, v0, v10}, Ltyy;->s(Lru/yandex/music/data/audio/PreSave;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v13, Ll3v;

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v14, v13, Ll3v;->e:Le1s;

    new-instance v15, Lmn10;

    invoke-direct {v15, v10}, Lmn10;-><init>(I)V

    iget-object v0, v13, Ll3v;->a:Lt3v;

    iget-object v0, v0, Lt3v;->p:Ljava/util/List;

    invoke-static {v0, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v20

    iget-object v1, v13, Ll3v;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v3, Lp7s;

    iget-object v4, v13, Ll3v;->g:Luny;

    sget-object v5, Lese;->m:Lese;

    new-instance v6, Lwce;

    invoke-direct {v6, v5, v9, v9, v2}, Lwce;-><init>(Lese;III)V

    invoke-static {v12, v2, v10}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v2

    invoke-direct {v3, v4, v6, v2, v11}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v22, 0x0

    const/16 v23, 0x1fc0

    const-string v19, "mobile-own_tracks-track-default"

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v23}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v13, Loz;

    check-cast v12, Lve60;

    iget-object v0, v13, Loz;->c:Lfue;

    sget-object v2, Ldse;->j:Ldse;

    iget-object v3, v12, Lve60;->a:Ljava/lang/String;

    add-int/lit8 v4, v10, 0x1

    new-instance v1, Lmgp;

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v13, Lpap;

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iget-object v0, v13, Lpap;->h:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-ne v0, v9, :cond_d

    sget-object v0, Lese;->m:Lese;

    new-instance v1, Lwce;

    invoke-direct {v1, v0, v9, v9, v2}, Lwce;-><init>(Lese;III)V

    goto :goto_9

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_e
    sget-object v0, Lese;->l:Lese;

    new-instance v1, Lwce;

    invoke-direct {v1, v0, v9, v9, v2}, Lwce;-><init>(Lese;III)V

    :goto_9
    iget-object v14, v13, Lpap;->e:Le1s;

    new-instance v15, Lmn10;

    invoke-direct {v15, v10}, Lmn10;-><init>(I)V

    iget-object v0, v13, Lpap;->b:Lyap;

    iget-object v0, v0, Lyap;->w:Ljava/util/List;

    invoke-static {v0, v3}, Lifs;->U(Ljava/util/List;Ljl50;)Ln100;

    move-result-object v20

    iget-object v3, v13, Lpap;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v4, Lp7s;

    iget-object v5, v13, Lpap;->g:Luny;

    invoke-static {v12, v2, v10}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v2

    invoke-direct {v4, v5, v1, v2, v11}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    const/16 v22, 0x0

    const/16 v23, 0x1fc0

    const-string v19, "mobile-own_tracks-track-default"

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v23}, Le1s;->r(Le1s;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ls100;Llje;Lkotlin/jvm/functions/Function1;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_c
    check-cast v13, Luyo;

    check-cast v12, Lczo;

    new-instance v1, Ln7s;

    iget-object v2, v13, Luyo;->d:Luny;

    iget-object v3, v13, Luyo;->a:Lxyo;

    iget-object v3, v3, Lxyo;->e:Lo94;

    iget-object v3, v3, Lo94;->c:Lfk0;

    if-eqz v3, :cond_f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lhk0;

    iget-object v6, v12, Lczo;->a:Ljava/lang/String;

    sget-object v7, Lgk0;->l:Lgk0;

    iget-object v8, v12, Lczo;->b:Ljava/lang/String;

    iget v9, v0, Ldzo;->b:I

    const-string v10, ""

    invoke-direct/range {v5 .. v10}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v1, v2, v3, v5}, Ln7s;-><init>(Luny;Lfk0;Lhk0;)V

    move-object v11, v1

    goto :goto_b

    :cond_f
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    :goto_b
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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
