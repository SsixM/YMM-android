.class public final Ljwc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lf64;

.field public final synthetic s:Le64;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Llwc;

.field public final synthetic x:Lv5b;

.field public final synthetic y:Lc9f;

.field public final synthetic z:Lr5b;


# direct methods
.method public constructor <init>(Lf64;Le64;Landroid/view/View;Ljava/util/List;Ljava/util/List;Llwc;Lv5b;Lc9f;Lr5b;)V
    .locals 0

    iput-object p1, p0, Ljwc;->r:Lf64;

    iput-object p2, p0, Ljwc;->s:Le64;

    iput-object p3, p0, Ljwc;->t:Landroid/view/View;

    iput-object p4, p0, Ljwc;->u:Ljava/util/List;

    iput-object p5, p0, Ljwc;->v:Ljava/util/List;

    iput-object p6, p0, Ljwc;->w:Llwc;

    iput-object p7, p0, Ljwc;->x:Lv5b;

    iput-object p8, p0, Ljwc;->y:Lc9f;

    iput-object p9, p0, Ljwc;->z:Lr5b;

    const p1, 0xe300564

    mul-int/lit8 p1, p1, 0x4e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ljwc;->s:Le64;

    iget-object v2, v0, Ljwc;->w:Llwc;

    iget-object v10, v0, Ljwc;->t:Landroid/view/View;

    iget-object v3, v0, Ljwc;->r:Lf64;

    invoke-virtual {v3}, Lf64;->d()V

    :try_start_0
    iget-object v3, v2, Llwc;->a:Lmj30;

    invoke-virtual {v3, v10}, Lmj30;->a(Landroid/view/View;)I

    move-result v7

    iget-object v3, v2, Llwc;->g:Ljava/util/WeakHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v0, Ljwc;->x:Lv5b;

    if-lez v7, :cond_0

    :try_start_1
    invoke-virtual {v3, v10, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v10}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v3, v2, Llwc;->l:Z

    const/4 v12, 0x1

    if-nez v3, :cond_1

    iput-boolean v12, v2, Llwc;->l:Z

    iget-object v3, v2, Llwc;->c:Landroid/os/Handler;

    iget-object v4, v2, Llwc;->m:Lbca;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v3, v0, Ljwc;->u:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v13, v0, Ljwc;->y:Lc9f;

    if-eqz v5, :cond_3

    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lawc;

    invoke-static {v6}, Ln69;->C(Leec;)Lw8f;

    move-result-object v6

    invoke-virtual {v6, v13}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    :goto_2
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lawc;

    move-object v4, v3

    iget-object v3, v0, Ljwc;->z:Lr5b;

    move-object v5, v4

    iget-object v4, v0, Ljwc;->y:Lc9f;

    move-object v8, v5

    iget-object v5, v0, Ljwc;->t:Landroid/view/View;

    move-object/from16 v18, v8

    iget-object v8, v2, Llwc;->d:Lfga;

    move-object/from16 v12, v18

    invoke-virtual/range {v2 .. v8}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Ljwc;->z:Lr5b;

    iget-object v4, v0, Ljwc;->y:Lc9f;

    iget-object v5, v0, Ljwc;->t:Landroid/view/View;

    move-object v6, v9

    iget-object v9, v2, Llwc;->d:Lfga;

    move v12, v7

    move-wide v7, v15

    invoke-static/range {v2 .. v9}, Llwc;->a(Llwc;Lr5b;Lc9f;Landroid/view/View;Ljava/util/ArrayList;JLfga;)V

    goto :goto_5

    :cond_6
    move v12, v7

    :goto_5
    move v7, v12

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    move v12, v7

    iget-object v3, v0, Ljwc;->v:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpqb;

    invoke-static {v6}, Ln69;->C(Leec;)Lw8f;

    move-result-object v6

    invoke-virtual {v6, v13}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_a
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpqb;

    iget-object v8, v7, Lpqb;->k:Lw8f;

    invoke-virtual {v8, v13}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move/from16 v18, v6

    int-to-long v5, v12

    cmp-long v5, v5, v8

    if-lez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    if-nez v18, :cond_d

    if-eqz v5, :cond_c

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v6, 0x1

    :goto_b
    if-eqz v5, :cond_a

    iget-object v5, v2, Llwc;->k:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v10}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v10, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move/from16 v18, v6

    if-eqz v18, :cond_10

    iget-object v4, v2, Llwc;->j:Lbn20;

    invoke-virtual {v4, v10, v11}, Lbn20;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lpqb;

    move-object v4, v3

    iget-object v3, v0, Ljwc;->z:Lr5b;

    move-object v5, v4

    iget-object v4, v0, Ljwc;->y:Lc9f;

    move-object v7, v5

    iget-object v5, v0, Ljwc;->t:Landroid/view/View;

    iget-object v8, v2, Llwc;->e:Lfga;

    move/from16 v19, v12

    move-object v12, v7

    move/from16 v7, v19

    invoke-virtual/range {v2 .. v8}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    move-result v3

    move/from16 v18, v7

    if-eqz v3, :cond_11

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v12, v18

    goto :goto_c

    :cond_12
    move/from16 v18, v12

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v0, Ljwc;->z:Lr5b;

    iget-object v4, v0, Ljwc;->y:Lc9f;

    iget-object v5, v0, Ljwc;->t:Landroid/view/View;

    move-object v6, v9

    iget-object v9, v2, Llwc;->e:Lfga;

    move-wide v7, v15

    invoke-static/range {v2 .. v9}, Llwc;->a(Llwc;Lr5b;Lc9f;Landroid/view/View;Ljava/util/ArrayList;JLfga;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    move/from16 v12, v18

    goto/16 :goto_7

    :cond_14
    invoke-static {v1}, Lf64;->b(Lp3b;)V

    const/4 v0, 0x5

    move v0, v0

    move v0, v0

    xor-int/lit8 v0, v0, 0xc

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_d
    invoke-static {v1}, Lf64;->b(Lp3b;)V

    throw v0
.end method
