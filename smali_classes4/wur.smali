.class public final Lwur;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;


# instance fields
.field public final a:Lq500;

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final synthetic e:Lk2p;


# direct methods
.method public constructor <init>(Lk2p;Lq500;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwur;->e:Lk2p;

    iput-object p2, p0, Lwur;->a:Lq500;

    iput-wide p3, p0, Lwur;->b:J

    iput-boolean p5, p0, Lwur;->c:Z

    iput-boolean p6, p0, Lwur;->d:Z

    return-void
.end method


# virtual methods
.method public final f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwur;->e:Lk2p;

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "This should not happen. Ynison is not tracking"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x59880000

    add-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwur;->e:Lk2p;

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "This should not happen. Video clip is not tracking"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x1216

    and-int/lit16 p0, p0, 0x891

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwur;->e:Lk2p;

    iget-object p0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "This should not happen. Glagol is not tracking"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    rsub-int p0, p0, 0x75c8

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ll940;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwur;->a:Lq500;

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v3

    invoke-static {v3}, Lozr;->s(Lqwr;)Lvxz;

    move-result-object v3

    const/16 v4, 0x16

    if-eqz v3, :cond_0

    new-instance v6, Lh89;

    invoke-direct {v6, v4}, Lh89;-><init>(I)V

    invoke-static {v3, v6}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    invoke-interface {v2}, Lq500;->g()Lv100;

    move-result-object v3

    invoke-interface {v3}, Lv100;->getId()Lvxz;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lh89;

    invoke-direct {v6, v4}, Lh89;-><init>(I)V

    invoke-static {v3, v6}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_1
    iget-object v6, v1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v7, v1, Ll940;->g:Lk940;

    iget-object v8, v1, Ll940;->b:Lqm0;

    invoke-interface {v2}, Lq500;->g()Lv100;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx59;

    invoke-direct {v10, v4}, Lx59;-><init>(I)V

    invoke-static {v9, v10}, Lmts;->q(Lv100;Lw100;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v9, v0, Lwur;->e:Lk2p;

    iget-object v10, v9, Lk2p;->a:Ljava/lang/Object;

    check-cast v10, Lcp2;

    iget-object v10, v10, Lcp2;->a:Ljava/lang/Object;

    check-cast v10, Lm040;

    invoke-interface {v2}, Lq500;->g()Lv100;

    move-result-object v11

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lm040;->d(Lv100;Lqwr;)Z

    move-result v10

    iget-boolean v11, v1, Ll940;->h:Z

    iget-object v12, v1, Ll940;->d:Ljava/lang/String;

    iget-object v13, v1, Ll940;->e:Ljava/lang/Boolean;

    iget-object v1, v1, Ll940;->f:Ljava/lang/Boolean;

    invoke-static {v7}, Lvzr;->T(Lk940;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v10, :cond_2

    sget-object v10, Lhsd;->b:Lgsd;

    move v15, v11

    iget-wide v10, v6, Lru/yandex/music/data/audio/Track;->X:J

    const/16 v16, 0x0

    :goto_1
    sget-object v5, Losd;->d:Losd;

    invoke-static {v10, v11, v5}, Lzu9;->J(JLosd;)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    move v15, v11

    const/16 v16, 0x0

    sget-object v5, Lhsd;->b:Lgsd;

    iget-wide v10, v6, Lru/yandex/music/data/audio/Track;->e:J

    goto :goto_1

    :goto_2
    iget-object v5, v9, Lk2p;->c:Ljava/lang/Object;

    check-cast v5, Lnp1;

    invoke-static {v2, v5}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v15

    new-instance v15, Lsur;

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    iget-wide v13, v0, Lwur;->b:J

    invoke-direct {v15, v13, v14}, Lsur;-><init>(J)V

    iput-object v3, v15, Lsur;->c:Ljava/lang/String;

    iget-object v3, v6, Lru/yandex/music/data/audio/Track;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :cond_3
    iput-object v3, v15, Lsur;->a:Ljava/lang/String;

    iget-object v3, v6, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v3, v3, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iput-object v3, v15, Lsur;->b:Ljava/lang/String;

    new-instance v3, Lhsd;

    invoke-direct {v3, v10, v11}, Lhsd;-><init>(J)V

    iput-object v3, v15, Lsur;->g:Lhsd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lj940;->a:Lj940;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object/from16 v10, v16

    goto/16 :goto_5

    :cond_4
    instance-of v10, v7, Lt270;

    if-eqz v10, :cond_1b

    move-object v10, v7

    check-cast v10, Lt270;

    instance-of v11, v10, Lq270;

    if-eqz v11, :cond_d

    check-cast v10, Lq270;

    iget-object v10, v10, Lq270;->a:Ls100;

    instance-of v11, v10, Lk100;

    if-eqz v11, :cond_5

    const-string v10, "album"

    goto :goto_5

    :cond_5
    instance-of v11, v10, Lm100;

    if-eqz v11, :cond_6

    const-string v10, "artist"

    goto :goto_5

    :cond_6
    instance-of v11, v10, Lq100;

    if-eqz v11, :cond_7

    const-string v10, "playlist"

    goto :goto_5

    :cond_7
    instance-of v11, v10, Ln100;

    if-eqz v11, :cond_c

    check-cast v10, Ln100;

    iget-object v10, v10, Ln100;->b:Lyl50;

    instance-of v11, v10, Lul50;

    if-nez v11, :cond_b

    sget-object v11, Lhl50;->a:Lhl50;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    sget-object v11, Lgl50;->a:Lgl50;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    sget-object v11, Lil50;->a:Lil50;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    instance-of v11, v10, Lvl50;

    if-nez v11, :cond_a

    sget-object v11, Lxl50;->a:Lxl50;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    sget-object v11, Lwl50;->a:Lwl50;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_a
    :goto_3
    const-string v10, "other"

    goto :goto_5

    :cond_b
    :goto_4
    const-string v10, "search"

    goto :goto_5

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_d
    instance-of v10, v10, Ls270;

    if-eqz v10, :cond_1a

    const-string v10, "radio"

    :goto_5
    if-nez v10, :cond_e

    new-instance v10, Lip30;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Lip30;-><init>(I)V

    invoke-static {v2, v10}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_e
    iput-object v10, v15, Lsur;->h:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    instance-of v3, v7, Lt270;

    if-eqz v3, :cond_19

    check-cast v7, Lt270;

    instance-of v3, v7, Lq270;

    if-eqz v3, :cond_14

    check-cast v7, Lq270;

    iget-object v3, v7, Lq270;->a:Ls100;

    instance-of v7, v3, Lk100;

    if-eqz v7, :cond_10

    check-cast v3, Lk100;

    iget-object v3, v3, Lk100;->a:Le27;

    iget-object v3, v3, Le27;->b:Ljava/lang/String;

    goto :goto_7

    :cond_10
    instance-of v7, v3, Lm100;

    if-eqz v7, :cond_11

    check-cast v3, Lm100;

    iget-object v3, v3, Lm100;->a:Lf27;

    iget-object v3, v3, Lf27;->b:Ljava/lang/String;

    goto :goto_7

    :cond_11
    instance-of v7, v3, Lq100;

    if-eqz v7, :cond_12

    check-cast v3, Lq100;

    iget-object v3, v3, Lq100;->a:Li27;

    invoke-static {v3}, Llts;->T(Li27;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_12
    instance-of v3, v3, Ln100;

    if-eqz v3, :cond_13

    :goto_6
    move-object/from16 v3, v16

    goto :goto_7

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_14
    instance-of v3, v7, Ls270;

    if-eqz v3, :cond_18

    check-cast v7, Ls270;

    iget-object v3, v7, Ls270;->a:Lb300;

    invoke-interface {v3}, Lb300;->getId()Lhe60;

    move-result-object v3

    instance-of v7, v3, Lde60;

    if-eqz v7, :cond_15

    check-cast v3, Lde60;

    iget-object v3, v3, Lde60;->b:Ls3z;

    invoke-static {v3}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_15
    instance-of v7, v3, Lee60;

    if-eqz v7, :cond_17

    check-cast v3, Lee60;

    iget-object v3, v3, Lee60;->b:Ls3z;

    invoke-static {v3}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const v20, 0x76ddfa3a

    shl-int/lit8 v20, v20, 0x3c

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    if-nez v3, :cond_16

    invoke-interface {v2}, Lq500;->g()Lv100;

    move-result-object v3

    invoke-interface {v3}, Lv100;->getId()Lvxz;

    move-result-object v3

    new-instance v7, Ls69;

    const/16 v10, 0x1a

    invoke-direct {v7, v10}, Ls69;-><init>(I)V

    invoke-static {v3, v7}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_16
    iput-object v3, v15, Lsur;->i:Ljava/lang/String;

    iget-object v3, v8, Lqm0;->a:Ljava/lang/String;

    iput-object v3, v15, Lsur;->e:Ljava/lang/String;

    iput-object v4, v15, Lsur;->j:Ljava/lang/String;

    new-instance v3, Lusk;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lusk;-><init>(I)V

    invoke-static {v2, v3}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v15, Lsur;->k:Ljava/lang/String;

    invoke-virtual {v9, v15}, Lk2p;->v(Lsur;)V

    iget-boolean v2, v0, Lwur;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v15, Lsur;->o:Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v15, Lsur;->q:Ljava/lang/Boolean;

    iget-object v2, v8, Lqm0;->b:Lxfg;

    iput-object v2, v15, Lsur;->r:Lxfg;

    iget-object v2, v8, Lqm0;->c:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iput-object v2, v15, Lsur;->s:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iput-object v12, v15, Lsur;->u:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v15, Lsur;->v:Ljava/lang/Boolean;

    iput-object v1, v15, Lsur;->w:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    iput-object v1, v15, Lsur;->x:Ljava/lang/Boolean;

    iget-boolean v0, v0, Lwur;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v15, Lsur;->t:Ljava/lang/Boolean;

    iput-object v5, v15, Lsur;->y:Ljava/lang/Boolean;

    iget-object v0, v9, Lk2p;->a:Ljava/lang/Object;

    check-cast v0, Lcp2;

    iget-object v0, v0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Ln61;

    invoke-virtual {v0, v6}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v15, Lsur;->d:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lsur;->a()Lvur;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object v16
.end method

.method public final l(Lrng;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lrng;->a:Lrog;

    iget-object v1, p0, Lwur;->a:Lq500;

    invoke-interface {v1}, Lq500;->g()Lv100;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx59;

    const v3, 0x2c8e6cad

    nop

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lx59;-><init>(I)V

    invoke-static {v1, v2}, Lmts;->q(Lv100;Lw100;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lrng;->b:Lqm0;

    iget-object p1, p1, Lqm0;->b:Lxfg;

    iget-object p0, p0, Lwur;->e:Lk2p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsur;

    sget-object v3, Lhsd;->b:Lgsd;

    const/4 v3, 0x0

    sget-object v4, Losd;->d:Losd;

    invoke-static {v3, v4}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lsur;-><init>(J)V

    const-string v3, "generative"

    iput-object v3, v2, Lsur;->h:Ljava/lang/String;

    iget-object v0, v0, Lrog;->a:Ljava/lang/String;

    iput-object v0, v2, Lsur;->p:Ljava/lang/String;

    iput-object v3, v2, Lsur;->e:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lsur;->d:Ljava/lang/Boolean;

    iput-object v1, v2, Lsur;->j:Ljava/lang/String;

    iput-object p1, v2, Lsur;->r:Lxfg;

    invoke-virtual {p0, v2}, Lk2p;->v(Lsur;)V

    invoke-virtual {v2}, Lsur;->a()Lvur;

    move-result-object p0

    return-object p0
.end method
