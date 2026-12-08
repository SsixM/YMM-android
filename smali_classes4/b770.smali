.class public final Lb770;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfro;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lfro;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb770;->a:Lfro;

    const/16 p1, 0x49f7

    shl-int/lit8 p1, p1, 0x42

    add-int/lit8 p1, p1, 0x1a

    new-instance p1, Lri60;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lb770;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/List;Lz270;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ly670;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly670;

    iget v1, v0, Ly670;->l:I

    const/4 v2, 0x3

    neg-int v2, v2

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly670;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly670;

    invoke-direct {v0, p0, p4}, Ly670;-><init>(Lb770;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ly670;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly670;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb770;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    new-instance p4, Lk370;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh370;

    new-instance v6, Li370;

    iget-object v7, v5, Lh370;->a:Ljava/lang/String;

    iget-object v8, v5, Lh370;->b:Ljava/lang/String;

    iget-object v5, v5, Lh370;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Li370;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p2, p3, Lz270;->a:Ljava/lang/String;

    invoke-direct {p4, p2, v2, p1}, Lk370;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-interface {p0, p4}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;->b(Lk370;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ly670;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_10

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj370;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lj370;->b()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lj370;->c()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p2}, Lj370;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls370;

    if-eqz v2, :cond_a

    invoke-virtual {p2}, Lj370;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/a;->a(Ls370;Ljava/lang/String;)Lm370;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v1, v4

    :cond_c
    if-nez v1, :cond_d

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_d
    new-instance p2, Lg370;

    invoke-direct {p2, p3, p4, v1}, Lg370;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_e
    :goto_7
    move-object p2, v4

    :goto_8
    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_13

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    iget-object p0, p4, Lzwn;->c:Luwn;

    iget v6, p4, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_11

    move-object v8, p2

    goto :goto_9

    :cond_11
    move-object v8, p1

    :goto_9
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    move-object v9, p2

    goto :goto_a

    :cond_12
    move-object v9, p1

    :goto_a
    iget-object v10, p4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_13
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_14

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    iget p1, p4, Laxn;->b:I

    iget-object p2, p4, Laxn;->c:Ljava/lang/String;

    iget-object p3, p4, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_14
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_15

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lz270;Ls3z;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lz670;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz670;

    iget v3, v2, Lz670;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz670;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz670;

    invoke-direct {v2, v0, v1}, Lz670;-><init>(Lb770;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lz670;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lz670;->l:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lb770;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu770;

    iget-object v8, v7, Lu770;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v8, v4}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_3
    check-cast v9, Ljava/util/List;

    iget-object v7, v7, Lu770;->b:Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v8, Lv770;

    check-cast v4, Ljava/lang/Iterable;

    const v9, 0x25d04c43

    shr-int/lit8 v9, v9, 0xe

    const/16 v9, 0x14

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-direct {v8, v7, v4}, Lv770;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v4, p5

    iget-object v11, v4, Lz270;->a:Ljava/lang/String;

    if-eqz p6, :cond_7

    invoke-static/range {p6 .. p6}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_7

    new-instance v4, Lw770;

    invoke-direct {v4, v1}, Lw770;-><init>(Ljava/util/ArrayList;)V

    move-object v12, v4

    goto :goto_4

    :cond_7
    move-object v12, v6

    :goto_4
    new-instance v7, Lc770;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v12}, Lc770;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lw770;)V

    move-object/from16 v1, p4

    invoke-interface {v0, v7, v1}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;->a(Lc770;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    iput v5, v2, Lz670;->l:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_5
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_42

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll470;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ll470;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :goto_7
    move-object/from16 p0, v0

    goto/16 :goto_27

    :cond_9
    const-string v4, "track"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v2}, Ll470;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Ll470;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3b

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt370;

    if-eqz v8, :cond_36

    invoke-virtual {v2}, Ll470;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lu370;

    invoke-virtual {v8}, Lt370;->a()Lp370;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Lp370;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object v12, v6

    goto/16 :goto_20

    :cond_b
    invoke-virtual {v11}, Lp370;->a()Ln370;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v11}, Lp370;->c()Lb370;

    move-result-object v14

    invoke-virtual {v12}, Ln370;->c()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v12}, Ln370;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v12}, Ln370;->d()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    invoke-virtual {v12}, Ln370;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_11

    new-instance v5, La370;

    invoke-virtual {v14}, Lb370;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v14}, Lb370;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    :goto_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_10
    invoke-direct {v5, v6, v14}, La370;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-nez v5, :cond_12

    :cond_11
    new-instance v5, La370;

    const-string v6, "link"

    invoke-direct {v5, v13, v6}, La370;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v6, Lm370;

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 p6, v5

    move-object/from16 p0, v6

    move-object/from16 p3, v12

    move-object/from16 p5, v14

    move-object/from16 p1, v15

    move-object/from16 p4, v16

    move/from16 p2, v17

    move-object/from16 p7, v18

    invoke-direct/range {p0 .. p7}, Lm370;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;La370;Ly270;)V

    move-object/from16 v5, p0

    move-object v6, v5

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v11}, Lp370;->g()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_18

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_14

    move-object v15, v5

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    :goto_d
    if-nez v15, :cond_15

    goto :goto_f

    :cond_15
    if-nez v6, :cond_17

    :cond_16
    const/4 v5, 0x1

    goto :goto_e

    :cond_17
    const-string v5, "DONATION"

    invoke-interface {v15, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Lp5d;->a:Lkotlin/text/Regex;

    iget-object v12, v6, Lm370;->d:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    :goto_e
    if-nez v5, :cond_19

    :cond_18
    :goto_f
    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_19
    invoke-virtual {v11}, Lp370;->h()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v11}, Lp370;->f()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ls370;

    move-object/from16 p0, v0

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ls370;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_13

    :cond_1b
    move-object/from16 p1, v2

    invoke-virtual/range {v16 .. v16}, Ls370;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    move-object/from16 p2, v4

    invoke-virtual/range {v16 .. v16}, Ls370;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ls370;->e()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 p3, v5

    move/from16 v5, v16

    :goto_11
    move-object/from16 v17, v6

    goto :goto_12

    :cond_1d
    move-object/from16 p3, v5

    const/4 v5, 0x1

    goto :goto_11

    :goto_12
    new-instance v6, Lr370;

    invoke-direct {v6, v4, v0, v2, v5}, Lr370;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_15

    :cond_1e
    :goto_13
    move-object/from16 p1, v2

    :goto_14
    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_1f

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, v17

    goto :goto_10

    :cond_20
    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 v17, v6

    :goto_16
    move-object/from16 v16, v12

    goto :goto_17

    :cond_21
    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 v17, v6

    sget-object v12, Lv6e;->a:Lv6e;

    goto :goto_16

    :goto_17
    invoke-virtual {v11}, Lp370;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls370;

    if-eqz v4, :cond_23

    invoke-static {v4, v13}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/a;->a(Ls370;Ljava/lang/String;)Lm370;

    move-result-object v4

    goto :goto_19

    :cond_23
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_22

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    const/4 v2, 0x0

    :cond_25
    if-nez v2, :cond_26

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_26
    move-object/from16 v20, v2

    invoke-virtual {v11}, Lp370;->c()Lb370;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, La370;

    invoke-virtual {v0}, Lb370;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {v0}, Lb370;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :goto_1a
    const/4 v2, 0x0

    goto :goto_1b

    :cond_28
    invoke-direct {v2, v4, v0}, La370;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    if-nez v2, :cond_29

    goto :goto_1d

    :cond_29
    :goto_1c
    move-object/from16 v18, v2

    goto :goto_1e

    :cond_2a
    :goto_1d
    new-instance v2, La370;

    const-string v0, "fact"

    invoke-direct {v2, v13, v0}, La370;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1e
    invoke-virtual {v11}, Lp370;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1f

    :cond_2b
    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_2c

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_2c
    move-object/from16 v19, v0

    new-instance v12, Ll370;

    invoke-direct/range {v12 .. v20}, Ll370;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lm370;La370;Ljava/util/List;Ljava/util/List;)V

    :goto_20
    if-nez v12, :cond_2d

    goto :goto_23

    :cond_2d
    invoke-virtual {v8}, Lt370;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, 0x32af97

    if-eq v2, v4, :cond_32

    const v4, 0x63a33d25

    if-eq v2, v4, :cond_30

    const v4, 0x6dee1dc7

    if-eq v2, v4, :cond_2e

    goto :goto_21

    :cond_2e
    const-string v2, "neutral"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_21

    :cond_2f
    sget-object v0, Lq370;->b:Lq370;

    goto :goto_22

    :cond_30
    const-string v2, "dislike"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_21

    :cond_31
    sget-object v0, Lq370;->c:Lq370;

    goto :goto_22

    :cond_32
    const-string v2, "like"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :goto_21
    const/4 v0, 0x0

    goto :goto_22

    :cond_33
    sget-object v0, Lq370;->a:Lq370;

    :goto_22
    if-nez v0, :cond_35

    :cond_34
    sget-object v0, Lq370;->b:Lq370;

    :cond_35
    invoke-direct {v10, v12, v0, v9}, Lu370;-><init>(Ll370;Lq370;Ljava/lang/String;)V

    goto :goto_24

    :cond_36
    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    :goto_23
    const/4 v10, 0x0

    :goto_24
    if-eqz v10, :cond_37

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_38
    move-object/from16 p0, v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_25

    :cond_39
    const/4 v7, 0x0

    :goto_25
    if-nez v7, :cond_3a

    goto :goto_26

    :cond_3a
    new-instance v0, Lw470;

    invoke-direct {v0, v3, v7}, Lw470;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v6, v0

    goto :goto_27

    :goto_26
    const/4 v6, 0x0

    goto :goto_27

    :cond_3b
    move-object/from16 p0, v0

    goto :goto_26

    :goto_27
    if-eqz v6, :cond_3e

    iget-object v0, v6, Lw470;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu370;

    if-nez v0, :cond_3c

    goto :goto_28

    :cond_3c
    iget-object v2, v6, Lw470;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    move-object/from16 p0, v0

    :cond_3e
    :goto_28
    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_3f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    move-object/from16 v0, p0

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_40
    invoke-static {v1}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_41

    new-instance v0, Luq8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_41
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_42
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_45

    new-instance v0, Lrq8;

    check-cast v1, Lzwn;

    iget-object v2, v1, Lzwn;->c:Luwn;

    iget v3, v1, Lzwn;->b:I

    invoke-virtual {v2}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_43

    move-object v4, v5

    :cond_43
    invoke-virtual {v2}, Luwn;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_44

    goto :goto_2a

    :cond_44
    move-object v5, v6

    :goto_2a
    iget-object v1, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luwn;->a()Lfje;

    move-result-object v2

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_45
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_46

    new-instance v0, Lsq8;

    check-cast v1, Laxn;

    iget v2, v1, Laxn;->b:I

    iget-object v3, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_46
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_47

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-static {}, Lsej;->d()V

    const/16 v21, 0x0

    return-object v21
