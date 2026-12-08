.class public final Lkl90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le5s;

.field public final b:Lcb10;


# direct methods
.method public constructor <init>(Le5s;Lcb10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl90;->a:Le5s;

    iput-object p2, p0, Lkl90;->b:Lcb10;

    return-void
.end method

.method public static a(Lu800;Ljl90;)Ll940;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljl90;->b:Ljava/util/ArrayList;

    iget-object v3, v0, Lu800;->k:Lru/yandex/music/data/audio/Track;

    const/4 v14, 0x0

    if-nez v3, :cond_0

    return-object v14

    :cond_0
    new-instance v15, Ll940;

    iget-object v4, v0, Lu800;->l:Lru/yandex/music/data/audio/CompositeTrackId;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object v6, v14

    :goto_0
    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    move-object v5, v3

    goto :goto_4

    :cond_2
    if-eqz v6, :cond_3

    new-instance v5, Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v4, v3, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v7, v4, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    iget-object v8, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xf0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lru/yandex/music/data/audio/AlbumTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    :goto_2
    move-object v4, v5

    goto :goto_3

    :cond_3
    sget-object v5, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    goto :goto_2

    :goto_3
    const v12, -0x40009

    const/16 v13, 0x3ff

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lru/yandex/music/data/audio/Track;->g(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;II)Lru/yandex/music/data/audio/Track;

    move-result-object v3

    goto :goto_1

    :goto_4
    iget-object v6, v0, Lw800;->h:Lqm0;

    iget-object v3, v0, Lu800;->i:Lm940;

    iget-object v8, v3, Lm940;->b:Ljava/lang/String;

    iget-object v0, v0, Lu800;->j:Llc40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llc40;->b:Lpc40;

    instance-of v3, v0, Loc40;

    if-eqz v3, :cond_b

    check-cast v0, Loc40;

    iget-object v2, v0, Loc40;->b:Ljava/util/List;

    iget-object v3, v1, Ljl90;->a:Lw200;

    if-nez v3, :cond_4

    move-object v3, v14

    goto :goto_6

    :cond_4
    iget-object v4, v3, Lw200;->a:Lde60;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_6

    :cond_5
    iget-object v1, v1, Ljl90;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v7

    iget-object v9, v4, Lde60;->b:Ls3z;

    invoke-virtual {v7, v9}, Ls3z;->b(Ls3z;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    iget-object v4, v4, Lde60;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lde60;

    invoke-direct {v9, v7, v4}, Lde60;-><init>(Ls3z;Ljava/lang/String;)V

    iget-object v4, v3, Lw200;->b:Lv200;

    invoke-static {v7}, Lmvs;->D(Ls3z;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v4, Lv200;->a:Ljava/lang/String;

    iget-object v10, v4, Lv200;->b:Lwzw;

    iget-object v11, v4, Lv200;->d:Lxfg;

    iget-boolean v4, v4, Lv200;->e:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lv200;

    move/from16 v21, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Lv200;-><init>(Ljava/lang/String;Lwzw;Ljava/lang/String;Lxfg;Z)V

    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v19, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v16

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lw200;->h(Lw200;Lde60;Lv200;Lq200;Ls3z;I)Lw200;

    move-result-object v3

    :goto_5
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v3

    :cond_7
    move-object v3, v7

    check-cast v3, Lw200;

    :goto_6
    if-eqz v3, :cond_a

    const/16 v1, 0x1231

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x328

    new-instance v1, Ls270;

    iget-object v0, v0, Loc40;->a:Lc270;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    sget-object v0, Lr270;->b:Lr270;

    goto :goto_7

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_9
    sget-object v0, Lr270;->a:Lr270;

    :goto_7
    invoke-direct {v1, v3, v0}, Ls270;-><init>(Lb300;Lr270;)V

    :goto_8
    move-object v11, v1

    goto/16 :goto_d

    :cond_a
    sget-object v1, Lj940;->a:Lj940;

    goto :goto_8

    :cond_b
    instance-of v1, v0, Lnc40;

    if-eqz v1, :cond_12

    new-instance v1, Lq270;

    check-cast v0, Lnc40;

    iget-object v3, v0, Lnc40;->a:Lace;

    sget-object v4, Ljl90;->d:Lo100;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v14

    :pswitch_0
    sget-object v7, Lle90;->i:Lle90;

    goto :goto_9

    :pswitch_1
    sget-object v7, Lle90;->h:Lle90;

    goto :goto_9

    :pswitch_2
    sget-object v7, Lle90;->g:Lle90;

    goto :goto_9

    :pswitch_3
    sget-object v7, Lle90;->f:Lle90;

    goto :goto_9

    :pswitch_4
    sget-object v7, Lle90;->e:Lle90;

    goto :goto_9

    :pswitch_5
    sget-object v7, Lle90;->d:Lle90;

    goto :goto_9

    :pswitch_6
    sget-object v7, Lle90;->c:Lle90;

    goto :goto_9

    :pswitch_7
    sget-object v7, Lle90;->b:Lle90;

    goto :goto_9

    :pswitch_8
    sget-object v7, Lle90;->a:Lle90;

    :goto_9
    iget-object v0, v0, Lnc40;->b:Ln7r;

    instance-of v9, v0, Lj7r;

    if-eqz v9, :cond_c

    new-instance v2, Lk100;

    new-instance v3, Le27;

    check-cast v0, Lj7r;

    iget-object v0, v0, Lj7r;->a:Lc70;

    iget-object v0, v0, Lc70;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Le27;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lmds;->R(Lle90;)Lj100;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lk100;-><init>(Le27;Lo100;Lj100;)V

    goto/16 :goto_c

    :cond_c
    instance-of v9, v0, Lk7r;

    if-eqz v9, :cond_d

    new-instance v2, Lm100;

    new-instance v3, Lf27;

    check-cast v0, Lk7r;

    iget-object v0, v0, Lk7r;->a:Lt32;

    iget-object v0, v0, Lt32;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lf27;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lmds;->S(Lle90;)Ll100;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lm100;-><init>(Lf27;Lo100;Ll100;)V

    goto/16 :goto_c

    :cond_d
    instance-of v9, v0, Ll7r;

    sget-object v10, Lwl50;->a:Lwl50;

    if-eqz v9, :cond_f

    check-cast v0, Ll7r;

    iget-object v0, v0, Ll7r;->a:Lf4t;

    iget-object v3, v0, Lf4t;->a:Ljava/lang/String;

    iget-object v0, v0, Lf4t;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Ltea;->b(Ljava/lang/String;Ljava/lang/String;)Li27;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lq100;

    invoke-static {v7}, Lmds;->T(Lle90;)Lp100;

    move-result-object v3

    invoke-direct {v2, v0, v3, v4}, Lq100;-><init>(Li27;Lp100;Lo100;)V

    goto :goto_c

    :cond_e
    new-instance v0, Ln100;

    new-instance v3, Lj27;

    invoke-direct {v3, v2}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v3, v10}, Ln100;-><init>(Lj27;Ljl50;)V

    :goto_a
    move-object v2, v0

    goto :goto_c

    :cond_f
    instance-of v4, v0, Lm7r;

    if-eqz v4, :cond_10

    new-instance v3, Lvl50;

    check-cast v0, Lm7r;

    iget-object v0, v0, Lm7r;->a:Lgb10;

    iget-object v4, v0, Lgb10;->a:Ljava/lang/String;

    iget-object v0, v0, Lgb10;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lvl50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ln100;

    new-instance v4, Lj27;

    invoke-direct {v4, v2}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v4, v3}, Ln100;-><init>(Lj27;Ljl50;)V

    goto :goto_a

    :cond_10
    if-nez v0, :cond_11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-object v14

    :pswitch_9
    sget-object v10, Lhl50;->a:Lhl50;

    goto :goto_b

    :pswitch_a
    sget-object v10, Lil50;->a:Lil50;

    goto :goto_b

    :pswitch_b
    new-instance v10, Lul50;

    const-string v0, ""

    invoke-direct {v10, v0, v14}, Lul50;-><init>(Ljava/lang/String;Ltl50;)V

    goto :goto_b

    :pswitch_c
    sget-object v10, Lgl50;->a:Lgl50;

    goto :goto_b

    :pswitch_d
    sget-object v10, Lxl50;->a:Lxl50;

    :goto_b
    :pswitch_e
    new-instance v0, Ln100;

    new-instance v3, Lj27;

    invoke-direct {v3, v2}, Lj27;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v3, v10}, Ln100;-><init>(Lj27;Ljl50;)V

    goto :goto_a

    :goto_c
    invoke-direct {v1, v2}, Lq270;-><init>(Ls100;)V

    goto/16 :goto_8

    :goto_d
    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v15

    invoke-direct/range {v4 .. v12}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    return-object v4

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v14

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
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
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
