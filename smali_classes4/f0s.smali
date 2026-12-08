.class public abstract Lf0s;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lens;

.field public static final b:Lyks;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    nop

    const/16 v0, 0x801

    mul-int/lit8 v0, v0, 0x5

    new-instance v0, Lens;

    new-instance v1, Lvk0;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lvk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lusw;->a:Lusw;

    invoke-direct {v0, v1, v2}, Lens;-><init>(Lvk0;Lzsw;)V

    sput-object v0, Lf0s;->a:Lens;

    new-instance v0, Lyks;

    sget-object v1, Lrnx;->a:Lrnx;

    invoke-direct {v0, v1, v3}, Lyks;-><init>(Lrnx;Lpe00;)V

    sput-object v0, Lf0s;->b:Lyks;

    sget-object v0, Lace;->a:Lace;

    return-void
.end method

.method public static final a(II)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, -0x1

    invoke-static {p0, v0, v1}, Lz3x;->c(III)I

    move-result v0

    :goto_0
    if-eq v0, p0, :cond_1

    const-string v1, "[ynison-v2] current index "

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x48

    neg-int v2, v2

    const/4 v2, 0x1

    const-string v2, " is outside a list of "

    invoke-static {p0, p1, v1, v2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public static final b(Lq500;Lib90;)Lvk0;
    .locals 2

    check-cast p1, Ljb90;

    iget-object p1, p1, Ljb90;->b:Lhs20;

    sget-object p1, Lhw20;->g:Lhw20;

    invoke-static {p0, p1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxfg;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x22

    new-instance v0, Lvk0;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->e()Lqm0;

    move-result-object p0

    iget-object p0, p0, Lqm0;->a:Ljava/lang/String;

    iget-object v1, p1, Lxfg;->a:Ljava/lang/String;

    iget-object p1, p1, Lxfg;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p1}, Lvk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ll940;Lypo;)Lm940;
    .locals 4

    new-instance v0, Lva40;

    iget-object v1, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v2, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lva40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll940;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {p0}, Lmds;->V(Ll940;)Llc40;

    move-result-object p0

    iget-object p1, p1, Lypo;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const/16 v2, 0x6953

    new-instance v2, Lm940;

    invoke-direct {v2, v0, v1, p0, p1}, Lm940;-><init>(Lva40;Ljava/lang/String;J)V

    return-object v2
.end method

