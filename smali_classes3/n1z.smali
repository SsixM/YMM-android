.class public final Ln1z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llhk;

.field public final c:Lhc8;

.field public final d:Ldx7;

.field public final e:Ls22;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llhk;Lhc8;Ldx7;Ls22;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1z;->a:Landroid/content/Context;

    iput-object p2, p0, Ln1z;->b:Llhk;

    iput-object p3, p0, Ln1z;->c:Lhc8;

    iput-object p4, p0, Ln1z;->d:Ldx7;

    iput-object p5, p0, Ln1z;->e:Ls22;

    const/16 p1, 0x269e

    shl-int/lit8 p1, p1, 0x29

    mul-int/lit8 p1, p1, 0x6c

    const/high16 p1, 0x16010000

    const-class p1, Lhbp;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ln1z;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ltxy;Lbn8;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lbra;->b:Lbra;

    sget-object v4, Lp8p;->a:Lp8p;

    sget-object v5, Ldz1;->a:Ldz1;

    iget-object v6, v0, Ln1z;->d:Ldx7;

    iget-object v7, v0, Ln1z;->b:Llhk;

    iget-object v8, v0, Ln1z;->a:Landroid/content/Context;

    instance-of v9, v2, Lm1z;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lm1z;

    iget v10, v9, Lm1z;->p:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lm1z;->p:I

    goto :goto_0

    :cond_0
    new-instance v9, Lm1z;

    invoke-direct {v9, v0, v2}, Lm1z;-><init>(Ln1z;Lbn8;)V

    :goto_0
    iget-object v2, v9, Lm1z;->n:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v9, Lm1z;->p:I

    const-class v12, Landroid/content/Context;

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v11, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v9, Lm1z;->j:Ltxy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    iget-object v0, v9, Lm1z;->j:Ltxy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget v0, v9, Lm1z;->m:I

    iget-object v1, v9, Lm1z;->l:Landroid/os/Parcelable;

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v9, Lm1z;->k:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ldz1;

    iget-object v3, v9, Lm1z;->j:Ltxy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v25

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v9, Lm1z;->l:Landroid/os/Parcelable;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v1, v9, Lm1z;->k:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lp8p;

    iget-object v1, v9, Lm1z;->j:Ltxy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v9, Lm1z;->l:Landroid/os/Parcelable;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v9, Lm1z;->k:Ljava/lang/Object;

    check-cast v4, Lk3t;

    iget-object v5, v9, Lm1z;->j:Ltxy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v25

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v9, Lm1z;->l:Landroid/os/Parcelable;

    check-cast v0, Lru/yandex/music/data/audio/Artist;

    iget-object v1, v9, Lm1z;->k:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldz1;

    iget-object v1, v9, Lm1z;->j:Ltxy;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Lqwy;

    if-eqz v2, :cond_1

    new-instance v0, Lf0z;

    move-object v2, v1

    check-cast v2, Lqwy;

    iget-object v2, v2, Lqwy;->b:Lru/yandex/music/data/audio/Album;

    invoke-static {v2}, Lrkj;->D(Lru/yandex/music/data/audio/Album;)Lw30;

    move-result-object v3

    iget-object v1, v1, Ltxy;->a:Lpxy;

    invoke-direct {v0, v3, v2, v1}, Lf0z;-><init>(Lw30;Lru/yandex/music/data/audio/Album;Lpxy;)V

    return-object v0

    :cond_1
    instance-of v2, v1, Lqxy;

    if-eqz v2, :cond_2

    new-instance v0, Li1z;

    sget-object v2, Liz8;->a:Liz8;

    move-object v3, v1

    check-cast v3, Lqxy;

    iget-object v3, v3, Lqxy;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2, v3}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v2

    iget-object v1, v1, Ltxy;->a:Lpxy;

    invoke-direct {v0, v2, v3, v1}, Li1z;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-object v0

    :cond_2
    instance-of v2, v1, Lnxy;

    if-eqz v2, :cond_3

    new-instance v2, Ly0z;

    iget-object v0, v0, Ln1z;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbp;

    move-object v3, v1

    check-cast v3, Lnxy;

    iget-object v3, v3, Lnxy;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v0, v3}, Lhbp;->a(Lhbp;Lru/yandex/music/data/audio/Track;)Lr7p;

    move-result-object v0

    iget-object v1, v1, Ltxy;->a:Lpxy;

    invoke-direct {v2, v0, v3, v1}, Ly0z;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-object v2

    :cond_3
    instance-of v2, v1, Lrwy;

    if-eqz v2, :cond_5

    move-object v0, v1

    check-cast v0, Lrwy;

    iget-object v0, v0, Lrwy;->b:Lru/yandex/music/data/audio/Artist;

    iget-object v2, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iput-object v1, v9, Lm1z;->j:Ltxy;

    iput-object v5, v9, Lm1z;->k:Ljava/lang/Object;

    iput-object v0, v9, Lm1z;->l:Landroid/os/Parcelable;

    iput v14, v9, Lm1z;->p:I

    check-cast v7, Lkhk;

    invoke-virtual {v7, v2, v9}, Lkhk;->i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    goto/16 :goto_16

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ldz1;->a(Lru/yandex/music/data/audio/Artist;Z)Lez1;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lrwy;

    iget-object v2, v2, Lrwy;->b:Lru/yandex/music/data/audio/Artist;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    new-instance v3, Lg0z;

    invoke-direct {v3, v0, v2, v1}, Lg0z;-><init>(Lez1;Lru/yandex/music/data/audio/Artist;Lpxy;)V

    return-object v3

    :cond_5
    instance-of v2, v1, Lmxy;

    if-eqz v2, :cond_9

    sget-object v4, Lk3t;->a:Lk3t;

    move-object v2, v1

    check-cast v2, Lmxy;

    iget-object v2, v2, Lmxy;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v5

    iput-object v1, v9, Lm1z;->j:Ltxy;

    iput-object v4, v9, Lm1z;->k:Ljava/lang/Object;

    iput-object v2, v9, Lm1z;->l:Landroid/os/Parcelable;

    const/4 v6, 0x2

    iput v6, v9, Lm1z;->p:I

    check-cast v7, Lkhk;

    invoke-virtual {v7, v5, v9}, Lkhk;->k(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6

    goto/16 :goto_16

    :cond_6
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v0, Ln1z;->c:Lhc8;

    invoke-virtual {v0}, Lhc8;->h()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll3t;

    invoke-static {v2}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v4

    iget-object v4, v4, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v13, v4}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget v3, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    if-lez v3, :cond_7

    new-instance v4, Lbjk;

    new-instance v5, Lnhk;

    invoke-static {v3}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v9}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v10, v3, v9}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v4, v5}, Lbjk;-><init>(Lnhk;)V

    :goto_3
    move-object v10, v4

    goto :goto_4

    :cond_7
    sget-object v4, Lajk;->a:Lajk;

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_8

    iget v0, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    goto :goto_5

    :cond_8
    iget v0, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    :goto_5
    invoke-static {v0}, Lkns;->F(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Ll3t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lmxy;

    iget-object v0, v0, Lmxy;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    new-instance v2, Lb1z;

    invoke-direct {v2, v6, v0, v1}, Lb1z;-><init>(Ll3t;Lru/yandex/music/data/playlist/PlaylistHeader;Lpxy;)V

    return-object v2

    :cond_9
    instance-of v2, v1, Llxy;

    if-eqz v2, :cond_b

    move-object v0, v1

    check-cast v0, Llxy;

    iget-object v0, v0, Llxy;->b:Lru/yandex/music/data/audio/Album;

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object v1, v9, Lm1z;->j:Ltxy;

    iput-object v4, v9, Lm1z;->k:Ljava/lang/Object;

    iput-object v0, v9, Lm1z;->l:Landroid/os/Parcelable;

    const/4 v3, 0x3

    iput v3, v9, Lm1z;->p:I

    check-cast v7, Lkhk;

    invoke-virtual {v7, v2, v9}, Lkhk;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a

    goto/16 :goto_16

    :cond_a
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lp8p;->a(Lru/yandex/music/data/audio/Album;Z)Lq8p;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Llxy;

    iget-object v2, v2, Llxy;->b:Lru/yandex/music/data/audio/Album;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    new-instance v3, La1z;

    invoke-direct {v3, v0, v2, v1}, La1z;-><init>(Lq8p;Lru/yandex/music/data/audio/Album;Lpxy;)V

    return-object v3

    :cond_b
    instance-of v2, v1, Lrxy;

    if-eqz v2, :cond_f

    new-instance v0, Lk1z;

    check-cast v1, Lrxy;

    iget-object v2, v1, Lrxy;->b:Lhp50;

    iget-object v3, v2, Lhp50;->c:Ljava/lang/String;

    iget-object v4, v2, Lhp50;->d:Ljava/lang/String;

    iget-object v5, v2, Lhp50;->f:Ljava/lang/String;

    if-eqz v5, :cond_c

    new-instance v6, Lru/yandex/music/data/stores/WebPath;

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v6, v5, v7}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v8, v13, v6}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_7

    :cond_c
    move-object/from16 v19, v15

    :goto_7
    iget v2, v2, Lhp50;->e:I

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v20

    new-instance v16, Ldn60;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, Ldn60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v2, v16

    iget-object v1, v1, Lrxy;->b:Lhp50;

    iget-object v3, v1, Lhp50;->g:Llw;

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    iget-object v4, v3, Llw;->b:Lce;

    new-instance v16, Lta60;

    iget-object v5, v1, Lhp50;->c:Ljava/lang/String;

    iget-object v6, v1, Lhp50;->d:Ljava/lang/String;

    new-instance v7, Lru/yandex/music/data/stores/WebPath;

    iget-object v9, v4, Lce;->b:Ljava/lang/String;

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v7, v9, v10}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v8, v13, v7}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v3, Llw;->a:Ljava/lang/String;

    iget-object v4, v4, Lce;->c:Ljava/lang/String;

    invoke-static {v4}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget-object v3, v3, Llw;->c:Lla60;

    move-object/from16 v22, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    move-object/from16 v15, v16

    :cond_e
    :goto_8
    invoke-direct {v0, v2, v1, v15}, Lk1z;-><init>(Ldn60;Lhp50;Lta60;)V

    return-object v0

    :cond_f
    instance-of v2, v1, Lsxy;

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    new-instance v0, Lj1z;

    move-object v2, v1

    check-cast v2, Lsxy;

    iget-object v3, v2, Lsxy;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v11, v3}, Lz1s;->q(ILru/yandex/music/data/audio/VideoClip;)Liy50;

    move-result-object v3

    iget-object v2, v2, Lsxy;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    invoke-direct {v0, v3, v2, v1}, Lj1z;-><init>(Liy50;Lru/yandex/music/data/audio/VideoClip;Lpxy;)V

    return-object v0

    :cond_10
    instance-of v2, v1, Lkxy;

    if-eqz v2, :cond_11

    new-instance v0, Lx0z;

    new-instance v2, Ld58;

    move-object v3, v1

    check-cast v3, Lkxy;

    iget-object v3, v3, Lkxy;->b:Lh58;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Ldx7;->a:Lkhc;

    iget-object v4, v4, Lkhc;->d:Ljava/lang/Object;

    check-cast v4, Lj18;

    iget-object v5, v6, Ldx7;->b:Lmaz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lh58;->a:Lt28;

    iget-object v8, v3, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    invoke-static {v4, v5, v7, v8}, Lm59;->b0(Lj18;Lmaz;Lt28;Lru/yandex/music/concert/ConcertPrice;)Lbz7;

    move-result-object v4

    iget-object v5, v3, Lh58;->a:Lt28;

    iget-object v7, v5, Lt28;->b:Ljava/lang/String;

    iget-object v8, v5, Lt28;->g:Ljava/lang/String;

    iget-object v6, v6, Ldx7;->b:Lmaz;

    iget-object v5, v5, Lt28;->f:Lj$/time/ZonedDateTime;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lmaz;->i:Ljava/lang/Object;

    check-cast v6, Lfx7;

    invoke-virtual {v6, v5}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v7, v8, v5}, Ld58;-><init>(Lbz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ltxy;->a:Lpxy;

    invoke-direct {v0, v2, v3, v1}, Lx0z;-><init>(Ld58;Lh58;Lpxy;)V

    return-object v0

    :cond_11
    instance-of v2, v1, Lfxy;

    if-eqz v2, :cond_12

    new-instance v0, Ls0z;

    new-instance v2, Lnty;

    sget-object v3, Liz8;->a:Liz8;

    move-object v4, v1

    check-cast v4, Lfxy;

    iget-object v5, v4, Lfxy;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v3, v5}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v3

    iget-boolean v6, v5, Lru/yandex/music/data/audio/Track;->w0:Z

    invoke-direct {v2, v3, v6}, Lnty;-><init>(Lkz8;Z)V

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v3, v4, Lfxy;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v5, v1, v3}, Ls0z;-><init>(Lnty;Lru/yandex/music/data/audio/Track;Lpxy;Ljava/lang/String;)V

    return-object v0

    :cond_12
    instance-of v2, v1, Ltwy;

    if-eqz v2, :cond_15

    move-object v0, v1

    check-cast v0, Ltwy;

    iget-object v2, v0, Ltwy;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget v0, v0, Ltwy;->c:I

    iget-object v3, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput-object v1, v9, Lm1z;->j:Ltxy;

    iput-object v5, v9, Lm1z;->k:Ljava/lang/Object;

    iput-object v2, v9, Lm1z;->l:Landroid/os/Parcelable;

    iput v0, v9, Lm1z;->m:I

    iput v13, v9, Lm1z;->p:I

    check-cast v7, Lkhk;

    invoke-virtual {v7, v3, v9}, Lkhk;->i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_13

    goto/16 :goto_16

    :cond_13
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Ldz1;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZ)Lez1;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Ltwy;

    iget-boolean v3, v2, Ltwy;->d:Z

    iget-object v2, v2, Ltwy;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->e:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v4, :cond_14

    iget-boolean v14, v4, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    :cond_14
    new-instance v4, Lm5a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lm5a;->c:Ljava/lang/Object;

    iput-boolean v3, v4, Lm5a;->a:Z

    iput-boolean v14, v4, Lm5a;->b:Z

    iget-object v0, v1, Ltxy;->a:Lpxy;

    check-cast v1, Ltwy;

    iget-object v1, v1, Ltwy;->e:Ljava/lang/String;

    new-instance v3, Li0z;

    invoke-direct {v3, v4, v2, v0, v1}, Li0z;-><init>(Lm5a;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lpxy;Ljava/lang/String;)V

    return-object v3

    :cond_15
    instance-of v2, v1, Lswy;

    const-string v5, ""

    if-eqz v2, :cond_1a

    new-instance v0, Lh0z;

    new-instance v2, Lt24;

    move-object v4, v1

    check-cast v4, Lswy;

    iget-object v6, v4, Lswy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v7, v4, Lswy;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v8, :cond_16

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/2addr v3, v13

    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v8, v3, v9}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_16
    move-object v3, v15

    :goto_a
    if-nez v3, :cond_17

    move-object/from16 v18, v5

    goto :goto_b

    :cond_17
    move-object/from16 v18, v3

    :goto_b
    iget-object v3, v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-static {v7}, Lq9h;->y(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    move-object/from16 v20, v5

    goto :goto_c

    :cond_18
    move-object/from16 v20, v15

    :goto_c
    iget-object v5, v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {v5}, Lw960;->b()Z

    move-result v22

    iget-object v5, v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    new-instance v16, Lw30;

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lw30;-><init>(Ln8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v16

    iget-boolean v5, v4, Lswy;->d:Z

    iget-object v7, v6, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v7, :cond_19

    iget-boolean v14, v7, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    :cond_19
    invoke-direct {v2, v3, v5, v14}, Lt24;-><init>(Lw30;ZZ)V

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v3, v4, Lswy;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v6, v1, v3}, Lh0z;-><init>(Lt24;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lpxy;Ljava/lang/String;)V

    return-object v0

    :cond_1a
    instance-of v2, v1, Lzwy;

    if-eqz v2, :cond_1c

    sget-object v0, Lk3t;->a:Lk3t;

    move-object v0, v1

    check-cast v0, Lzwy;

    iget-object v2, v0, Lzwy;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget v3, v0, Lzwy;->d:I

    iget v0, v0, Lzwy;->c:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v9, Lm1z;->j:Ltxy;

    const/4 v0, 0x5

    iput v0, v9, Lm1z;->p:I

    sget-object v0, Lk3t;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3t;

    invoke-virtual {v0, v2, v3, v4, v9}, Lj3t;->b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;ILjava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1b

    goto/16 :goto_16

    :cond_1b
    move-object v0, v1

    :goto_d
    check-cast v2, Ll3t;

    move-object v1, v0

    check-cast v1, Lzwy;

    iget-boolean v3, v1, Lzwy;->e:Z

    new-instance v4, Lwf0;

    invoke-direct {v4, v2, v3}, Lwf0;-><init>(Ll3t;Z)V

    iget-object v1, v1, Lzwy;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, v0, Ltxy;->a:Lpxy;

    check-cast v0, Lzwy;

    iget-object v0, v0, Lzwy;->f:Ljava/lang/String;

    new-instance v3, Lo0z;

    invoke-direct {v3, v4, v1, v2, v0}, Lo0z;-><init>(Lwf0;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lpxy;Ljava/lang/String;)V

    return-object v3

    :cond_1c
    instance-of v2, v1, Lwwy;

    if-eqz v2, :cond_1d

    new-instance v0, Ll0z;

    new-instance v2, Ld58;

    move-object v3, v1

    check-cast v3, Lwwy;

    iget-object v4, v3, Lwwy;->b:Lru/yandex/music/concert/Concert;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Ldx7;->a:Lkhc;

    iget-object v7, v5, Lkhc;->c:Ljava/lang/Object;

    check-cast v7, Lwy7;

    iget v7, v7, Lwy7;->a:I

    iget-object v5, v5, Lkhc;->d:Ljava/lang/Object;

    check-cast v5, Lj18;

    iget-object v8, v6, Ldx7;->b:Lmaz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Ls49;->X(Lru/yandex/music/concert/Concert;I)Lt28;

    move-result-object v7

    iget-object v9, v4, Lru/yandex/music/concert/Concert;->e:Lru/yandex/music/concert/ConcertPrice;

    invoke-static {v5, v8, v7, v9}, Lm59;->b0(Lj18;Lmaz;Lt28;Lru/yandex/music/concert/ConcertPrice;)Lbz7;

    move-result-object v5

    iget-object v7, v4, Lru/yandex/music/concert/Concert;->c:Ljava/lang/String;

    iget-object v8, v4, Lru/yandex/music/concert/Concert;->l:Ljava/lang/String;

    iget-object v6, v6, Ldx7;->b:Lmaz;

    iget-object v9, v4, Lru/yandex/music/concert/Concert;->h:Lj$/time/ZonedDateTime;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lmaz;->i:Ljava/lang/Object;

    check-cast v6, Lfx7;

    invoke-virtual {v6, v9}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v7, v8, v6}, Ld58;-><init>(Lbz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v3, v3, Lwwy;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v4, v1, v3}, Ll0z;-><init>(Ld58;Lru/yandex/music/concert/Concert;Lpxy;Ljava/lang/String;)V

    return-object v0

    :cond_1d
    instance-of v2, v1, Lixy;

    if-eqz v2, :cond_22

    new-instance v16, Lv0z;

    new-instance v17, Ldn60;

    move-object v0, v1

    check-cast v0, Lixy;

    iget-object v9, v0, Lixy;->b:Lel60;

    iget-object v3, v9, Lel60;->a:Ljava/lang/String;

    iget-object v4, v9, Lel60;->b:Ljava/lang/String;

    iget-object v2, v9, Lel60;->c:Lru/yandex/music/data/stores/WebPath;

    if-eqz v2, :cond_1e

    invoke-static {v8, v13, v2}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_e

    :cond_1e
    move-object v5, v15

    :goto_e
    iget-object v2, v9, Lel60;->g:Lzd60;

    iget-object v2, v2, Lzd60;->a:Ljava/lang/String;

    invoke-static {v2}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-wide v6, v2, Lqr6;->a:J

    :goto_f
    move-object/from16 v2, v17

    goto :goto_10

    :cond_1f
    sget-wide v6, Lqr6;->n:J

    goto :goto_f

    :goto_10
    invoke-direct/range {v2 .. v7}, Ldn60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v17, v2

    iget-object v2, v0, Lixy;->c:Llw;

    if-nez v2, :cond_21

    :cond_20
    move-object/from16 v18, v15

    goto :goto_11

    :cond_21
    iget-object v3, v2, Llw;->b:Lce;

    new-instance v18, Lta60;

    iget-object v4, v9, Lel60;->a:Ljava/lang/String;

    iget-object v5, v9, Lel60;->b:Ljava/lang/String;

    new-instance v6, Lru/yandex/music/data/stores/WebPath;

    iget-object v7, v3, Lce;->b:Ljava/lang/String;

    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v6, v7, v10}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v8, v13, v6}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, Llw;->a:Ljava/lang/String;

    iget-object v3, v3, Lce;->c:Ljava/lang/String;

    invoke-static {v3}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget-object v2, v2, Llw;->c:Lla60;

    move-object/from16 v24, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v24}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    :goto_11
    iget-object v2, v9, Lel60;->f:Ljava/util/List;

    iget-object v3, v9, Lel60;->e:Ljava/lang/String;

    invoke-static {v3}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v20

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v0, v0, Lixy;->d:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v22}, Lv0z;-><init>(Ldn60;Lta60;Ljava/util/List;Ljt10;Lpxy;Ljava/lang/String;)V

    return-object v16

    :cond_22
    instance-of v2, v1, Lcxy;

    if-eqz v2, :cond_27

    new-instance v0, Lr0z;

    new-instance v2, Lt24;

    move-object v3, v1

    check-cast v3, Lcxy;

    iget-object v4, v3, Lcxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v6, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v6, :cond_23

    invoke-static {v8}, Lrm4;->d(Landroid/content/Context;)I

    move-result v7

    div-int/2addr v7, v13

    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v6, v7, v9}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v15

    :cond_23
    if-nez v15, :cond_24

    move-object/from16 v18, v5

    goto :goto_12

    :cond_24
    move-object/from16 v18, v15

    :goto_12
    iget-object v5, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f14029d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    iget-object v7, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    sget-object v8, Lw960;->d:Lw960;

    if-ne v7, v8, :cond_25

    move/from16 v22, v14

    goto :goto_13

    :cond_25
    move/from16 v22, v11

    :goto_13
    iget-object v7, v3, Lcxy;->c:Ljava/util/ArrayList;

    invoke-static {v7}, Lq9h;->y(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v21

    new-instance v16, Lw30;

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v22}, Lw30;-><init>(Ln8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    iget-boolean v6, v3, Lcxy;->d:Z

    iget-object v7, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v7, :cond_26

    iget-boolean v14, v7, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    :cond_26
    invoke-direct {v2, v5, v6, v14}, Lt24;-><init>(Lw30;ZZ)V

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v3, v3, Lcxy;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v4, v1, v3}, Lr0z;-><init>(Lt24;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lpxy;Ljava/lang/String;)V

    return-object v0

    :cond_27
    instance-of v2, v1, Lgxy;

    if-eqz v2, :cond_2c

    new-instance v2, Lt0z;

    new-instance v3, Ly24;

    iget-object v0, v0, Ln1z;->e:Ls22;

    move-object v4, v1

    check-cast v4, Lgxy;

    iget-object v6, v4, Lgxy;->b:Lru/yandex/music/data/audio/PreSave;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    iget-object v8, v0, Ls22;->b:Landroid/content/Context;

    invoke-static {v8, v13, v7}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v6, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    iget-object v0, v0, Ls22;->a:Ltf;

    invoke-static {v7}, Ltf;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_28

    iget-object v7, v6, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    const-string v8, "Release date is empty for the album: "

    const-string v9, ". This can be fixed"

    invoke-static {v8, v7, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ArtistRecentReleaseUiConverter"

    invoke-static {v7, v8}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    new-instance v16, Lihx;

    iget-object v7, v6, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    if-nez v7, :cond_29

    move-object/from16 v18, v5

    goto :goto_14

    :cond_29
    move-object/from16 v18, v7

    :goto_14
    invoke-virtual {v6}, Lru/yandex/music/data/audio/PreSave;->d()Lsev;

    move-result-object v5

    sget-object v7, Lsev;->d:Lsev;

    if-ne v5, v7, :cond_2a

    invoke-virtual {v0}, Ltf;->d()Ljava/lang/String;

    move-result-object v15

    :cond_2a
    move-object/from16 v20, v15

    iget-object v0, v6, Lru/yandex/music/data/audio/PreSave;->l:Ln8f;

    iget-object v5, v6, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    sget-object v7, Lw960;->d:Lw960;

    if-ne v5, v7, :cond_2b

    move/from16 v22, v14

    goto :goto_15

    :cond_2b
    move/from16 v22, v11

    :goto_15
    const/16 v23, 0x1

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v23}, Lihx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v0, v16

    iget-boolean v5, v6, Lru/yandex/music/data/audio/PreSave;->j:Z

    invoke-direct {v3, v0, v5}, Ly24;-><init>(Lihx;Z)V

    iget-object v0, v1, Ltxy;->a:Lpxy;

    iget-object v1, v4, Lgxy;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v6, v0, v1}, Lt0z;-><init>(Ly24;Lru/yandex/music/data/audio/PreSave;Lpxy;Ljava/lang/String;)V

    return-object v2

    :cond_2c
    instance-of v2, v1, Laxy;

    if-eqz v2, :cond_2e

    new-instance v0, Lv24;

    move-object v2, v1

    check-cast v2, Laxy;

    iget-object v3, v2, Laxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v4, v2, Laxy;->c:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v15, v5, v15}, Lp8p;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)Lq8p;

    move-result-object v3

    iget-object v4, v2, Laxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v4, :cond_2d

    iget-boolean v14, v4, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    :cond_2d
    invoke-direct {v0, v3, v14}, Lv24;-><init>(Lq8p;Z)V

    iget-object v3, v2, Laxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v4, v2, Laxy;->c:I

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v2, v2, Laxy;->d:Ljava/lang/String;

    new-instance v16, Lp0z;

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move/from16 v18, v4

    invoke-direct/range {v16 .. v21}, Lp0z;-><init>(Lv24;ILru/yandex/music/data/domainitem/AlbumDomainItem;Lpxy;Ljava/lang/String;)V

    return-object v16

    :cond_2e
    instance-of v2, v1, Lbxy;

    if-eqz v2, :cond_2f

    new-instance v2, Lq0z;

    iget-object v0, v0, Ln1z;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbp;

    move-object v3, v1

    check-cast v3, Lbxy;

    iget-object v4, v3, Lbxy;->b:Lru/yandex/music/data/audio/Track;

    check-cast v0, Libp;

    invoke-virtual {v0, v4, v14}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v0

    iget-object v4, v3, Lbxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v3, v3, Lbxy;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v1, v3}, Lq0z;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;Lpxy;Ljava/lang/String;)V

    return-object v2

    :cond_2f
    instance-of v2, v1, Lvwy;

    if-eqz v2, :cond_30

    new-instance v2, Lk0z;

    iget-object v0, v0, Ln1z;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbp;

    move-object v3, v1

    check-cast v3, Lvwy;

    iget-object v4, v3, Lvwy;->b:Lru/yandex/music/data/audio/Track;

    check-cast v0, Libp;

    invoke-virtual {v0, v4, v14}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v0

    iget-object v4, v3, Lvwy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v3, v3, Lvwy;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v1, v3}, Lk0z;-><init>(Lr7p;Lru/yandex/music/data/audio/Track;Lpxy;Ljava/lang/String;)V

    return-object v2

    :cond_30
    instance-of v0, v1, Lxwy;

    if-eqz v0, :cond_33

    move-object v0, v1

    check-cast v0, Lxwy;

    iget-object v2, v0, Lxwy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v0, Lxwy;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lxwy;->d:Ljava/lang/String;

    iput-object v1, v9, Lm1z;->j:Ltxy;

    const/4 v5, 0x6

    iput v5, v9, Lm1z;->p:I

    invoke-virtual {v4, v2, v3, v0, v9}, Lp8p;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_31

    :goto_16
    return-object v10

    :cond_31
    move-object v0, v1

    :goto_17
    check-cast v2, Lq8p;

    move-object v1, v0

    check-cast v1, Lxwy;

    iget-object v3, v1, Lxwy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->f:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v3, :cond_32

    iget-boolean v14, v3, Lru/yandex/music/data/domainitem/ContentRestrictions;->c:Z

    :cond_32
    new-instance v3, Lv24;

    invoke-direct {v3, v2, v14}, Lv24;-><init>(Lq8p;Z)V

    iget-object v1, v1, Lxwy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v0, Ltxy;->a:Lpxy;

    check-cast v0, Lxwy;

    iget-object v0, v0, Lxwy;->e:Ljava/lang/String;

    new-instance v4, Lm0z;

    invoke-direct {v4, v3, v1, v2, v0}, Lm0z;-><init>(Lv24;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lpxy;Ljava/lang/String;)V

    return-object v4

    :cond_33
    instance-of v0, v1, Luwy;

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, Luwy;

    iget-object v2, v0, Luwy;->b:Ljava/lang/String;

    iget-object v3, v0, Luwy;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    not-int v4, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v11

    :goto_18
    if-ge v6, v5, :cond_34

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v7, v11, v11}, Ldz1;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZ)Lez1;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_34
    new-instance v3, Lu24;

    invoke-direct {v3, v11, v2, v4}, Lu24;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, Luwy;->c:Ljava/util/ArrayList;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v0, v0, Luwy;->d:Ljava/lang/String;

    new-instance v4, Lj0z;

    invoke-direct {v4, v3, v2, v1, v0}, Lj0z;-><init>(Lu24;Ljava/util/List;Lpxy;Ljava/lang/String;)V

    return-object v4

    :cond_35
    instance-of v0, v1, Lywy;

    if-eqz v0, :cond_36

    new-instance v0, Ln0z;

    move-object v2, v1

    check-cast v2, Lywy;

    iget-object v3, v2, Lywy;->b:Lfk4;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v2, v2, Lywy;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ln0z;-><init>(Lfk4;Lpxy;Ljava/lang/String;)V

    return-object v0

    :cond_36
    instance-of v0, v1, Lhxy;

    if-eqz v0, :cond_37

    new-instance v0, Lu0z;

    move-object v2, v1

    check-cast v2, Lhxy;

    iget-object v3, v2, Lhxy;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {v11, v3}, Lz1s;->q(ILru/yandex/music/data/audio/VideoClip;)Liy50;

    move-result-object v3

    iget-object v4, v2, Lhxy;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, v1, Ltxy;->a:Lpxy;

    iget-object v2, v2, Lhxy;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v1, v2}, Lu0z;-><init>(Liy50;Lru/yandex/music/data/audio/VideoClip;Lpxy;Ljava/lang/String;)V

    return-object v0

    :cond_37
    instance-of v0, v1, Lexy;

    if-eqz v0, :cond_38

    return-object v15

    :cond_38
    instance-of v0, v1, Loxy;

    if-eqz v0, :cond_39

    new-instance v0, Lc1z;

    new-instance v2, Lanw;

    check-cast v1, Loxy;

    iget-object v1, v1, Loxy;->b:Lumw;

    iget-object v3, v1, Lumw;->a:Ljava/lang/String;

    iget-object v4, v1, Lumw;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lanw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lc1z;-><init>(Lanw;Lumw;)V

    return-object v0

    :cond_39
    invoke-static {}, Lsej;->d()V

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
