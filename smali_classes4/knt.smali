.class public final synthetic Lknt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0;


# direct methods
.method public synthetic constructor <init>(Lza0;I)V
    .locals 0

    iput p2, p0, Lknt;->a:I

    iput-object p1, p0, Lknt;->b:Lza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lknt;->a:I

    const/4 v4, 0x7

    const/16 v5, 0xb

    const/4 v7, 0x0

    const/4 v9, 0x1

    iget-object v0, v0, Lknt;->b:Lza0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, Lzkt;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v11, v1, Lp54;->a:Lp760;

    iget-object v12, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v11, v10, v1, v12}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzkt;

    const-class v11, Lcpt;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v12, v1, Lp54;->a:Lp760;

    iget-object v13, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v12, v11, v1, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcpt;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    iget-object v0, v0, Limt;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v11}, Lcpt;->b()Ljhe;

    move-result-object v12

    invoke-virtual {v10, v12}, Lzkt;->a(Ljhe;)Lkhe;

    move-result-object v15

    invoke-virtual {v11}, Lcpt;->c()Lq6x;

    move-result-object v12

    invoke-virtual {v10, v12}, Lzkt;->c(Ljp10;)Lq6x;

    move-result-object v10

    const-class v12, Lket;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v13, v1, Lp54;->a:Lp760;

    iget-object v14, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v13, v12, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lket;

    iget-object v12, v12, Lket;->a:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laxt;

    const-class v13, Lzot;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v14, v1, Lp54;->a:Lp760;

    iget-object v2, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v14, v13, v1, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzot;

    const-class v2, Lhba;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v13, v1, Lp54;->a:Lp760;

    iget-object v14, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v13, v2, v1, v14}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhba;

    const-class v13, Lcut;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v14, v1, Lp54;->a:Lp760;

    iget-object v6, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v14, v13, v1, v6}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcut;

    sget-object v13, Leut;->a:Leut;

    const-class v6, Lddt;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v14, v1, Lp54;->a:Lp760;

    iget-object v3, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v14, v6, v1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lddt;

    sget-object v3, Leut;->a:Leut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly1t;

    invoke-direct {v3, v1, v11, v5}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lxnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Llnt;

    invoke-direct {v5, v4}, Llnt;-><init>(I)V

    invoke-virtual {v3, v1}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    new-instance v3, Lam2;

    const/16 v4, 0x16

    invoke-direct {v3, v14, v4}, Lam2;-><init>(Landroid/content/Context;I)V

    new-instance v21, Lw4t;

    sget-object v26, Ls24;->a:Ls24;

    const-class v27, Ls24;

    const-string v28, "isBenchmarksNeeded"

    const-string v29, "isBenchmarksNeeded()Z"

    const/16 v30, 0x0

    const/16 v31, 0x16

    const/16 v25, 0x0

    move-object/from16 v24, v21

    invoke-direct/range {v24 .. v31}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_0

    const-string v4, "efc3d9ed-dd0d-44a1-a61a-3dac9b777047"

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1
    const-string v4, "2ca89da6-ea92-4997-80c4-6f78e0b7c571"

    :goto_1
    const-string v16, "PLUSSDKA"

    const-string v17, "com.yandex.plus.home"

    const-string v18, "plus_hq_mobile"

    move-object/from16 v20, v3

    move-object/from16 v19, v15

    move-object v15, v4

    invoke-virtual/range {v13 .. v21}, Leut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkhe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Laut;

    move-result-object v3

    move-object/from16 v15, v19

    move-object/from16 v4, v21

    invoke-virtual {v3}, Laut;->a()Lf5n;

    move-result-object v11

    iget-object v13, v3, Laut;->c:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leq3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lnpt;->a:Lnpt;

    invoke-static {v0}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object v0

    sget-object v16, Ldsu;->d:Lcsu;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcsu;->c:Lan20;

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ldsu;

    new-instance v9, Lvnt;

    invoke-direct {v9, v8, v7}, Lvnt;-><init>(Ldsu;I)V

    new-instance v24, Lzl0;

    move-object v7, v8

    check-cast v7, Lbsu;

    iget-object v7, v7, Lbsu;->v:Lfif;

    const-class v27, Lfif;

    const-string v29, "value"

    const-string v30, "getValue()Ljava/lang/Object;"

    const/16 v25, 0x0

    const/16 v26, 0xf

    move-object/from16 v28, v7

    invoke-direct/range {v24 .. v30}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v24

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lz2a;

    invoke-direct {v6, v13, v7}, Lz2a;-><init>(Leq3;Lkotlin/jvm/functions/Function0;)V

    new-instance v24, Lzl0;

    move-object v7, v8

    check-cast v7, Lbsu;

    iget-object v7, v7, Lbsu;->v:Lfif;

    const-class v27, Lfif;

    const-string v29, "value"

    const-string v30, "getValue()Ljava/lang/Object;"

    const/16 v26, 0xe

    move-object/from16 v28, v7

    invoke-direct/range {v24 .. v30}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v2

    move-object/from16 v7, v24

    new-instance v2, Lz2a;

    invoke-direct {v2, v13, v7}, Lz2a;-><init>(Leq3;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v24, Lw4t;

    const-class v27, Lz2a;

    const-string v28, "shouldTrustCerts"

    const-string v29, "shouldTrustCerts()Z"

    const/16 v30, 0x0

    const/16 v31, 0x17

    move-object/from16 v26, v6

    invoke-direct/range {v24 .. v31}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v24

    const/16 v13, 0x18

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v14, v7, v0, v2, v13}, Lcnv;->q(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Lv6k;I)Lm2a;

    move-result-object v7

    new-instance v13, Lzry;

    new-instance v2, Lkpm;

    invoke-direct {v2, v14, v7}, Lkpm;-><init>(Landroid/content/Context;Lsft;)V

    iget-object v7, v1, Lxnt;->a:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lxnt;->b:Lxpp;

    sget-object v18, Ly6e;->a:Ly6e;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v0

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v20, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    new-instance v24, Lfuv;

    iget-object v0, v1, Lxnt;->c:Lwot;

    new-instance v2, Lvnt;

    move-object/from16 v25, v0

    const/4 v0, 0x2

    invoke-direct {v2, v8, v0}, Lvnt;-><init>(Ldsu;I)V

    sget-object v29, Lfuv;->k:Landroid/net/Uri;

    sget-object v30, Lfuv;->l:Landroid/net/Uri;

    sget-object v31, Lfuv;->m:Landroid/net/Uri;

    sget-object v32, Lfuv;->n:Landroid/net/Uri;

    sget-object v33, Lfuv;->o:Landroid/net/Uri;

    sget-object v34, Lfuv;->p:Landroid/net/Uri;

    move-object/from16 v27, v2

    move-object/from16 v26, v9

    invoke-direct/range {v24 .. v34}, Lon3;-><init>(Lwot;Lvnt;Lkotlin/jvm/functions/Function0;Lfsu;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    :goto_2
    move-object/from16 v26, v24

    goto :goto_3

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v26, v9

    new-instance v24, Lv530;

    iget-object v0, v1, Lxnt;->c:Lwot;

    new-instance v2, Lvnt;

    const/4 v9, 0x1

    invoke-direct {v2, v8, v9}, Lvnt;-><init>(Ldsu;I)V

    sget-object v29, Lv530;->k:Landroid/net/Uri;

    sget-object v30, Lv530;->l:Landroid/net/Uri;

    sget-object v31, Lv530;->m:Landroid/net/Uri;

    sget-object v32, Lv530;->n:Landroid/net/Uri;

    sget-object v33, Lv530;->o:Landroid/net/Uri;

    sget-object v34, Lv530;->p:Landroid/net/Uri;

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    invoke-direct/range {v24 .. v34}, Lon3;-><init>(Lwot;Lvnt;Lkotlin/jvm/functions/Function0;Lfsu;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_2

    :goto_3
    iget-object v0, v1, Lxnt;->d:Loma;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    :cond_4
    move-object/from16 v27, v0

    sget-object v0, Lpsu;->n0:Losu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v28

    sget-object v28, Losu;->b:Look;

    iget-object v0, v1, Lxnt;->e:Lont;

    if-nez v0, :cond_5

    new-instance v0, Lwnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_5
    move-object/from16 v29, v0

    iget-object v0, v1, Lxnt;->f:Lxru;

    if-nez v0, :cond_6

    sget-object v0, Lwru;->a:Lwru;

    :cond_6
    move-object/from16 v30, v0

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object/from16 v32, v0

    invoke-static {v14}, Ljm8;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v33

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->g:Losd;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v34

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v36

    new-instance v0, Lwcy;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwcy;-><init>(I)V

    sget-object v39, Lm2b;->a:Ll2b;

    move-object/from16 v24, p1

    move-object/from16 v38, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v31, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v25, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v41}, Lzry;-><init>(Landroid/content/Context;Lkhe;Lq6x;Laxt;Lkpm;Lhba;Ljava/lang/String;Lxpp;Llnt;Lz2a;Lz2a;Ly6e;Lon3;Ljp10;Lpsu;Ld4l;Lyru;Ldsu;Ljava/lang/String;Ljava/lang/String;JJLwcy;Lm2b;Lfsu;Lddt;)V

    move-object/from16 v1, v39

    new-instance v2, Lnft;

    new-instance v5, Lbru;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Laut;->a()Lf5n;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmoe;

    const-string v6, "PlusSDK"

    invoke-direct {v5, v6}, Lmoe;-><init>(Ljava/lang/String;)V

    new-instance v6, Lqoe;

    new-instance v24, Lw4t;

    const-class v27, Lgqx;

    const-string v28, "getStatboxReporter"

    const-string v29, "getStatboxReporter()Lcom/yandex/plus/core/analytics/StatboxReporter;"

    const/16 v30, 0x0

    const/16 v31, 0x15

    const/16 v25, 0x0

    move-object/from16 v26, v11

    invoke-direct/range {v24 .. v31}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v24

    invoke-direct {v6, v8}, Lqoe;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4, v5, v0, v1}, Lll3;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lwcy;Lm2b;)V

    const-string v0, "Initialization"

    new-instance v1, Lovl;

    const/16 v4, 0x13

    invoke-direct {v1, v4, v13, v3, v2}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lwt0;->b0(Lq24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Liot;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luum;

    invoke-direct {v0, v6}, Luum;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lect;

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-direct {v1, v6, v2}, Lect;-><init>(Liot;Lv6e;)V

    new-instance v2, Lqm9;

    invoke-direct {v2, v1}, Lqm9;-><init>(Lect;)V

    new-instance v1, Lgzq;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v2, v3}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    new-instance v1, Lo7w;

    invoke-direct {v1, v0}, Lo7w;-><init>(Lan20;)V

    move-object v2, v6

    check-cast v2, Lsnt;

    const-class v0, Lo7w;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Lsnt;->a(Ljava/lang/Class;)Lrnt;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_8

    :goto_4
    monitor-exit v2

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-interface {v2, v0, v1}, Lsnt;->b(Ljava/lang/Class;Lrnt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_5
    new-instance v0, Lfct;

    invoke-direct {v0, v6}, Lfct;-><init>(Liot;)V

    new-instance v1, Ltf;

    invoke-direct {v1, v0}, Ltf;-><init>(Lfct;)V

    new-instance v0, Ll9n;

    invoke-direct {v0, v1}, Ll9n;-><init>(Ltf;)V

    const-class v1, Ll9n;

    monitor-enter v2

    :try_start_2
    invoke-interface {v2, v1}, Lsnt;->a(Ljava/lang/Class;)Lrnt;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_9

    :goto_6
    monitor-exit v2

    goto :goto_7

    :cond_9
    :try_start_3
    invoke-interface {v2, v1, v0}, Lsnt;->b(Ljava/lang/Class;Lrnt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_7
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lzkt;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzkt;

    const-class v5, Lcpt;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcpt;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    iget-object v0, v0, Limt;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v6, Lket;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v3, v6, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lket;

    iget-object v6, v6, Lket;->a:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laxt;

    invoke-virtual {v5}, Lcpt;->c()Lq6x;

    move-result-object v8

    invoke-virtual {v2, v8}, Lzkt;->c(Ljp10;)Lq6x;

    invoke-virtual {v5}, Lcpt;->b()Ljhe;

    move-result-object v8

    invoke-virtual {v2, v8}, Lzkt;->a(Ljhe;)Lkhe;

    move-result-object v2

    new-instance v8, Lont;

    invoke-direct {v8, v5, v7}, Lont;-><init>(Lcpt;I)V

    const-class v5, Lyut;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyut;

    const-class v5, Lcut;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v3, v5, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcut;

    sget-object v1, Leut;->a:Leut;

    new-instance v1, Lmaz;

    const-string v3, "music"

    sget-object v4, Leut;->a:Leut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljm8;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljm8;->j(Landroid/content/Context;)Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ltru;->a:Ltru;

    sget-object v9, Lvk;->x:Lvk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lmaz;->a:Ljava/lang/Object;

    iput-object v6, v1, Lmaz;->b:Ljava/lang/Object;

    iput-object v4, v1, Lmaz;->c:Ljava/lang/Object;

    iput-object v5, v1, Lmaz;->d:Ljava/lang/Object;

    iput-object v7, v1, Lmaz;->e:Ljava/lang/Object;

    iput-object v2, v1, Lmaz;->f:Ljava/lang/Object;

    iput-object v8, v1, Lmaz;->g:Ljava/lang/Object;

    iput-object v9, v1, Lmaz;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lmaz;->i:Ljava/lang/Object;

    new-instance v0, Lb27;

    invoke-direct {v0, v1}, Lb27;-><init>(Lmaz;)V

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqjl;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    move-object v2, v0

    check-cast v2, Limt;

    invoke-virtual {v2}, Limt;->a()Lfgt;

    move-result-object v2

    invoke-virtual {v2}, Lfgt;->a()Ldxt;

    move-result-object v2

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lylu;

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Lq6a;->d:Lq6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lqjl;->a:Ljava/lang/Object;

    iput-object v0, v1, Lqjl;->b:Ljava/lang/Object;

    iput-object v3, v1, Lqjl;->c:Ljava/lang/Object;

    new-instance v0, Lqhr;

    const/16 v2, 0x19

    invoke-direct {v0, v2, v1}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v1, Lqjl;->d:Ljava/lang/Object;

    iget-object v0, v1, Lqjl;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqq;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lzkt;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    invoke-direct {v3, v0, v7}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcpt;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lket;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Luot;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lylu;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/4 v8, 0x4

    invoke-direct {v3, v0, v8}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcut;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/4 v9, 0x5

    invoke-direct {v3, v0, v9}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcpu;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/4 v10, 0x6

    invoke-direct {v3, v0, v10}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lyut;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    invoke-direct {v3, v0, v4}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const/high16 v3, 0x7bb30000

    neg-int v3, v3

    move v3, v3

    nop

    const/4 v3, 0x3

    const-class v3, Lzot;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Ldxt;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lhba;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llnt;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Llnt;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lfnt;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llnt;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Llnt;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Liqq;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    invoke-direct {v3, v0, v5}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lb27;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lzu4;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llnt;

    invoke-direct {v3, v6}, Llnt;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lddt;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llnt;

    invoke-direct {v3, v8}, Llnt;-><init>(I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Liot;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lknt;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lknt;-><init>(Lza0;I)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lqnt;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llnt;

    invoke-direct {v0, v9}, Llnt;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lmhq;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llnt;

    const/4 v10, 0x6

    invoke-direct {v0, v10}, Llnt;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lk2v;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llss;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Llss;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Loff;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llss;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Llss;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lohr;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llss;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Llss;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Ll9n;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llnt;

    invoke-direct {v0, v7}, Llnt;-><init>(I)V

    invoke-virtual {v2, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    invoke-virtual {v0}, Lfgt;->a()Ldxt;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzot;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyut;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcpu;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcut;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lylu;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luot;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lket;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcpt;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lhmt;

    check-cast v0, Limt;

    invoke-virtual {v0}, Limt;->a()Lfgt;

    move-result-object v0

    iget-object v0, v0, Lfgt;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkt;

    return-object v0

    nop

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