.method public static final d(Lpb90;Lib90;ZLbn8;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lc0s;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc0s;

    iget v4, v3, Lc0s;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc0s;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc0s;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lc0s;->m:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lc0s;->n:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v7, :cond_2

    iget v0, v3, Lc0s;->l:I

    iget-wide v4, v3, Lc0s;->k:D

    iget-object v1, v3, Lc0s;->j:Lwrs;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-wide v14, v4

    goto/16 :goto_1d

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lpb90;->b:Lq500;

    iget-object v5, v0, Lpb90;->c:Lmt4;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v8

    :goto_1
    instance-of v9, v9, Lx800;

    const/4 v10, 0x2

    if-eqz v9, :cond_5

    const-string v0, "[ynison-v2] remote queue is playing, nothing to publish"

    invoke-static {v10, v8, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_5
    iget-object v9, v5, Lmt4;->e:Ljava/lang/Object;

    check-cast v9, Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li200;

    iget v9, v9, Li200;->a:F

    float-to-double v11, v9

    sget-object v9, Lf0s;->b:Lyks;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v13

    sget-object v14, Ltea;->v:Lowr;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    move-object v13, v2

    goto :goto_2

    :cond_6
    move-object v13, v8

    :goto_2
    if-eqz v13, :cond_25

    instance-of v14, v13, Lxt60;

    if-eqz v14, :cond_1e

    check-cast v13, Lxt60;

    iget-object v14, v13, Lxt60;->b:Lus60;

    invoke-virtual {v14}, Lus60;->c()Ltga;

    move-result-object v14

    invoke-virtual {v14}, Ltga;->i()Lrga;

    move-result-object v14

    invoke-virtual {v14}, Lrga;->e()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lxt60;->r()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    move-object v7, v1

    check-cast v7, Ljb90;

    iget-object v7, v7, Ljb90;->b:Lhs20;

    invoke-static {v13}, Lhs20;->i(Lq500;)I

    move-result v7

    sget-object v15, Lova;->x:Lova;

    invoke-static {v13, v15}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxr60;

    invoke-static {v15}, Lg99;->F(Lxr60;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_7

    move-object v8, v15

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    if-eqz v15, :cond_8

    if-nez v8, :cond_8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const-string v10, " for "

    move-object/from16 v20, v2

    const-string v2, " fixed playables"

    move-wide/from16 v21, v11

    const-string v11, "[ynison-v2] shuffle of "

    invoke-static {v11, v15, v6, v10, v2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v10, v11, v2, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move-object/from16 v20, v2

    move-wide/from16 v21, v11

    :goto_4
    invoke-static {v13}, Lfa70;->e(Lq500;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    move-object v11, v2

    check-cast v11, Luri;

    iget-boolean v11, v11, Luri;->c:Z

    if-eqz v11, :cond_a

    move-object v11, v2

    check-cast v11, Lnri;

    invoke-virtual {v11}, Lnri;->nextInt()I

    move-result v11

    if-eqz v8, :cond_9

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll940;

    if-eqz v15, :cond_b

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v7, v2}, Lf0s;->e(ILjava/util/List;)I

    move-result v11

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v11, v15}, Lf0s;->a(II)I

    move-result v11

    new-instance v15, Lypo;

    move/from16 v23, v7

    const/4 v7, 0x1

    invoke-direct {v15, v7}, Lypo;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_d

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v4, v4, 0x1

    move/from16 v25, v3

    move-object/from16 v3, v24

    check-cast v3, Ll940;

    invoke-static {v3, v15}, Lf0s;->c(Ll940;Lypo;)Lm940;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v25

    goto :goto_7

    :cond_d
    iget-object v3, v13, Lxt60;->a:Lg300;

    instance-of v4, v3, Lb300;

    if-eqz v4, :cond_e

    check-cast v3, Lb300;

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_14

    invoke-interface {v3}, Lb300;->getId()Lhe60;

    move-result-object v4

    move-object/from16 v24, v3

    instance-of v3, v4, Lde60;

    if-eqz v3, :cond_f

    check-cast v4, Lde60;

    iget-object v3, v4, Lde60;->c:Ljava/lang/String;

    goto :goto_9

    :cond_f
    instance-of v3, v4, Lee60;

    if-eqz v3, :cond_13

    check-cast v4, Lee60;

    iget-object v3, v4, Lee60;->c:Ljava/lang/String;

    :goto_9
    invoke-static/range {v24 .. v24}, Lzzr;->V(Lb300;)Ls3z;

    move-result-object v4

    invoke-static {v4}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v16, 0x1

    add-int/lit8 v0, v23, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll940;

    if-eqz v0, :cond_12

    iget-object v6, v0, Ll940;->d:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    invoke-static {v0, v15}, Lf0s;->c(Ll940;Lypo;)Lm940;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    new-instance v6, Lp070;

    invoke-direct {v6, v3, v4, v0}, Lp070;-><init>(Ljava/lang/String;Ljava/util/List;Lm940;)V

    move-object/from16 v27, v6

    goto :goto_c

    :cond_13
    invoke-static {}, Lsej;->d()V

    :goto_b
    const/16 v19, 0x0

    return-object v19

    :cond_14
    const/16 v27, 0x0

    :goto_c
    if-nez v27, :cond_15

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v25, v0

    goto :goto_d

    :cond_15
    iget-object v0, v13, Lxt60;->m:Ltga;

    iget-object v0, v0, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->b:I

    if-eqz v8, :cond_16

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_16
    invoke-static {v0, v2}, Lf0s;->e(ILjava/util/List;)I

    move-result v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v11, v3}, Lz3x;->c(III)I

    move-result v3

    if-eq v3, v0, :cond_17

    const-string v4, " replaced by "

    const-string v6, ", current "

    const-string v14, "[ynison-v2] live "

    invoke-static {v14, v0, v3, v4, v6}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    move/from16 v25, v3

    :goto_d
    new-instance v0, Lens;

    invoke-static {v13, v1}, Lf0s;->b(Lq500;Lib90;)Lvk0;

    move-result-object v1

    new-instance v23, Lysw;

    sget-object v3, Le0s;->a:Le0s;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v15, Lypo;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v3, v14, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    move-object/from16 v28, v4

    move-object/from16 v26, v7

    move/from16 v24, v11

    invoke-direct/range {v23 .. v28}, Lysw;-><init>(IILjava/util/ArrayList;Lp070;Ljava/util/ArrayList;)V

    move-object/from16 v4, v23

    move/from16 v3, v24

    invoke-direct {v0, v1, v4}, Lens;-><init>(Lvk0;Lzsw;)V

    invoke-static {v13}, Lz1s;->E(Lq500;)Lynx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1a

    const/4 v4, 0x2

    if-ne v1, v4, :cond_19

    sget-object v1, Lrnx;->c:Lrnx;

    goto :goto_f

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :cond_1a
    sget-object v1, Lrnx;->b:Lrnx;

    goto :goto_f

    :cond_1b
    sget-object v1, Lrnx;->a:Lrnx;

    :goto_f
    if-eqz v8, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    const/4 v11, 0x0

    xor-int/lit8 v11, v11, 0x41

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v6, :cond_1c

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v2}, Lf0s;->e(ILjava/util/List;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    new-instance v2, Lpe00;

    invoke-direct {v2, v4}, Lpe00;-><init>(Ljava/util/List;)V

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    :goto_11
    new-instance v4, Lyks;

    invoke-direct {v4, v1, v2}, Lyks;-><init>(Lrnx;Lpe00;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll940;

    iget-object v1, v1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    new-instance v2, Lkef;

    iget-object v3, v1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwrs;

    invoke-direct {v1, v0, v4, v2}, Lwrs;-><init>(Lens;Lyks;Lkef;)V

    move-object v0, v1

    goto/16 :goto_16

    :cond_1e
    move-object/from16 v20, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-wide/from16 v21, v11

    instance-of v0, v13, Lrv50;

    if-eqz v0, :cond_23

    check-cast v13, Lrv50;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v13}, Lfa70;->e(Lq500;)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget-object v3, v13, Lrv50;->g:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldt50;

    new-instance v7, Lux50;

    iget-object v8, v6, Ldt50;->c:Lt9x;

    if-nez v8, :cond_1f

    const/4 v8, -0x1

    goto :goto_13

    :cond_1f
    sget-object v10, Lb0s;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_13
    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_b

    :pswitch_1
    sget-object v8, Lj060;->g:Lj060;

    goto :goto_14

    :pswitch_2
    sget-object v8, Lj060;->f:Lj060;

    goto :goto_14

    :pswitch_3
    sget-object v8, Lj060;->e:Lj060;

    goto :goto_14

    :pswitch_4
    sget-object v8, Lj060;->d:Lj060;

    goto :goto_14

    :pswitch_5
    sget-object v8, Lj060;->c:Lj060;

    goto :goto_14

    :pswitch_6
    sget-object v8, Lj060;->b:Lj060;

    goto :goto_14

    :pswitch_7
    sget-object v8, Lj060;->a:Lj060;

    :goto_14
    iget-object v10, v6, Ldt50;->b:Lqm0;

    new-instance v11, Lvk0;

    iget-object v12, v10, Lqm0;->a:Ljava/lang/String;

    iget-object v10, v10, Lqm0;->b:Lxfg;

    iget-object v14, v10, Lxfg;->a:Ljava/lang/String;

    iget-object v10, v10, Lxfg;->b:Ljava/lang/String;

    invoke-direct {v11, v12, v14, v10}, Lvk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v8, v11}, Lux50;-><init>(Lj060;Lvk0;)V

    new-instance v8, Let50;

    iget-object v6, v6, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v6, v6, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v8, v6, v10, v11}, Let50;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    move-object v3, v1

    check-cast v3, Ljb90;

    iget-object v3, v3, Ljb90;->b:Lhs20;

    invoke-static {v13}, Lhs20;->i(Lq500;)I

    move-result v3

    iget v2, v2, Lkotlin/ranges/a;->a:I

    sub-int/2addr v3, v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v3, v2}, Lf0s;->a(II)I

    move-result v2

    new-instance v3, Lwrs;

    new-instance v6, Lens;

    invoke-static {v13, v1}, Lf0s;->b(Lq500;Lib90;)Lvk0;

    move-result-object v1

    new-instance v7, Lxsw;

    iget-object v8, v13, Lrv50;->a:Lo200;

    iget-object v8, v8, Lo200;->a:Ltu50;

    iget-object v8, v8, Ltu50;->b:Ljava/lang/String;

    sget-object v10, Ld0s;->a:Ld0s;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v10, v12, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-direct {v7, v2, v8, v4, v11}, Lxsw;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v6, v1, v7}, Lens;-><init>(Lvk0;Lzsw;)V

    new-instance v0, Lkef;

    iget-object v1, v13, Lrv50;->c:Ldt50;

    iget-object v1, v1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v2, v1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v1, v1, Lru/yandex/music/data/audio/VideoClip;->p:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v6, v9, v0}, Lwrs;-><init>(Lens;Lyks;Lkef;)V

    move-object v0, v3

    goto :goto_16

    :cond_23
    instance-of v0, v13, Lkog;

    if-eqz v0, :cond_24

    new-instance v0, Lwrs;

    new-instance v2, Lens;

    invoke-static {v13, v1}, Lf0s;->b(Lq500;Lib90;)Lvk0;

    move-result-object v1

    new-instance v3, Lwsw;

    check-cast v13, Lkog;

    iget-object v4, v13, Lkog;->b:Lrng;

    iget-object v6, v4, Lrng;->a:Lrog;

    iget-object v7, v13, Lkog;->a:Lz100;

    iget-object v7, v7, Lz100;->a:Leng;

    iget-object v7, v7, Leng;->b:Lqog;

    invoke-virtual {v7}, Lqog;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lfki;

    iget-object v10, v6, Lrog;->a:Ljava/lang/String;

    iget-object v4, v4, Lrng;->b:Lqm0;

    new-instance v11, Lvk0;

    iget-object v12, v4, Lqm0;->a:Ljava/lang/String;

    iget-object v4, v4, Lqm0;->b:Lxfg;

    iget-object v13, v4, Lxfg;->a:Ljava/lang/String;

    iget-object v4, v4, Lxfg;->b:Ljava/lang/String;

    invoke-direct {v11, v12, v13, v4}, Lvk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v10, v11}, Lfki;-><init>(Ljava/lang/String;Lvk0;)V

    invoke-direct {v3, v7, v8}, Lwsw;-><init>(Ljava/lang/String;Lfki;)V

    invoke-direct {v2, v1, v3}, Lens;-><init>(Lvk0;Lzsw;)V

    new-instance v1, Lkef;

    iget-object v3, v6, Lrog;->c:Ljava/lang/String;

    iget-object v4, v6, Lrog;->e:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lkef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v9, v1}, Lwrs;-><init>(Lens;Lyks;Lkef;)V

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    :goto_16
    move-object v1, v0

    goto :goto_17

    :cond_25
    move-object/from16 v20, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-wide/from16 v21, v11

    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_27

    if-eqz v20, :cond_26

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_26
    const/4 v0, 0x0

    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ynison-v2] publishing Empty for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lets;

    new-instance v11, Lbys;

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const-wide/16 v12, 0x0

    move-wide/from16 v17, v21

    invoke-direct/range {v11 .. v18}, Lbys;-><init>(JJZD)V

    sget-object v1, Lf0s;->a:Lens;

    invoke-direct {v0, v11, v1, v9, v6}, Lets;-><init>(Lbys;Lens;Lyks;Lkef;)V

    return-object v0

    :cond_27
    move-wide/from16 v17, v21

    iget-boolean v0, v5, Lmt4;->a:Z

    if-eqz v0, :cond_29

    if-eqz p2, :cond_28

    goto :goto_19

    :cond_28
    const/4 v7, 0x0

    goto :goto_1a

    :cond_29
    :goto_19
    const/4 v7, 0x1

    :goto_1a
    iget-object v0, v1, Lwrs;->a:Ljava/lang/Object;

    check-cast v0, Lens;

    iget-object v0, v0, Lens;->b:Lzsw;

    instance-of v2, v0, Lysw;

    if-nez v2, :cond_2a

    instance-of v2, v0, Lxsw;

    if-eqz v2, :cond_2b

    :cond_2a
    move v0, v7

    move-wide/from16 v4, v17

    const/4 v6, 0x0

    goto :goto_1c

    :cond_2b
    sget-object v2, Lusw;->a:Lusw;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    instance-of v2, v0, Lwsw;

    if-nez v2, :cond_2d

    instance-of v0, v0, Lvsw;

    if-eqz v0, :cond_2c

    goto :goto_1b

    :cond_2c
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    return-object v6

    :cond_2d
    :goto_1b
    new-instance v11, Lbys;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move/from16 v16, v7

    invoke-direct/range {v11 .. v18}, Lbys;-><init>(JJZD)V

    goto :goto_21

    :goto_1c
    new-instance v2, Lyzr;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v6, v7}, Lyzr;-><init>(Lpb90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v3

    move-object/from16 v6, v30

    iput-object v1, v6, Lc0s;->j:Lwrs;

    iput-wide v4, v6, Lc0s;->k:D

    iput v0, v6, Lc0s;->l:I

    iput v7, v6, Lc0s;->n:I

    invoke-static {v3, v2, v6}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_1

    return-object v3

    :goto_1d
    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v8

    if-gez v2, :cond_2e

    move-wide v11, v8

    goto :goto_1e

    :cond_2e
    move-wide v11, v5

    :goto_1e
    new-instance v2, Lbys;

    new-instance v5, Lral;

    invoke-direct {v5, v8, v9, v11, v12}, Loal;-><init>(JJ)V

    invoke-static {v3, v4, v5}, Lz3x;->f(JLral;)J

    move-result-wide v9

    if-eqz v0, :cond_2f

    move v13, v7

    :goto_1f
    move-object v8, v2

    goto :goto_20

    :cond_2f
    const/4 v13, 0x0

    goto :goto_1f

    :goto_20
    invoke-direct/range {v8 .. v15}, Lbys;-><init>(JJZD)V

    move-object v11, v8

    :goto_21
    new-instance v0, Lets;

    iget-object v2, v1, Lwrs;->a:Ljava/lang/Object;

    check-cast v2, Lens;

    iget-object v3, v1, Lwrs;->b:Ljava/lang/Object;

    check-cast v3, Lyks;

    iget-object v1, v1, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lkef;

    invoke-direct {v0, v11, v2, v3, v1}, Lets;-><init>(Lbys;Lens;Lyks;Lkef;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final e(ILjava/util/List;)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/b;->f(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result p0

    if-gez p0, :cond_0

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method
