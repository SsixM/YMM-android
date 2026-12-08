.class public final Lrmn;
.super Ljava/lang/Object;

# interfaces
.implements Lpxu;
.implements Lfpu;


# instance fields
.field public final a:Lcpu;

.field public final b:Ljava/lang/String;

.field public final c:Lan20;

.field public final d:Levu;

.field public final e:Lbvu;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lj5x;Ls6u;Lcpu;Lwjt;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lmw6;Lqxu;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lrmn;->a:Lcpu;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lqxu;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x7c

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lqxu;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lqxu;->g:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ltru;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lqxu;->f:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lrmn;->b:Ljava/lang/String;

    new-instance v3, Lkil;

    const/16 v5, 0x17

    invoke-direct {v3, v5, v1}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v0, Lrmn;->c:Lan20;

    iget-object v5, v1, Lqxu;->e:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    iget-object v6, v1, Lqxu;->a:Landroid/content/Context;

    iget-object v9, v1, Lqxu;->h:Ljava/lang/Object;

    check-cast v9, Lkhe;

    iget-object v10, v1, Lqxu;->i:Ljava/lang/Object;

    check-cast v10, Lcq2;

    iget-object v11, v1, Lqxu;->j:Ljava/lang/Object;

    check-cast v11, Ld4l;

    iget-object v12, v1, Lqxu;->r:Ljava/lang/Object;

    check-cast v12, Lbqg;

    iget-object v13, v1, Lqxu;->s:Ljava/lang/Object;

    check-cast v13, Lfq3;

    iget-object v14, v1, Lqxu;->k:Ljava/lang/Object;

    check-cast v14, Ljeu;

    iget-object v15, v1, Lqxu;->l:Ljava/lang/Object;

    check-cast v15, Ljhu;

    iget-object v2, v1, Lqxu;->m:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lr7f;

    iget-object v2, v1, Lqxu;->n:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lf5n;

    iget-object v2, v1, Lqxu;->o:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lm2b;

    iget-object v2, v1, Lqxu;->p:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lkpm;

    iget-object v2, v1, Lqxu;->q:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lmyo;

    iget-object v2, v1, Lqxu;->t:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lnou;

    iget-object v2, v1, Lqxu;->w:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Lnti;

    iget-object v2, v1, Lqxu;->v:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lfea;

    iget-object v2, v1, Lqxu;->u:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lq24;

    iget-object v2, v1, Lqxu;->x:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Lssq;

    iget-object v2, v1, Lqxu;->y:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Lysq;

    iget-object v2, v1, Lqxu;->z:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Lzte;

    iget-object v2, v1, Lqxu;->A:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Ldxt;

    iget-object v2, v1, Lqxu;->B:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Lxbu;

    new-instance v2, Lfvu;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldjf;

    invoke-direct {v2, v8}, Lfvu;-><init>(Ldjf;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v17

    move-object/from16 v17, v2

    new-instance v2, Lmbf;

    move-object/from16 v23, p3

    move-object/from16 v32, p8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p2

    invoke-direct/range {v2 .. v32}, Lmbf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ltru;Lkhe;Lcq2;Ls6u;Ld4l;Lbqg;Lfq3;Ljeu;Ljhu;Lr7f;Lfvu;Lf5n;Lm2b;Lkpm;Lmyo;Lnou;Lcpu;Lnti;Lfea;Lq24;Lssq;Lysq;Lzte;Ldxt;Lxbu;Lmw6;)V

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v30, v31

    new-instance v10, Levu;

    invoke-direct {v10, v2}, Levu;-><init>(Lmbf;)V

    iput-object v10, v0, Lrmn;->d:Levu;

    iget-object v1, v1, Lqxu;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz p6, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lt5m;->a(I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lngt;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p9, v1

    new-instance v1, Lv14;

    invoke-direct {v1, v12}, Lv14;-><init>(Lngt;)V

    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p9

    goto :goto_0

    :cond_0
    :goto_1
    move-object/from16 p9, v1

    goto :goto_2

    :cond_1
    move-object/from16 v2, v22

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkgt;

    move-object/from16 p6, v2

    new-instance v2, Lujt;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    new-instance v3, Lq2;

    move-object/from16 v19, v4

    const/16 v4, 0x15

    invoke-direct {v3, v4, v12}, Lq2;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v15, v3}, Lujt;-><init>(Ljava/lang/String;Lq2;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p6

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    goto :goto_3

    :cond_2
    move-object/from16 v23, v1

    :goto_4
    move-object/from16 p6, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    goto :goto_5

    :cond_3
    move-object/from16 v23, v22

    goto :goto_4

    :goto_5
    if-eqz p7, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgt;

    new-instance v10, Lbet;

    new-instance v12, Lkil;

    const/16 v15, 0x18

    invoke-direct {v12, v15, v3}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v4, v12}, Lbet;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object/from16 v1, v22

    :cond_5
    new-instance v15, Lcvu;

    iget-object v2, v0, Lrmn;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldjf;

    invoke-direct {v15, v2}, Lcvu;-><init>(Ldjf;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v24

    move-object/from16 v24, v1

    new-instance v1, Llbf;

    move-object/from16 v31, p8

    move-object/from16 v4, p9

    move-object v10, v9

    move-object v12, v11

    move-object/from16 v3, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v26, v25

    move-object/from16 v11, p2

    move-object/from16 v20, p4

    move-object/from16 v21, p6

    move-object/from16 v25, v2

    move-object v9, v8

    move-object/from16 v2, p1

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v19

    move-object/from16 v19, p3

    invoke-direct/range {v1 .. v31}, Llbf;-><init>(Lj5x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ltru;Lkhe;Lcq2;Ls6u;Ld4l;Ljeu;Ljhu;Lcvu;Lf5n;Lkpm;Lmyo;Lcpu;Lwjt;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lnti;Lfea;Lssq;Lysq;Lzte;Lxbu;Lmw6;)V

    new-instance v2, Lbvu;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lbvu;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lrmn;->e:Lbvu;

    new-instance v1, Lkil;

    const/16 v3, 0x19

    invoke-direct {v1, v3, v0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Lrmn;->f:Lan20;

    sget-object v1, Ldvu;->c:Ldvu;

    iget-object v3, v0, Lrmn;->b:Ljava/lang/String;

    iget-object v4, v0, Lrmn;->d:Levu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2437

    or-int/lit16 v1, v1, 0x5983

    and-int/lit8 v1, v1, 0x52

    sget-object v1, Lz0u;->c:Lz0u;

    iget-object v0, v0, Lrmn;->b:Ljava/lang/String;

    new-instance v3, Lqmn;

    invoke-direct {v3, v2}, Lqmn;-><init>(Lbvu;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Livu;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lrmn;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loky;

    iget-object p0, p0, Lrmn;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjf;

    invoke-virtual {p0}, Ldjf;->a()Ltsx;

    move-result-object p0

    check-cast p0, Lwmn;

    check-cast p0, Lumn;

    iget-object p0, p0, Lumn;->w:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result v5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Loky;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Livu;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lepu;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrmn;->a:Lcpu;

    instance-of v0, p0, Lfpu;

    if-eqz v0, :cond_0

    check-cast p0, Lfpu;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lfpu;->b(Lepu;)V

    :cond_1
    return-void
.end method
