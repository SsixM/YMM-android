.class public final Lpc90;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lxc90;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lxc90;I)V
    .locals 0

    iput p3, p0, Lpc90;->a:I

    iput-object p1, p0, Lpc90;->b:Ltzf;

    iput-object p2, p0, Lpc90;->c:Lxc90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lpc90;->a:I

    const/4 v3, 0x2

    iget-object v4, v0, Lpc90;->c:Lxc90;

    iget-object v5, v0, Lpc90;->b:Ltzf;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lsc90;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsc90;

    iget v10, v2, Lsc90;->k:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v2, Lsc90;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsc90;

    invoke-direct {v2, v0, v1}, Lsc90;-><init>(Lpc90;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lsc90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v2, Lsc90;->k:I

    if-eqz v8, :cond_2

    if-ne v8, v7, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lre90;

    iget-object v4, v4, Lxc90;->d:Lvh90;

    invoke-virtual {v0}, Lre90;->d()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lvh90;->a(J)Lf550;

    move-result-object v4

    instance-of v6, v0, Lpe90;

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lre90;->b()J

    move-result-wide v10

    move-object v6, v0

    check-cast v6, Lpe90;

    invoke-virtual {v6}, Lpe90;->e()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    iget-wide v12, v6, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {v0}, Lre90;->a()Z

    move-result v6

    xor-int/2addr v6, v7

    invoke-virtual {v0}, Lre90;->c()Li200;

    move-result-object v8

    iget v8, v8, Li200;->a:F

    float-to-double v14, v8

    invoke-static {}, Lcys;->q()Lzxs;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Lzxs;->j(J)V

    invoke-virtual {v8, v12, v13}, Lzxs;->e(J)V

    invoke-virtual {v8, v6}, Lzxs;->f(Z)V

    invoke-virtual {v8, v14, v15}, Lzxs;->i(D)V

    invoke-virtual {v8, v4}, Lzxs;->k(Lf550;)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcys;

    goto :goto_2

    :cond_3
    instance-of v6, v0, Lqe90;

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Lqe90;

    iget-object v8, v6, Lqe90;->g:Lmp50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-wide v12, v8, Lru/yandex/music/data/audio/VideoClip;->f:J

    iget-boolean v8, v6, Lqe90;->d:Z

    xor-int/2addr v8, v7

    iget-object v6, v6, Lqe90;->h:Li200;

    iget v6, v6, Li200;->a:F

    float-to-double v14, v6

    invoke-static {}, Lcys;->q()Lzxs;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Lzxs;->j(J)V

    invoke-virtual {v6, v12, v13}, Lzxs;->e(J)V

    invoke-virtual {v6, v8}, Lzxs;->f(Z)V

    invoke-virtual {v6, v14, v15}, Lzxs;->i(D)V

    invoke-virtual {v6, v4}, Lzxs;->k(Lf550;)V

    invoke-virtual {v6}, Lmmg;->build()Lwmg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcys;

    goto :goto_2

    :cond_4
    instance-of v6, v0, Lme90;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, Lme90;

    iget-boolean v6, v6, Lme90;->d:Z

    xor-int/2addr v6, v7

    invoke-static {}, Lcys;->q()Lzxs;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Lzxs;->j(J)V

    const-wide/16 v10, 0x1

    invoke-virtual {v8, v10, v11}, Lzxs;->e(J)V

    invoke-virtual {v8, v6}, Lzxs;->f(Z)V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v10, v11}, Lzxs;->i(D)V

    invoke-virtual {v8, v4}, Lzxs;->k(Lf550;)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcys;

    :goto_2
    instance-of v8, v0, Lne90;

    const/16 v10, 0xa

    if-eqz v8, :cond_c

    move-object v3, v0

    check-cast v3, Lne90;

    iget-object v8, v3, Lne90;->a:Ltga;

    iget-object v11, v3, Lne90;->b:Ls200;

    iget-object v12, v8, Ltga;->a:Lrga;

    iget v13, v3, Lne90;->h:I

    invoke-static {v12, v13}, Ll5f;->t(Lrga;I)Lkotlin/Pair;

    move-result-object v13

    iget-object v14, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v19, v13

    check-cast v19, Lqe00;

    invoke-virtual {v12}, Lrga;->e()Ljava/util/List;

    move-result-object v13

    new-instance v15, Lfi90;

    sget-object v9, Ly6e;->a:Ly6e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15, v9, v9}, Lfi90;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v13, v15}, Lz870;->m(Ljava/util/List;Lfi90;)Lfi90;

    move-result-object v9

    check-cast v14, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v14, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll940;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v15, Ll940;->g:Lk940;

    invoke-virtual {v9, v7}, Lfi90;->b(Lk940;)I

    move-result v7

    invoke-static {v15, v7}, Ls0s;->U(Ll940;I)Lrwr;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    iget-object v7, v12, Lrga;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll940;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v10, Ll940;->g:Lk940;

    invoke-virtual {v9, v14}, Lfi90;->b(Lk940;)I

    move-result v14

    invoke-static {v10, v14}, Ls0s;->U(Ll940;I)Lrwr;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v7, v9, Lfi90;->c:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt270;

    instance-of v15, v10, Ls270;

    if-eqz v15, :cond_7

    check-cast v10, Ls270;

    invoke-static {v10, v14}, Lz870;->o(Ls270;I)Lvms;

    move-result-object v10

    goto :goto_6

    :cond_7
    instance-of v15, v10, Lq270;

    if-eqz v15, :cond_8

    check-cast v10, Lq270;

    invoke-static {v10, v14}, Lz870;->n(Lq270;I)Lvms;

    move-result-object v10

    :goto_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :cond_9
    instance-of v7, v11, Lw200;

    if-eqz v7, :cond_a

    move-object v7, v11

    check-cast v7, Lw200;

    iget-object v7, v7, Lw200;->b:Lv200;

    iget-object v7, v7, Lv200;->d:Lxfg;

    goto :goto_7

    :cond_a
    instance-of v7, v11, Lu200;

    if-eqz v7, :cond_b

    move-object v7, v11

    check-cast v7, Lu200;

    iget-object v7, v7, Lu200;->b:Lt200;

    iget-object v7, v7, Lt200;->c:Lxfg;

    :goto_7
    invoke-interface {v11}, Ls200;->getId()Lde60;

    move-result-object v10

    iget-object v10, v10, Lde60;->c:Ljava/lang/String;

    invoke-interface {v11}, Ls200;->getId()Lde60;

    move-result-object v14

    iget-object v14, v14, Lde60;->b:Ls3z;

    invoke-static {v14}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v8, v8, Ltga;->b:Lsga;

    iget v8, v8, Lsga;->b:I

    iget-object v14, v7, Lxfg;->a:Ljava/lang/String;

    iget-object v15, v7, Lxfg;->b:Ljava/lang/String;

    move/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    invoke-static/range {v22 .. v28}, Lejs;->N(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcns;

    move-result-object v12

    move-object v14, v13

    iget v13, v3, Lne90;->h:I

    iget-object v3, v3, Lne90;->c:Lynx;

    invoke-static {v3}, Lqqs;->v0(Lynx;)I

    move-result v3

    invoke-static {v3}, Lhns;->I(I)Lots;

    move-result-object v18

    invoke-interface {v11}, Ls200;->getId()Lde60;

    move-result-object v3

    iget-object v3, v3, Lde60;->b:Ls3z;

    invoke-virtual {v3}, Ls3z;->a()Lg3z;

    move-result-object v3

    invoke-static {v3}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v7, Lxfg;->a:Ljava/lang/String;

    iget-object v7, v7, Lxfg;->b:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v21}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v3

    invoke-static {}, Lhts;->m()Lxss;

    move-result-object v4

    invoke-virtual {v4, v6}, Lxss;->e(Lcys;)V

    invoke-virtual {v4, v3}, Lxss;->d(Lfns;)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lhts;

    goto/16 :goto_b

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :cond_c
    move-object/from16 v20, v4

    instance-of v4, v0, Loe90;

    if-eqz v4, :cond_f

    move-object v3, v0

    check-cast v3, Loe90;

    iget-object v4, v3, Loe90;->a:Ltga;

    iget-object v7, v3, Loe90;->b:Ld300;

    iget-object v7, v7, Ld300;->b:Le300;

    iget-object v8, v4, Ltga;->a:Lrga;

    iget v9, v3, Loe90;->h:I

    invoke-static {v8, v9}, Ll5f;->t(Lrga;I)Lkotlin/Pair;

    move-result-object v9

    iget-object v11, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v19, v9

    check-cast v19, Lqe00;

    invoke-virtual {v8}, Lrga;->e()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lfi90;

    sget-object v12, Ly6e;->a:Ly6e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v12, v12}, Lfi90;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v8, v9}, Lz870;->m(Ljava/util/List;Lfi90;)Lfi90;

    move-result-object v8

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll940;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Ll940;->g:Lk940;

    invoke-virtual {v8, v11}, Lfi90;->b(Lk940;)I

    move-result v11

    invoke-static {v10, v11}, Ls0s;->U(Ll940;I)Lrwr;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v8, v8, Lfi90;->b:Ljava/util/Map;

    const/4 v9, 0x7

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq270;

    invoke-static {v10, v11}, Lz870;->n(Lq270;I)Lvms;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    iget-object v4, v4, Ltga;->b:Lsga;

    iget v4, v4, Lsga;->b:I

    iget-object v8, v7, Le300;->b:Lxfg;

    iget-object v10, v8, Lxfg;->a:Ljava/lang/String;

    iget-object v8, v8, Lxfg;->b:Ljava/lang/String;

    invoke-static {v4, v10, v8, v9}, Lejs;->M(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcns;

    move-result-object v12

    iget v13, v3, Loe90;->h:I

    iget-object v3, v3, Loe90;->c:Lynx;

    invoke-static {v3}, Lqqs;->v0(Lynx;)I

    move-result v3

    invoke-static {v3}, Lhns;->I(I)Lots;

    move-result-object v18

    iget-object v3, v7, Le300;->b:Lxfg;

    iget-object v4, v3, Lxfg;->a:Ljava/lang/String;

    iget-object v3, v3, Lxfg;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v21}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v3

    invoke-static {}, Lhts;->m()Lxss;

    move-result-object v4

    invoke-virtual {v4, v6}, Lxss;->e(Lcys;)V

    invoke-virtual {v4, v3}, Lxss;->d(Lfns;)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lhts;

    goto/16 :goto_b

    :cond_f
    instance-of v4, v0, Lqe90;

    if-eqz v4, :cond_11

    move-object v4, v0

    check-cast v4, Lqe90;

    iget-object v7, v4, Lqe90;->b:Lqm0;

    iget-object v8, v4, Lqe90;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcns;->t()Lams;

    move-result-object v9

    invoke-static {}, Lhms;->i()Lgms;

    move-result-object v11

    invoke-virtual {v11, v8}, Lgms;->c(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmmg;->build()Lwmg;

    move-result-object v8

    check-cast v8, Lhms;

    invoke-virtual {v9, v8}, Lams;->d(Lhms;)V

    invoke-virtual {v9}, Lmmg;->build()Lwmg;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    check-cast v12, Lcns;

    iget v13, v4, Lqe90;->e:I

    iget-object v4, v4, Lqe90;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmp50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v8, v8, Lmp50;->c:Lt9x;

    invoke-static {v9, v7, v8}, Lxos;->R(Lru/yandex/music/data/audio/VideoClip;Lqm0;Lt9x;)Lrwr;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iget-object v15, v7, Lqm0;->a:Ljava/lang/String;

    iget-object v4, v7, Lqm0;->b:Lxfg;

    iget-object v7, v4, Lxfg;->a:Ljava/lang/String;

    iget-object v4, v4, Lxfg;->b:Ljava/lang/String;

    invoke-static {}, Lots;->i()Lnts;

    move-result-object v8

    invoke-virtual {v8, v3}, Lnts;->c(I)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    check-cast v18, Lots;

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v21}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v3

    invoke-static {}, Lhts;->m()Lxss;

    move-result-object v4

    invoke-virtual {v4, v6}, Lxss;->e(Lcys;)V

    invoke-virtual {v4, v3}, Lxss;->d(Lfns;)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lhts;

    goto/16 :goto_b

    :cond_11
    instance-of v4, v0, Lme90;

    if-eqz v4, :cond_13

    move-object v4, v0

    check-cast v4, Lme90;

    iget-object v7, v4, Lme90;->a:Ljt10;

    invoke-virtual {v7}, Ljt10;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcns;->t()Lams;

    move-result-object v8

    invoke-static {}, Ldms;->i()Lcms;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcms;->c(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lams;->c(Lcms;)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v7

    check-cast v12, Lcns;

    iget-object v7, v4, Lme90;->b:Lrog;

    iget-object v4, v4, Lme90;->c:Lxfg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lrog;->a:Ljava/lang/String;

    iget-object v9, v4, Lxfg;->a:Ljava/lang/String;

    iget-object v4, v4, Lxfg;->b:Ljava/lang/String;

    iget-object v10, v7, Lrog;->c:Ljava/lang/String;

    iget-object v7, v7, Lrog;->e:Ljava/lang/String;

    const/16 v30, 0x0

    sget-object v23, Lpwr;->e:Lpwr;

    const-string v26, "android-main-app"

    const/16 v28, 0x0

    move-object/from16 v25, v4

    move-object/from16 v29, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v10

    invoke-static/range {v22 .. v30}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v3}, Lhns;->I(I)Lots;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v21}, Lhns;->B(Lcns;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lots;Lqe00;Lf550;Ljava/lang/String;)Lfns;

    move-result-object v3

    invoke-static {}, Lhts;->m()Lxss;

    move-result-object v4

    invoke-virtual {v4, v6}, Lxss;->e(Lcys;)V

    invoke-virtual {v4, v3}, Lxss;->d(Lfns;)V

    invoke-virtual {v4}, Lmmg;->build()Lwmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lhts;

    :goto_b
    new-instance v4, Lkd90;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ltg90;->b:Ltg90;

    invoke-direct {v4, v3, v0, v6}, Lkd90;-><init>(Ljava/lang/Object;Ljava/lang/String;Ltg90;)V

    const/4 v0, 0x1

    iput v0, v2, Lsc90;->k:I

    invoke-interface {v5, v4, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v9, v1

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_13
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :goto_d
    return-object v9

    :pswitch_0
    instance-of v2, v1, Loc90;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Loc90;

    iget v7, v2, Loc90;->k:I

    and-int v9, v7, v8

    if-eqz v9, :cond_15

    sub-int/2addr v7, v8

    iput v7, v2, Loc90;->k:I

    goto :goto_e

    :cond_15
    new-instance v2, Loc90;

    invoke-direct {v2, v0, v1}, Loc90;-><init>(Lpc90;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v0, v2, Loc90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v2, Loc90;->k:I

    if-eqz v7, :cond_18

    const/4 v8, 0x1

    if-eq v7, v8, :cond_17

    if-ne v7, v3, :cond_16

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_16
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_12

    :cond_17
    iget v4, v2, Loc90;->o:I

    iget-object v5, v2, Loc90;->n:Lj190;

    iget-object v6, v2, Loc90;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lj190;

    iget-object v4, v4, Lxc90;->b:Lli90;

    iput-object v5, v2, Loc90;->m:Ltzf;

    iput-object v0, v2, Loc90;->n:Lj190;

    const/4 v6, 0x0

    iput v6, v2, Loc90;->o:I

    const/4 v8, 0x1

    iput v8, v2, Loc90;->k:I

    invoke-static {v4, v2}, Lli90;->c(Lli90;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    goto :goto_10

    :cond_19
    move-object/from16 v31, v5

    move-object v5, v0

    move-object v0, v4

    move v4, v6

    move-object/from16 v6, v31

    :goto_f
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, Loc90;->m:Ltzf;

    iput-object v0, v2, Loc90;->n:Lj190;

    iput v4, v2, Loc90;->o:I

    iput v3, v2, Loc90;->k:I

    invoke-interface {v6, v7, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    :goto_10
    move-object v9, v1

    goto :goto_12

    :cond_1a
    :goto_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