.end method

.method public final c(Ln470;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La770;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La770;

    iget v1, v0, La770;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La770;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La770;

    invoke-direct {v0, p0, p2}, La770;-><init>(Lb770;Lbn8;)V

    :goto_0
    iget-object p2, v0, La770;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La770;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb770;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;

    new-instance p2, Lt470;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq470;

    iget-object v5, p1, Ln470;->a:Ljava/lang/String;

    iget-object v6, p1, Ln470;->b:Ljava/lang/String;

    iget-object p1, p1, Ln470;->c:Lq370;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    const/4 v7, 0x2

    if-ne p1, v7, :cond_3

    const-string p1, "dislike"

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    const-string p1, "neutral"

    goto :goto_1

    :cond_5
    const-string p1, "like"

    :goto_1
    invoke-direct {v2, v5, v6, p1}, Lq470;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lt470;-><init>(Ljava/util/List;)V

    invoke-interface {p0, p2}, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveScreenWordsInWaveApi;->c(Lt470;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, La770;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_7

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/Unit;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_a

    const/16 v4, 0x24d0

    shl-int/lit8 v4, v4, 0x22

    and-int/lit8 v4, v4, 0x71

    shr-int/lit8 v4, v4, 0x5b

    const/high16 v4, 0x790a0000

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v5, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_8

    move-object v7, v0

    goto :goto_3

    :cond_8
    move-object v7, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v8, v0

    goto :goto_4

    :cond_9
    move-object v8, p1

    :goto_4
    iget-object v9, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_b

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_c

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
