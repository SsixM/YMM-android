.class public final synthetic Lj8r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj8r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, Lj8r;->a:I

    const-class v1, Lydk;

    const-class v2, Lu840;

    nop

    const/high16 v3, 0x735f0000

    and-int/lit8 v3, v3, 0x57

    neg-int v3, v3

    move v3, v3

    const/4 v3, 0x6

    const-class v3, Lte60;

    const-class v4, Ler50;

    const-class v5, Lz6r;

    const-class v6, Lf9t;

    const-class v7, Lpzs;

    const-class v8, Lc440;

    const-class v9, Lqb50;

    const-class v12, Lhur;

    const-class v13, Lta50;

    const-class v14, Lfro;

    const-class v15, Landroid/content/Context;

    const/16 v10, 0x1d

    const-class v16, Li10;

    const-class v17, Lmur;

    const-class v18, Lqp1;

    const/4 v11, 0x0

    const-class v20, Lk0m;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/common/media/context/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lru/yandex/music/common/media/context/f;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v1

    new-instance v2, Lj8r;

    invoke-direct {v2, v10}, Lj8r;-><init>(I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lru/yandex/music/common/media/context/g;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Lbzr;

    invoke-direct {v1, v11}, Lbzr;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    const-class v1, Lfur;

    invoke-static {v0, v1}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfur;

    iget-object v0, v0, Lfur;->a:Lmur;

    const-class v1, Laur;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laur;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/content/Context;

    const-class v1, Ln2o;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2o;

    iget-object v1, v1, Ln2o;->e:Ljur;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfro;

    const-class v4, Lxc8;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxc8;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lta50;

    const-class v6, Ll4e;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Ll4e;

    const-class v6, Llf20;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Llf20;

    const-class v6, Lvx80;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lvx80;

    const-class v6, Lppe;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lppe;

    const-class v6, Lnx80;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v2, v6, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx80;

    new-instance v15, Lfur;

    new-instance v0, Lbur;

    invoke-direct {v0, v1}, Lbur;-><init>(Ljur;)V

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v18

    new-instance v1, Lcur;

    invoke-direct {v1, v4}, Lcur;-><init>(Lxc8;)V

    new-instance v2, Leur;

    invoke-direct {v2, v12}, Leur;-><init>(Lta50;)V

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v24}, Lfur;-><init>(Landroid/content/Context;Lbur;Ldro;Lcur;Leur;Llf20;Ll4e;Lvx80;Lppe;)V

    return-object v15

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La650;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmur;

    invoke-direct {v1, v0}, La650;-><init>(Lmur;)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxur;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmur;

    invoke-direct {v1, v0}, Lxur;-><init>(Lmur;)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lts20;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lts20;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-static {v0, v12}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liur;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-static {v0, v12}, Lqa10;->k(Lp54;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laur;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhur;

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmur;

    invoke-direct {v1, v0}, Lhur;-><init>(Lmur;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp89;->A(Lif20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lif20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp89;->B(Lif20;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS `PlayAudioBundle` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mAddTracksToPlayerTime` TEXT, `mAlbumID` TEXT, `mAliceSessionId` TEXT, `mAudioAuto` TEXT, `mAudioOutputName` TEXT, `mAudioOutputType` TEXT, `mBlockId` TEXT, `mContext` TEXT, `mContextItem` TEXT, `mEndPosition` REAL, `mEntityId` TEXT, `mEventId` TEXT, `mFrom` TEXT, `mGenerativeStreamId` TEXT, `mIsFromCache` INTEGER, `mListenActivity` TEXT, `mMeta` TEXT, `mPlayedTime` TEXT, `mPlaylistId` TEXT, `mRadioSessionId` TEXT, `mRestored` INTEGER, `mStartPosition` REAL, `mTotalPlayedTime` REAL, `mTrackID` TEXT, `mTrackLength` REAL, `mUniquePlayId` TEXT, `mUserID` TEXT)"

    invoke-static {v0, v1}, Lr99;->F(Lif20;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lkhk;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    new-instance v1, Lvxq;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lvxq;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    sget-object v2, Lu8r;->e:Lu8r;

    invoke-static {}, Lw59;->G()Lu8r;

    move-result-object v2

    new-instance v3, Lvxq;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lvxq;-><init>(I)V

    new-instance v4, Lvxq;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lvxq;-><init>(I)V

    new-instance v5, Lvxq;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lvxq;-><init>(I)V

    invoke-static {v2, v3, v4, v5}, Lu8r;->a(Lu8r;Lvxq;Lvxq;Lvxq;)Lu8r;

    move-result-object v15

    sget-object v2, Lbra;->b:Lbra;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lta50;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lfro;

    new-instance v3, Liv30;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Liv30;-><init>(I)V

    new-instance v4, Ltf;

    invoke-direct {v4, v1, v0}, Ltf;-><init>(Lan20;Lan20;)V

    new-instance v19, Lsi70;

    invoke-direct/range {v19 .. v19}, Lsi70;-><init>()V

    const-class v0, Lzp9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v2, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lzp9;

    new-instance v0, Lb72;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb72;-><init>(I)V

    new-instance v23, Lfjk;

    invoke-direct/range {v23 .. v23}, Lfjk;-><init>()V

    new-instance v1, Lnjk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lnjk;-><init>(I)V

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v24}, Laxe;->d(Lu8r;Lfro;Liv30;Lta50;Lsi70;Ltf;Lzp9;Lb72;Lfjk;Lnjk;)Lacr;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v1, Lvbr;

    invoke-static {v0, v1}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v0

    new-instance v1, Lj8r;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lj8r;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lwu5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v1

    new-instance v2, Ll8r;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk0m;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v4, v6, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb50;

    new-instance v7, Ln;

    invoke-direct {v7, v1}, Ln;-><init>(Lan20;)V

    const-class v1, Lbf40;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v4, v1, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf40;

    invoke-direct {v2, v7, v3, v0, v6}, Ll8r;-><init>(Ln;Lk0m;Lbf40;Lqb50;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lfra;

    const-class v9, Ll8r;

    invoke-static {v0, v9}, Lqa10;->d(Lfra;Ljava/lang/Class;)Ldp;

    move-result-object v9

    new-instance v12, Lj8r;

    const/16 v13, 0xf

    invoke-direct {v12, v13}, Lj8r;-><init>(I)V

    invoke-virtual {v9, v12}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lgbd;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v9

    new-instance v12, Ln8r;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Ln8r;-><init>(I)V

    invoke-virtual {v9, v12}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v9, Lxed;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v9

    new-instance v12, Ln8r;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Ln8r;-><init>(I)V

    invoke-virtual {v9, v12}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v9, Ltid;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v9

    new-instance v12, Ln8r;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Ln8r;-><init>(I)V

    invoke-virtual {v9, v12}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v9

    new-instance v12, Ln8r;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Ln8r;-><init>(I)V

    invoke-virtual {v9, v12}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v9

    new-instance v12, Ln8r;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Ln8r;-><init>(I)V

    invoke-virtual {v9, v12}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v0, v8}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v8

    new-instance v9, Ln8r;

    const/4 v12, 0x7

    invoke-direct {v9, v12}, Ln8r;-><init>(I)V

    invoke-virtual {v8, v9}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    invoke-virtual {v0, v7}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v7

    new-instance v8, Ln8r;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Ln8r;-><init>(I)V

    invoke-virtual {v7, v8}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v6

    new-instance v7, Ln8r;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Ln8r;-><init>(I)V

    invoke-virtual {v6, v7}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v5

    new-instance v6, Ln8r;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Ln8r;-><init>(I)V

    invoke-virtual {v5, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lhfv;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v5

    new-instance v6, Lkxe;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lkxe;-><init>(I)V

    invoke-virtual {v5, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v5, Lg0t;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v5

    new-instance v6, Lkxe;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lkxe;-><init>(I)V

    invoke-virtual {v5, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v4

    new-instance v5, Lkxe;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lkxe;-><init>(I)V

    invoke-virtual {v4, v5}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v3

    new-instance v4, Lkxe;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lkxe;-><init>(I)V

    invoke-virtual {v3, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ldgv;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v3

    new-instance v4, Lkxe;

    invoke-direct {v4, v10}, Lkxe;-><init>(I)V

    invoke-virtual {v3, v4}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v2

    new-instance v3, Ln8r;

    invoke-direct {v3, v11}, Ln8r;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfra;->b(Lzq40;)Ldp;

    move-result-object v0

    new-instance v1, Ln8r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ln8r;-><init>(I)V

    invoke-virtual {v0, v1}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lffd;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb50;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v2, v0}, Lffd;-><init>(Lqb50;Lk0m;)V

    return-object v1

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Levk;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, v0, Lp54;->a:Lp760;

    iget-object v10, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v9, v8, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Li10;

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    invoke-virtual {v9, v8, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lqp1;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v9, v4, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ler50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lte60;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lpzs;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lf9t;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lz6r;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v9, v2, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lu840;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v9, v1, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lydk;

    invoke-direct/range {v19 .. v28}, Levk;-><init>(Li10;Lqp1;Ler50;Lte60;Lpzs;Lf9t;Lz6r;Lu840;Lydk;)V

    return-object v19

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lydk;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v0}, Lydk;-><init>(Lk0m;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu840;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v0}, Lu840;-><init>(Lk0m;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ligv;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v0}, Ligv;-><init>(Lk0m;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqr50;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0m;

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp1;

    invoke-direct {v1, v2, v0}, Lqr50;-><init>(Lk0m;Lqp1;)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnfv;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v0}, Lnfv;-><init>(Lk0m;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb7r;

    invoke-static/range {v18 .. v18}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp1;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li10;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc440;

    invoke-direct {v1, v2, v5, v0}, Lb7r;-><init>(Lqp1;Li10;Lc440;)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lte60;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v0}, Lte60;-><init>(Lk0m;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le0t;

    const-class v2, Lyat;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyat;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v2, v0}, Le0t;-><init>(Lyat;Lk0m;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf9t;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v0}, Lf9t;-><init>(Lk0m;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyat;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v1, v0}, Lyat;-><init>(Lk0m;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc440;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0m;

    new-instance v5, Ln640;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v5, v0}, Ln640;-><init>(Lk0m;)V

    invoke-direct {v1, v2, v5}, Lc440;-><init>(Lk0m;Ln640;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lp54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laq1;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0m;

    new-instance v5, Lox1;

    invoke-static/range {v20 .. v20}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0m;

    invoke-direct {v5, v0}, Lox1;-><init>(Lk0m;)V

    invoke-direct {v1, v2, v5}, Laq1;-><init>(Lk0m;Lox1;)V

    return-object v1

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
