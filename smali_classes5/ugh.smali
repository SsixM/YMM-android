.class public final Lugh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Lnz20;

.field public final c:Lnvh;

.field public final d:Lyy10;


# direct methods
.method public constructor <init>(La71;Lnz20;Legt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugh;->a:La71;

    iput-object p2, p0, Lugh;->b:Lnz20;

    new-instance p1, Lnvh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p3}, Lrr3;-><init>(Legt;)V

    iput-object p1, p0, Lugh;->c:Lnvh;

    const/high16 p1, 0x3e370000

    or-int/lit8 p1, p1, 0x4c

    ushr-int/lit8 p1, p1, 0x7a

    new-instance p1, Lyy10;

    invoke-direct {p1, p3}, Lrr3;-><init>(Legt;)V

    iput-object p1, p0, Lugh;->d:Lyy10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lsgh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsgh;

    iget v3, v2, Lsgh;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsgh;->n:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsgh;

    invoke-direct {v2, v0, v1}, Lsgh;-><init>(Lugh;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lsgh;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v7, Lsgh;->n:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v7, Lsgh;->k:Ljava/lang/String;

    iget-object v3, v7, Lsgh;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v7, Lsgh;->k:Ljava/lang/String;

    iget-object v4, v7, Lsgh;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Lpx4;->c:Lpx4;

    move-object/from16 v6, p1

    iput-object v6, v7, Lsgh;->j:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v7, Lsgh;->k:Ljava/lang/String;

    iput v10, v7, Lsgh;->n:I

    iget-object v3, v0, Lugh;->b:Lnz20;

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lnz20;->b(Lnz20;Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v4, p1

    move-object/from16 v3, p2

    :goto_2
    check-cast v1, Lkz20;

    sget-object v5, Lnpt;->a:Lnpt;

    invoke-static {v1}, Ln29;->n0(Lkz20;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "getHomeConfiguration() "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lgsu;->a:Lan20;

    sget-object v8, Lmpt;->a:Lmpt;

    invoke-static {v8, v5, v6, v11}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lrvh;

    invoke-static {v1}, Ln29;->P(Lkz20;)Lkz20;

    move-result-object v6

    sget-object v8, Lgt20;->c:Lgt20;

    invoke-static {v8}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v8

    invoke-static {v1, v8}, Lkz20;->a(Lkz20;Lg9m;)Lkz20;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lrvh;-><init>(Lkz20;Lkz20;)V

    iput-object v4, v7, Lsgh;->j:Ljava/lang/String;

    iput-object v3, v7, Lsgh;->k:Ljava/lang/String;

    iput v9, v7, Lsgh;->n:I

    iget-object v1, v0, Lugh;->a:La71;

    invoke-static {v1, v5, v7}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object v2, v3

    move-object v3, v4

    :goto_4
    check-cast v1, Lk71;

    iget-object v1, v1, Lk71;->c:Lbyp;

    check-cast v1, Lqvh;

    if-eqz v1, :cond_39

    iget-object v0, v0, Lugh;->c:Lnvh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnvh;->h(Lqvh;)Lmj40;

    move-result-object v4

    iget-object v5, v4, Lmj40;->a:Lkotlin/sequences/Sequence;

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    iget-object v6, v4, Lmj40;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv88;

    iget-object v8, v6, Lv88;->a:Ljava/util/List;

    if-eqz v8, :cond_8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt88;

    iget-object v12, v12, Lt88;->b:Lh98;

    iget-object v12, v12, Lh98;->e:Ljava/util/List;

    if-nez v12, :cond_7

    const v12, 0x32424b2a

    sget-object v12, Lv6e;->a:Lv6e;

    :cond_7
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_8
    move-object v9, v11

    :cond_9
    if-nez v9, :cond_a

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_a
    invoke-static {v9}, Lnvh;->f(Ljava/util/List;)Z

    move-result v8

    iget-object v6, v6, Lv88;->b:Ljava/util/List;

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu88;

    iget-object v12, v12, Lu88;->b:Lh98;

    iget-object v12, v12, Lh98;->e:Ljava/util/List;

    if-nez v12, :cond_b

    sget-object v12, Lv6e;->a:Lv6e;

    :cond_b
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_c
    move-object v9, v11

    :cond_d
    if-nez v9, :cond_e

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_e
    invoke-static {v9}, Lnvh;->f(Ljava/util/List;)Z

    move-result v6

    if-nez v8, :cond_10

    if-eqz v6, :cond_6

    goto :goto_7

    :cond_f
    move v10, v7

    :cond_10
    :goto_7
    invoke-static {v1}, Lnvh;->h(Lqvh;)Lmj40;

    move-result-object v4

    iget-object v5, v4, Lmj40;->a:Lkotlin/sequences/Sequence;

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v4, Lmj40;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lv88;

    iget-object v8, v8, Lv88;->c:Lscy;

    sget-object v9, Lscy;->d:Lscy;

    if-eq v8, v9, :cond_13

    sget-object v9, Lscy;->c:Lscy;

    if-ne v8, v9, :cond_11

    goto :goto_8

    :cond_12
    move-object v6, v11

    :cond_13
    :goto_8
    check-cast v6, Lv88;

    if-eqz v6, :cond_14

    iget-object v4, v6, Lv88;->a:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt88;

    goto :goto_9

    :cond_14
    move-object v4, v11

    :goto_9
    if-eqz v4, :cond_15

    iget-object v4, v4, Lt88;->b:Lh98;

    goto :goto_a

    :cond_15
    move-object v4, v11

    :goto_a
    iget-object v1, v1, Lqvh;->b:Lpvh;

    iget-object v1, v1, Lpvh;->b:Lrh9;

    iget-object v1, v1, Lrh9;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :goto_b
    if-ge v8, v6, :cond_16

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lqh9;

    iget-object v9, v9, Lqh9;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v1, Lor6;

    invoke-direct {v1, v7, v5}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lz6z;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lz6z;-><init>(I)V

    invoke-static {v1, v5}, Lybz;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkwf;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lph9;->b:Lci9;

    iget-object v6, v5, Lci9;->b:Lscy;

    sget-object v7, Lscy;->d:Lscy;

    if-eq v6, v7, :cond_19

    sget-object v7, Lscy;->c:Lscy;

    if-ne v6, v7, :cond_17

    goto :goto_c

    :cond_18
    move-object v5, v11

    :cond_19
    :goto_c
    if-eqz v5, :cond_1a

    iget-object v1, v5, Lci9;->a:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi9;

    goto :goto_d

    :cond_1a
    move-object v1, v11

    :goto_d
    if-eqz v1, :cond_1b

    iget-object v1, v1, Lbi9;->b:Lmi9;

    goto :goto_e

    :cond_1b
    move-object v1, v11

    :goto_e
    if-eqz v4, :cond_37

    iget-object v5, v4, Lh98;->f:Ljava/util/ArrayList;

    iget-object v0, v0, Lrr3;->a:Legt;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La98;

    if-eqz v6, :cond_1d

    iget-object v6, v6, La98;->b:Lf98;

    iget-object v7, v6, Lf98;->e:Ljava/lang/String;

    if-eqz v7, :cond_1d

    iget-boolean v12, v6, Lf98;->b:Z

    iget-object v13, v6, Lf98;->c:Lr920;

    iget-object v14, v6, Lf98;->f:Lwa20;

    iget-object v15, v6, Lf98;->g:Lcb20;

    iget-object v8, v6, Lf98;->d:Ljava/util/ArrayList;

    iget-object v6, v6, Lf98;->h:Lz88;

    if-eqz v6, :cond_1c

    iget-object v9, v6, Lz88;->a:Ljava/lang/String;

    iget-object v11, v6, Lz88;->b:Ljava/util/List;

    iget-object v6, v6, Lz88;->c:Ljava/util/Map;

    invoke-static {v9, v11, v6}, Lrr3;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    move-result-object v6

    move-object/from16 v18, v6

    :goto_f
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    goto :goto_10

    :cond_1c
    const/16 v18, 0x0

    goto :goto_f

    :goto_10
    invoke-static/range {v12 .. v18}, Lrr3;->d(ZLr920;Lwa20;Lcb20;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    move-result-object v6

    move-object v14, v6

    goto :goto_11

    :cond_1d
    const/4 v14, 0x0

    :goto_11
    if-nez v14, :cond_1e

    goto/16 :goto_2a

    :cond_1e
    new-instance v11, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-object v12, v4, Lh98;->a:Ljava/lang/String;

    iget-object v13, v4, Lh98;->b:Ljava/lang/String;

    iget-boolean v6, v14, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->b:Z

    iget-object v7, v4, Lh98;->d:Lb98;

    if-eqz v7, :cond_1f

    iget-object v8, v7, Lb98;->b:Ld98;

    iget-object v8, v8, Ld98;->b:Lou6;

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    :goto_12
    if-eqz v7, :cond_20

    iget-object v7, v7, Lb98;->a:Ljava/lang/String;

    goto :goto_13

    :cond_20
    const/4 v7, 0x0

    :goto_13
    if-eqz v1, :cond_21

    iget-object v9, v1, Lmi9;->b:Lgi9;

    if-eqz v9, :cond_21

    iget-object v9, v9, Lgi9;->b:Lii9;

    iget-object v9, v9, Lii9;->b:Lou6;

    goto :goto_14

    :cond_21
    const/4 v9, 0x0

    :goto_14
    if-eqz v1, :cond_22

    iget-object v15, v1, Lmi9;->b:Lgi9;

    if-eqz v15, :cond_22

    iget-object v15, v15, Lgi9;->a:Ljava/lang/String;

    goto :goto_15

    :cond_22
    const/4 v15, 0x0

    :goto_15
    invoke-virtual {v0, v8, v7, v9, v15}, Legt;->b(Lou6;Ljava/lang/String;Lou6;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v7

    const-string v8, "legal"

    invoke-static {v4, v8}, Lnvh;->g(Lh98;Ljava/lang/String;)Lm88;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-object v8, v8, Lm88;->f:Lh88;

    if-eqz v8, :cond_23

    iget-object v8, v8, Lh88;->a:Ljava/util/ArrayList;

    goto :goto_16

    :cond_23
    const/4 v8, 0x0

    :goto_16
    invoke-static {v8}, Lrr3;->b(Ljava/util/List;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    move-result-object v8

    const-string v9, "oneClickLegal"

    invoke-static {v4, v9}, Lnvh;->g(Lh98;Ljava/lang/String;)Lm88;

    move-result-object v9

    if-eqz v9, :cond_24

    iget-object v9, v9, Lm88;->f:Lh88;

    if-eqz v9, :cond_24

    iget-object v9, v9, Lh88;->a:Ljava/util/ArrayList;

    goto :goto_17

    :cond_24
    const/4 v9, 0x0

    :goto_17
    invoke-static {v9, v6}, Lrr3;->c(Ljava/util/List;Z)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    move-result-object v6

    iget-object v9, v4, Lh98;->c:Lg98;

    if-eqz v9, :cond_25

    iget-object v9, v9, Lg98;->a:Ljava/lang/String;

    goto :goto_18

    :cond_25
    const/4 v9, 0x0

    :goto_18
    if-eqz v1, :cond_26

    iget-object v15, v1, Lmi9;->a:Lli9;

    if-eqz v15, :cond_26

    iget-object v15, v15, Lli9;->a:Ljava/lang/String;

    goto :goto_19

    :cond_26
    const/4 v15, 0x0

    :goto_19
    sget-object v16, Lcom/yandex/plus/core/data/common/ColorPair;->Companion:Lev6;

    move-object/from16 v17, v5

    new-instance v5, Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_27

    invoke-static {v9}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1a

    :cond_27
    const/4 v9, 0x0

    :goto_1a
    if-eqz v15, :cond_28

    invoke-static {v15}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1b

    :cond_28
    const/4 v15, 0x0

    :goto_1b
    invoke-direct {v5, v9, v15}, Lcom/yandex/plus/core/data/common/ColorPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v15, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    invoke-direct {v15, v8, v6, v5, v7}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;Lcom/yandex/plus/core/data/common/ColorPair;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    const-string v5, "payButtonText"

    invoke-static {v4, v5}, Lnvh;->g(Lh98;Ljava/lang/String;)Lm88;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-object v5, v5, Lm88;->f:Lh88;

    if-eqz v5, :cond_29

    iget-object v5, v5, Lh88;->a:Ljava/util/ArrayList;

    goto :goto_1c

    :cond_29
    const/4 v5, 0x0

    :goto_1c
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La98;

    if-eqz v6, :cond_2a

    iget-object v6, v6, La98;->b:Lf98;

    iget-object v6, v6, Lf98;->a:Lc98;

    if-eqz v6, :cond_2a

    iget-object v6, v6, Lc98;->b:Lou6;

    goto :goto_1d

    :cond_2a
    const/4 v6, 0x0

    :goto_1d
    if-eqz v1, :cond_2b

    iget-object v7, v1, Lmi9;->d:Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfi9;

    if-eqz v7, :cond_2b

    iget-object v7, v7, Lfi9;->b:Lki9;

    iget-object v7, v7, Lki9;->a:Lhi9;

    if-eqz v7, :cond_2b

    iget-object v7, v7, Lhi9;->b:Lou6;

    goto :goto_1e

    :cond_2b
    const/4 v7, 0x0

    :goto_1e
    const-string v8, "actionButton"

    invoke-static {v4, v8}, Lnvh;->g(Lh98;Ljava/lang/String;)Lm88;

    move-result-object v4

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lmi9;->c:Ljava/util/List;

    if-eqz v1, :cond_2e

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p0, v1

    move-object v1, v9

    check-cast v1, Lji9;

    iget-object v1, v1, Lji9;->b:Lxh9;

    iget-object v1, v1, Lxh9;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_20

    :cond_2c
    move-object/from16 v1, p0

    goto :goto_1f

    :cond_2d
    const/4 v9, 0x0

    :goto_20
    check-cast v9, Lji9;

    if-eqz v9, :cond_2e

    iget-object v1, v9, Lji9;->b:Lxh9;

    goto :goto_21

    :cond_2e
    const/4 v1, 0x0

    :goto_21
    if-eqz v5, :cond_2f

    const-string v8, "trial"

    invoke-static {v8, v5}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object v8

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lk88;->b:Ljava/lang/String;

    goto :goto_22

    :cond_2f
    const/4 v8, 0x0

    :goto_22
    if-eqz v5, :cond_30

    const-string v9, "noTrial"

    invoke-static {v9, v5}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object v5

    if-eqz v5, :cond_30

    iget-object v5, v5, Lk88;->b:Ljava/lang/String;

    goto :goto_23

    :cond_30
    const/4 v5, 0x0

    :goto_23
    if-eqz v4, :cond_31

    iget-object v9, v4, Lm88;->d:Ll88;

    if-eqz v9, :cond_31

    iget-object v9, v9, Ll88;->b:Lou6;

    goto :goto_24

    :cond_31
    const/4 v9, 0x0

    :goto_24
    move-object/from16 p0, v11

    if-eqz v4, :cond_32

    iget-object v11, v4, Lm88;->c:Ljava/lang/String;

    goto :goto_25

    :cond_32
    const/4 v11, 0x0

    :goto_25
    move-object/from16 v16, v12

    if-eqz v1, :cond_33

    iget-object v12, v1, Lxh9;->c:Lwh9;

    if-eqz v12, :cond_33

    iget-object v12, v12, Lwh9;->b:Lou6;

    goto :goto_26

    :cond_33
    const/4 v12, 0x0

    :goto_26
    move-object/from16 v17, v13

    if-eqz v1, :cond_34

    iget-object v13, v1, Lxh9;->b:Ljava/lang/String;

    goto :goto_27

    :cond_34
    const/4 v13, 0x0

    :goto_27
    invoke-virtual {v0, v9, v11, v12, v13}, Legt;->b(Lou6;Ljava/lang/String;Lou6;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v9

    if-eqz v4, :cond_35

    iget-object v4, v4, Lm88;->e:Li88;

    if-eqz v4, :cond_35

    iget-object v4, v4, Li88;->a:Ljava/lang/String;

    goto :goto_28

    :cond_35
    const/4 v4, 0x0

    :goto_28
    if-eqz v1, :cond_36

    iget-object v1, v1, Lxh9;->d:Lvh9;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lvh9;->a:Ljava/lang/String;

    goto :goto_29

    :cond_36
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v0, v6, v4, v7, v1}, Legt;->b(Lou6;Ljava/lang/String;Lou6;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v0

    new-instance v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;

    invoke-direct {v1, v8, v5, v9, v0}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    move-object/from16 v11, p0

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;)V

    goto :goto_2b

    :cond_37
    :goto_2a
    const/4 v11, 0x0

    :goto_2b
    if-nez v11, :cond_38

    sget-object v0, Lnpt;->e:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->d:Lmpt;

    const-string v4, "Shortcut for SubscriptionConfiguration was not found in home configuration"

    const/4 v5, 0x0

    invoke-static {v1, v0, v4, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    new-instance v0, Lhk70;

    invoke-direct {v0, v3, v2, v11, v10}, Lhk70;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Z)V

    sget-object v1, Lnpt;->a:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getHomeSubscriptionConfig() response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgsu;->f(Ljava/lang/String;)V

    return-object v0

    :cond_39
    new-instance v0, Lvfh;

    const-string v1, "home subscription config response data is null"

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ltgh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltgh;

    iget v3, v2, Ltgh;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltgh;->o:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltgh;

    invoke-direct {v2, v0, v1}, Ltgh;-><init>(Lugh;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Ltgh;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v7, Ltgh;->o:I

    const/4 v4, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v7, Ltgh;->l:Ljava/lang/String;

    iget-object v3, v7, Ltgh;->k:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v3, v7, Ltgh;->l:Ljava/lang/String;

    iget-object v4, v7, Ltgh;->k:Ljava/lang/String;

    iget-object v5, v7, Ltgh;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v5, 0x6801

    xor-int/lit8 v5, v5, 0x59

    sget-object v5, Lpx4;->c:Lpx4;

    move-object/from16 v1, p1

    iput-object v1, v7, Ltgh;->j:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v7, Ltgh;->k:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v7, Ltgh;->l:Ljava/lang/String;

    iput v4, v7, Ltgh;->o:I

    iget-object v3, v0, Lugh;->b:Lnz20;

    const/4 v8, 0x4

    move-object/from16 v4, p3

    invoke-static/range {v3 .. v8}, Lnz20;->b(Lnz20;Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v4, p2

    move-object v5, v3

    move-object/from16 v3, p3

    :goto_2
    check-cast v5, Lkz20;

    sget-object v6, Lnpt;->a:Lnpt;

    invoke-static {v5}, Ln29;->n0(Lkz20;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "getPopupConfiguration() "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lgsu;->a:Lan20;

    sget-object v11, Lmpt;->a:Lmpt;

    invoke-static {v11, v6, v8, v10}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lybv;

    invoke-static {v5}, Ln29;->P(Lkz20;)Lkz20;

    move-result-object v8

    sget-object v11, Lgt20;->c:Lgt20;

    invoke-static {v11}, Lsg00;->W(Ljava/lang/Object;)Lg9m;

    move-result-object v11

    invoke-static {v5, v11}, Lkz20;->a(Lkz20;Lg9m;)Lkz20;

    move-result-object v5

    invoke-direct {v6, v1, v8, v5}, Lybv;-><init>(Ljava/lang/String;Lkz20;Lkz20;)V

    iput-object v10, v7, Ltgh;->j:Ljava/lang/String;

    iput-object v4, v7, Ltgh;->k:Ljava/lang/String;

    iput-object v3, v7, Ltgh;->l:Ljava/lang/String;

    iput v9, v7, Ltgh;->o:I

    iget-object v1, v0, Lugh;->a:La71;

    invoke-static {v1, v6, v7}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object v2, v3

    move-object v3, v4

    :goto_4
    check-cast v1, Lk71;

    iget-object v1, v1, Lk71;->c:Lbyp;

    check-cast v1, Lxbv;

    if-eqz v1, :cond_25

    iget-object v0, v0, Lugh;->d:Lyy10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lxbv;->a:Lvbv;

    iget-object v4, v4, Lvbv;->b:Lnbv;

    iget-object v1, v1, Lxbv;->b:Lwbv;

    iget-object v1, v1, Lwbv;->b:Loj9;

    iget-object v1, v1, Loj9;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj9;

    iget-object v5, v4, Lnbv;->c:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmbv;

    if-nez v5, :cond_6

    :goto_5
    move-object v12, v10

    goto/16 :goto_21

    :cond_6
    iget-object v7, v5, Lmbv;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_7
    if-ge v9, v8, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Lkbv;

    if-eqz v12, :cond_8

    iget-object v12, v12, Lkbv;->c:Libv;

    if-eqz v12, :cond_8

    iget-object v12, v12, Libv;->a:Lbl;

    goto :goto_6

    :cond_8
    move-object v12, v10

    :goto_6
    sget-object v13, Lbl;->d:Lbl;

    if-ne v12, v13, :cond_7

    goto :goto_7

    :cond_9
    move-object v11, v10

    :goto_7
    check-cast v11, Lkbv;

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    iget-object v7, v11, Lkbv;->d:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-object v8, v11, Lkbv;->c:Libv;

    if-eqz v8, :cond_b

    iget-boolean v9, v8, Libv;->b:Z

    move v12, v9

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    if-eqz v8, :cond_c

    iget-object v9, v8, Libv;->c:Lr920;

    move-object v13, v9

    goto :goto_9

    :cond_c
    move-object v13, v10

    :goto_9
    if-eqz v8, :cond_d

    iget-object v9, v8, Libv;->d:Lwa20;

    move-object v14, v9

    goto :goto_a

    :cond_d
    move-object v14, v10

    :goto_a
    if-eqz v8, :cond_e

    iget-object v9, v8, Libv;->f:Lcb20;

    move-object v15, v9

    goto :goto_b

    :cond_e
    move-object v15, v10

    :goto_b
    if-eqz v8, :cond_f

    iget-object v9, v8, Libv;->e:Ljava/util/ArrayList;

    :goto_c
    move-object/from16 v17, v9

    goto :goto_d

    :cond_f
    sget-object v9, Lv6e;->a:Lv6e;

    goto :goto_c

    :goto_d
    if-eqz v8, :cond_10

    iget-object v8, v8, Libv;->g:Lhbv;

    if-eqz v8, :cond_10

    iget-object v9, v8, Lhbv;->a:Ljava/lang/String;

    iget-object v6, v8, Lhbv;->b:Ljava/util/List;

    iget-object v8, v8, Lhbv;->c:Ljava/util/Map;

    invoke-static {v9, v6, v8}, Lrr3;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    move-result-object v6

    move-object/from16 v18, v6

    :goto_e
    move-object/from16 v16, v7

    goto :goto_f

    :cond_10
    move-object/from16 v18, v10

    goto :goto_e

    :goto_f
    invoke-static/range {v12 .. v18}, Lrr3;->d(ZLr920;Lwa20;Lcb20;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    move-result-object v6

    move-object v15, v6

    goto :goto_10

    :cond_11
    move-object v15, v10

    :goto_10
    if-nez v15, :cond_12

    goto :goto_5

    :cond_12
    if-eqz v1, :cond_16

    iget-object v6, v1, Lnj9;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_13
    if-ge v8, v7, :cond_15

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v12, v9

    check-cast v12, Llj9;

    if-eqz v12, :cond_14

    iget-object v12, v12, Llj9;->c:Ljj9;

    if-eqz v12, :cond_14

    iget-object v12, v12, Ljj9;->a:Lbl;

    goto :goto_11

    :cond_14
    move-object v12, v10

    :goto_11
    sget-object v13, Lbl;->d:Lbl;

    if-ne v12, v13, :cond_13

    goto :goto_12

    :cond_15
    move-object v9, v10

    :goto_12
    check-cast v9, Llj9;

    goto :goto_13

    :cond_16
    move-object v9, v10

    :goto_13
    new-instance v12, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-object v13, v4, Lnbv;->a:Ljava/lang/String;

    iget-object v14, v4, Lnbv;->b:Ljava/lang/String;

    iget-boolean v4, v15, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->b:Z

    iget-object v6, v5, Lmbv;->b:Ljbv;

    if-eqz v6, :cond_17

    iget-object v6, v6, Ljbv;->a:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-static {v6}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v7, v6}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_14

    :cond_17
    move-object v7, v10

    :goto_14
    if-eqz v1, :cond_18

    iget-object v6, v1, Lnj9;->b:Lkj9;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lkj9;->a:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-static {v6}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v8, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v8, v6}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_15

    :cond_18
    move-object v8, v10

    :goto_15
    new-instance v6, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v6, v7, v8}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    const-string v7, "legal"

    invoke-static {v5, v7}, Lyy10;->f(Lmbv;Ljava/lang/String;)Lm88;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v7, v7, Lm88;->f:Lh88;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lh88;->a:Ljava/util/ArrayList;

    goto :goto_16

    :cond_19
    move-object v7, v10

    :goto_16
    invoke-static {v7}, Lrr3;->b(Ljava/util/List;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    move-result-object v7

    const-string v8, "oneClickLegal"

    invoke-static {v5, v8}, Lyy10;->f(Lmbv;Ljava/lang/String;)Lm88;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lm88;->f:Lh88;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lh88;->a:Ljava/util/ArrayList;

    goto :goto_17

    :cond_1a
    move-object v8, v10

    :goto_17
    invoke-static {v8, v4}, Lrr3;->c(Ljava/util/List;Z)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    move-result-object v4

    iget-object v8, v5, Lmbv;->a:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lnj9;->a:Ljava/lang/String;

    goto :goto_18

    :cond_1b
    move-object v1, v10

    :goto_18
    sget-object v16, Lcom/yandex/plus/core/data/common/ColorPair;->Companion:Lev6;

    new-instance v10, Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_19

    :cond_1c
    const/4 v8, 0x0

    :goto_19
    if-eqz v1, :cond_1d

    invoke-static {v1}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1a

    :cond_1d
    const/4 v1, 0x0

    :goto_1a
    invoke-direct {v10, v8, v1}, Lcom/yandex/plus/core/data/common/ColorPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;

    invoke-direct {v1, v7, v4, v10, v6}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;Lcom/yandex/plus/core/data/common/ColorPair;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    const-string v4, "payButtonText"

    invoke-static {v5, v4}, Lyy10;->f(Lmbv;Ljava/lang/String;)Lm88;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lm88;->f:Lh88;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lh88;->a:Ljava/util/ArrayList;

    goto :goto_1b

    :cond_1e
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_1f

    const-string v5, "trial"

    invoke-static {v5, v4}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lk88;->b:Ljava/lang/String;

    goto :goto_1c

    :cond_1f
    const/4 v5, 0x0

    :goto_1c
    if-eqz v4, :cond_20

    const-string v6, "noTrial"

    invoke-static {v6, v4}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v4, v4, Lk88;->b:Ljava/lang/String;

    goto :goto_1d

    :cond_20
    const/4 v4, 0x0

    :goto_1d
    iget-object v6, v11, Lkbv;->a:Ljava/lang/String;

    if-eqz v6, :cond_21

    invoke-static {v6}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v7, v6}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_1e

    :cond_21
    const/4 v7, 0x0

    :goto_1e
    if-eqz v9, :cond_22

    iget-object v6, v9, Llj9;->a:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-static {v6}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v8, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {v8, v6}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_1f

    :cond_22
    const/4 v8, 0x0

    :goto_1f
    new-instance v6, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v6, v7, v8}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v0, v0, Lrr3;->a:Legt;

    iget-object v7, v11, Lkbv;->b:Ljava/lang/String;

    if-eqz v9, :cond_23

    iget-object v8, v9, Llj9;->b:Ljava/lang/String;

    goto :goto_20

    :cond_23
    const/4 v8, 0x0

    :goto_20
    invoke-virtual {v0, v7, v8}, Legt;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v0

    new-instance v7, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;

    invoke-direct {v7, v5, v4, v6, v0}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayButton;)V

    :goto_21
    if-nez v12, :cond_24

    sget-object v0, Lnpt;->e:Lnpt;

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->d:Lmpt;

    const-string v4, "Shortcut for SubscriptionConfiguration was not found in popup configuration"

    const/4 v5, 0x0

    invoke-static {v1, v0, v4, v5}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    new-instance v0, Lhk70;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v2, v12, v1}, Lhk70;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Z)V

    sget-object v1, Lnpt;->a:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPopupSubscriptionConfig() response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgsu;->f(Ljava/lang/String;)V

    return-object v0

    :cond_25
    new-instance v0, Lvfh;

    const-string v1, "popup subscription config response data is null"

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
