.class public final Lkz70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc8;

.field public final b:Lsm8;

.field public final c:Lfro;

.field public final d:Lxca;

.field public final e:Lta50;

.field public final f:Lzp9;

.field public final g:Lp420;

.field public final h:Lwh20;

.field public final i:Lqia;

.field public final j:Landroid/content/Context;

.field public final k:Z


# direct methods
.method public constructor <init>(Lhc8;Lsm8;Lfro;Lxca;Lta50;Lzp9;Lp420;Lwh20;Lqia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz70;->a:Lhc8;

    iput-object p2, p0, Lkz70;->b:Lsm8;

    iput-object p3, p0, Lkz70;->c:Lfro;

    iput-object p4, p0, Lkz70;->d:Lxca;

    iput-object p5, p0, Lkz70;->e:Lta50;

    iput-object p6, p0, Lkz70;->f:Lzp9;

    iput-object p7, p0, Lkz70;->g:Lp420;

    iput-object p8, p0, Lkz70;->h:Lwh20;

    iput-object p9, p0, Lkz70;->i:Lqia;

    const/16 p1, 0x3977

    shr-int/lit8 p1, p1, 0x66

    ushr-int/lit8 p1, p1, 0x13

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Landroid/content/Context;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lkz70;->j:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkz70;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljz70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljz70;

    iget v3, v2, Ljz70;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljz70;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljz70;

    invoke-direct {v2, v0, v1}, Ljz70;-><init>(Lkz70;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ljz70;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ljz70;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Ljz70;->k:Lp420;

    iget-object v2, v2, Ljz70;->j:Landroid/content/Context;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v4, v2, Ljz70;->k:Lp420;

    iget-object v9, v2, Ljz70;->j:Landroid/content/Context;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lkz70;->j:Landroid/content/Context;

    iput-object v1, v2, Ljz70;->j:Landroid/content/Context;

    iget-object v4, v0, Lkz70;->g:Lp420;

    iput-object v4, v2, Ljz70;->k:Lp420;

    iput v8, v2, Ljz70;->n:I

    iget-object v9, v0, Lkz70;->e:Lta50;

    invoke-interface {v9, v2}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v21, v9

    move-object v9, v1

    move-object/from16 v1, v21

    :goto_1
    check-cast v1, Lm210;

    invoke-virtual {v1}, Lm210;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v9, v2, Ljz70;->j:Landroid/content/Context;

    iput-object v4, v2, Ljz70;->k:Lp420;

    iput v7, v2, Ljz70;->n:I

    iget-object v0, v0, Lkz70;->h:Lwh20;

    invoke-virtual {v0, v2}, Lwh20;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v0, v4

    move-object v2, v9

    :goto_3
    check-cast v1, Lef40;

    iget-object v1, v1, Lef40;->a:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v8

    goto :goto_4

    :cond_6
    move-object v4, v0

    move-object v9, v2

    :cond_7
    move-object v0, v4

    move v1, v5

    move-object v2, v9

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1413a0

    invoke-virtual {v0, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f141397

    invoke-virtual {v0, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f080871

    invoke-static {v2, v4}, Lejs;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "#FFFFD6"

    const-string v9, "activity:wake-up"

    const-string v12, "https://music-custom-wave-media.music.yandex.net/JVsyUlrs9Y"

    invoke-static/range {v9 .. v14}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v4

    sget-object v9, Lfl6;->j:Ljava/lang/String;

    new-instance v9, Lod0;

    sget-object v10, Lcl6;->c:Lcl6;

    invoke-direct {v9, v10}, Lod0;-><init>(Lcl6;)V

    sget-object v10, Ldl6;->d:Ldl6;

    invoke-virtual {v9, v10}, Lod0;->c(Ldl6;)Lfl6;

    move-result-object v9

    invoke-virtual {v9}, Lts3;->a()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lp080;

    const v11, 0x7f1413a4

    invoke-virtual {v0, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lk94;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v9, v6}, Lk94;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lru/yandex/music/data/domainitem/EntityCover;

    const v12, 0x7f08086e

    invoke-static {v2, v12}, Lejs;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12, v6, v6}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, -0x1411

    const/16 v20, 0x1

    move-object/from16 v17, v11

    sget-object v11, Lm180;->a:Lm180;

    const-string v12, "downloads"

    const/4 v13, 0x0

    const-string v14, "downloads"

    const/16 v16, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v20}, Lp080;-><init>(Lp180;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk94;Lru/yandex/music/data/domainitem/EntityCover;IZ)V

    if-eqz v1, :cond_8

    move-object v6, v10

    :cond_8
    const v1, 0x7f14139d

    invoke-virtual {v0, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f08086f

    invoke-static {v2, v1}, Lejs;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "#FFFFDF"

    const-string v9, "activity:road-trip"

    const-string v12, "https://music-custom-wave-media.music.yandex.net/Foah9sRLsS"

    invoke-static/range {v9 .. v14}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v1

    const v9, 0x7f14139e

    invoke-virtual {v0, v9}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f080872

    invoke-static {v2, v9}, Lejs;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "#FFFFFF"

    const-string v10, "activity:work-background"

    const-string v13, "https://music-custom-wave-media.music.yandex.net/tsXpFHIBjM"

    invoke-static/range {v10 .. v15}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v9

    const v10, 0x7f14139f

    invoke-virtual {v0, v10}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v13

    const v10, 0x7f080873

    invoke-static {v2, v10}, Lejs;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "#EBFFFE"

    const-string v11, "activity:workout"

    const-string v14, "https://music-custom-wave-media.music.yandex.net/PexWCCcEc9"

    invoke-static/range {v11 .. v16}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v10

    const v11, 0x7f14139c

    invoke-virtual {v0, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v14

    const-string v16, "https://avatars.mds.yandex.net/get-music-misc/28592/rotor-activity-fall-asleep-agent-cover-XaOnj/%%"

    const-string v17, "#FAFFFF"

    const-string v12, "activity:fall-asleep"

    const-string v15, "https://music-custom-wave-media.music.yandex.net/J9QAoYnnPe"

    invoke-static/range {v12 .. v17}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v3

    const v11, 0x7f1413a1

    invoke-virtual {v0, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f14139a

    invoke-virtual {v0, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v14

    const-string v16, "https://avatars.mds.yandex.net/get-music-misc/70683/rotor-mood-energetic-agent-cover-NrJtV/%%"

    const-string v17, "#FDFAFF"

    const-string v12, "mood:energetic"

    const-string v15, "https://music-custom-wave-media.music.yandex.net/e6Ptlara08"

    invoke-static/range {v12 .. v17}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v12

    const v13, 0x7f1413a2

    invoke-virtual {v0, v13}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "https://avatars.mds.yandex.net/get-music-misc/70683/rotor-mood-happy-agent-cover-JWFjr/%%"

    const-string v19, "#FFFFE8"

    const-string v14, "mood:happy"

    const-string v17, "https://music-custom-wave-media.music.yandex.net/EzOBeQmIXi"

    invoke-static/range {v14 .. v19}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v13

    const v14, 0x7f1413a3

    invoke-virtual {v0, v14}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v11}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x4c

    nop

    const v0, 0x7f080870

    invoke-static {v2, v0}, Lejs;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "#EAFFFF"

    const-string v15, "mood:sad"

    const-string v18, "https://music-custom-wave-media.music.yandex.net/rrF2I4tUvZ"

    invoke-static/range {v15 .. v20}, Lq570;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;

    move-result-object v0

    const/16 v2, 0x9

    new-array v2, v2, [Ls080;

    aput-object v4, v2, v5

    aput-object v6, v2, v8

    aput-object v1, v2, v7

    const/4 v1, 0x3

    aput-object v9, v2, v1

    const/4 v1, 0x4

    aput-object v10, v2, v1

    const/4 v1, 0x5

    aput-object v3, v2, v1

    const/4 v1, 0x6

    aput-object v12, v2, v1

    const/4 v1, 0x7

    aput-object v13, v2, v1

    const/16 v1, 0x8

    aput-object v0, v2, v1

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lpy70;

    const-string v2, "PUMPKIN"

    invoke-direct {v1, v2, v0}, Lpy70;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
