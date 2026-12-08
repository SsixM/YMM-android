.class public final Lcom/yandex/music/shared/bdui/trigger/cache/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0, p1}, Lcom/google/gson/GsonBuilder;-><init>(Lcom/google/gson/Gson;)V

    new-instance p1, Lcom/yandex/music/shared/bdui/trigger/cache/CommunicationTriggerCacheMapper$StoredTriggerAdapter;

    invoke-direct {p1}, Lcom/yandex/music/shared/bdui/trigger/cache/CommunicationTriggerCacheMapper$StoredTriggerAdapter;-><init>()V

    const/16 v1, 0x6a29

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x20

    and-int/lit8 v1, v1, 0x71

    const-class v1, Lu05;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/bdui/trigger/cache/a;->a:Lcom/google/gson/Gson;

    new-instance p1, Lcom/yandex/music/shared/bdui/trigger/cache/CommunicationTriggerCacheMapper$responsesType$1;

    invoke-direct {p1}, Lcom/yandex/music/shared/bdui/trigger/cache/CommunicationTriggerCacheMapper$responsesType$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static a(Lu05;)Lu77;
    .locals 30

    move-object/from16 v0, p0

    instance-of v1, v0, Lm05;

    if-eqz v1, :cond_4

    check-cast v0, Lm05;

    new-instance v1, Lu67;

    invoke-virtual {v0}, Lm05;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lm05;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lm05;->c()Lr05;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->c(Lr05;)Ln77;

    move-result-object v5

    invoke-virtual {v0}, Lm05;->a()Lm05$a;

    move-result-object v0

    new-instance v6, Lt67;

    invoke-virtual {v0}, Lm05$a;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lm05$a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lm05$a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lm05$a;->e()Lm05$a$c;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v11, Ls67;

    invoke-virtual {v10}, Lm05$a$c;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lm05$a$c;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lm05$a$c;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lm05$a$c;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v13, v14, v10}, Ls67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v0}, Lm05$a;->c()Lm05$a$c;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v12, Ls67;

    invoke-virtual {v11}, Lm05$a$c;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lm05$a$c;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lm05$a$c;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lm05$a$c;->b()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v13, v14, v15, v11}, Ls67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v0}, Lm05$a;->a()Lm05$a$a;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v13, Lq67;

    invoke-virtual {v12}, Lm05$a$a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lm05$a$a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lq67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v13

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v0}, Lm05$a;->b()Lm05$a$b;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lr67;

    invoke-virtual {v0}, Lm05$a$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lr67;-><init>(Ljava/lang/String;)V

    move-object v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    invoke-direct/range {v6 .. v13}, Lt67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls67;Ls67;Lq67;Lr67;)V

    invoke-direct {v1, v3, v4, v5, v6}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lt67;)V

    return-object v1

    :cond_4
    instance-of v1, v0, Lo05;

    if-eqz v1, :cond_5

    check-cast v0, Lo05;

    new-instance v1, Lc77;

    invoke-virtual {v0}, Lo05;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lo05;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lo05;->c()Lr05;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->c(Lr05;)Ln77;

    move-result-object v4

    invoke-virtual {v0}, Lo05;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lc77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Ljava/lang/String;)V

    return-object v1

    :cond_5
    instance-of v1, v0, Lp05;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    check-cast v0, Lp05;

    new-instance v1, Ld77;

    invoke-virtual {v0}, Lp05;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lp05;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lp05;->c()Lr05;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->c(Lr05;)Ln77;

    move-result-object v5

    sget v6, Lqpb;->i:I

    new-instance v6, Ly6c;

    new-instance v7, Lpy3;

    invoke-direct {v7, v3}, Lpy3;-><init>(I)V

    invoke-direct {v6, v7}, Ly6c;-><init>(Lglq;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lp05;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v0

    invoke-direct {v1, v2, v4, v5, v0}, Ld77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lqpb;)V

    return-object v1

    :cond_6
    instance-of v1, v0, Lq05;

    if-eqz v1, :cond_8

    check-cast v0, Lq05;

    new-instance v1, Lg77;

    invoke-virtual {v0}, Lq05;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lq05;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lq05;->c()Lr05;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->c(Lr05;)Ln77;

    move-result-object v5

    invoke-virtual {v0}, Lq05;->a()Lq05$a;

    move-result-object v0

    new-instance v6, Lf77;

    invoke-virtual {v0}, Lq05$a;->e()Z

    move-result v7

    invoke-virtual {v0}, Lq05$a;->w()Z

    move-result v8

    invoke-virtual {v0}, Lq05$a;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lq05$a;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lq05$a;->d()Z

    move-result v11

    invoke-virtual {v0}, Lq05$a;->v()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lq05$a;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lq05$a;->l()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lq05$a;->j()Lq05$a$a;

    move-result-object v15

    move-object/from16 v16, v15

    new-instance v15, Le77;

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Lq05$a$a;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p0, v0

    invoke-virtual/range {v16 .. v16}, Lq05$a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v2, v0}, Le77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lq05$a;->k()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v17

    invoke-virtual/range {p0 .. p0}, Lq05$a;->m()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lq05$a;->s()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lq05$a;->q()Lq05$a$a;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Le77;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lq05$a$a;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v19}, Lq05$a$a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v0, v6}, Le77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v20

    :cond_7
    move-object/from16 v19, v2

    invoke-virtual/range {p0 .. p0}, Lq05$a;->r()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lq05$a;->t()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lq05$a;->f()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lq05$a;->i()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lq05$a;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lq05$a;->h()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lq05$a;->g()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lq05$a;->p()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lq05$a;->b()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lq05$a;->c()Ljava/lang/String;

    move-result-object v29

    invoke-direct/range {v6 .. v29}, Lf77;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4, v5, v6}, Lg77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lf77;)V

    return-object v1

    :cond_8
    const/4 v2, 0x0

    instance-of v1, v0, Ls05;

    if-eqz v1, :cond_c

    check-cast v0, Ls05;

    new-instance v1, Ls77;

    invoke-virtual {v0}, Ls05;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ls05;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ls05;->c()Lr05;

    move-result-object v6

    invoke-static {v6}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->c(Lr05;)Ln77;

    move-result-object v6

    invoke-virtual {v0}, Ls05;->a()Ls05$a;

    move-result-object v0

    new-instance v7, Lr77;

    invoke-virtual {v0}, Ls05$a;->f()Ls05$a$c;

    move-result-object v8

    sget-object v9, Lm87;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-ne v8, v3, :cond_b

    sget-object v8, Lq77;->b:Lq77;

    invoke-virtual {v0}, Ls05$a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ls05$a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ls05$a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ls05$a;->a()Ls05$a$a;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v12, Lo77;

    invoke-virtual {v3}, Ls05$a$a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Ls05$a$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v13, v3}, Lo77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v12, v2

    :goto_4
    invoke-virtual {v0}, Ls05$a;->d()Ls05$a$b;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lp77;

    invoke-virtual {v0}, Ls05$a$b;->b()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ls05$a$b;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lp77;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_a
    move-object v13, v2

    invoke-direct/range {v7 .. v13}, Lr77;-><init>(Lq77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo77;Lp77;)V

    invoke-direct {v1, v4, v5, v6, v7}, Ls77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lr77;)V

    return-object v1

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_c
    instance-of v1, v0, Ln05;

    if-eqz v1, :cond_13

    check-cast v0, Ln05;

    new-instance v1, Lb77;

    invoke-virtual {v0}, Ln05;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ln05;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ln05;->c()Lr05;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->c(Lr05;)Ln77;

    move-result-object v5

    invoke-virtual {v0}, Ln05;->a()Ln05$a;

    move-result-object v0

    invoke-virtual {v0}, Ln05$a;->e()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln05$a$e;

    new-instance v9, Lz67;

    invoke-virtual {v7}, Ln05$a$e;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ln05$a$e;->a()Ln05$a$c;

    move-result-object v7

    new-instance v11, Lx67;

    invoke-virtual {v7}, Ln05$a$c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ln05$a$c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v12, v7}, Lx67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10, v11}, Lz67;-><init>(Ljava/lang/String;Lx67;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ln05$a;->c()Ln05$a$b;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lw67;

    invoke-virtual {v6}, Ln05$a$b;->b()Ln05$a$d;

    move-result-object v9

    const/high16 v10, 0x6a760000

    new-instance v10, Ly67;

    invoke-virtual {v9}, Ln05$a$d;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ln05$a$d;->a()Ln05$a$c;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v12, Lx67;

    invoke-virtual {v9}, Ln05$a$c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ln05$a$c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v13, v9}, Lx67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v12, v2

    :goto_6
    invoke-direct {v10, v11, v12}, Ly67;-><init>(Ljava/lang/String;Lx67;)V

    invoke-virtual {v6}, Ln05$a$b;->a()Ln05$a$a;

    move-result-object v6

    new-instance v9, Lv67;

    invoke-virtual {v6}, Ln05$a$a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ln05$a$a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v11, v6}, Lv67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v10, v9}, Lw67;-><init>(Ly67;Lv67;)V

    move-object v9, v7

    goto :goto_7

    :cond_f
    move-object v9, v2

    :goto_7
    invoke-virtual {v0}, Ln05$a;->d()Ln05$a$d;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v7, Ly67;

    invoke-virtual {v6}, Ln05$a$d;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ln05$a$d;->a()Ln05$a$c;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v11, Lx67;

    invoke-virtual {v6}, Ln05$a$c;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ln05$a$c;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v12, v6}, Lx67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    move-object v11, v2

    :goto_8
    invoke-direct {v7, v10, v11}, Ly67;-><init>(Ljava/lang/String;Lx67;)V

    move-object v10, v7

    goto :goto_9

    :cond_11
    move-object v10, v2

    :goto_9
    invoke-virtual {v0}, Ln05$a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ln05$a;->a()Ln05$a$a;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lv67;

    invoke-virtual {v0}, Ln05$a$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ln05$a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lv67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move-object v12, v2

    new-instance v7, La77;

    invoke-direct/range {v7 .. v12}, La77;-><init>(Ljava/util/ArrayList;Lw67;Ly67;Ljava/lang/String;Lv67;)V

    invoke-direct {v1, v3, v4, v5, v7}, Lb77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;La77;)V

    return-object v1

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static b(Ln77;)Lr05;
    .locals 21

    new-instance v0, Lr05;

    invoke-virtual/range {p0 .. p0}, Ln77;->g()Lt77;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_0
    sget-object v1, Lt05;->g:Lt05;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :pswitch_1
    sget-object v1, Lt05;->f:Lt05;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lt05;->e:Lt05;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lt05;->d:Lt05;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lt05;->c:Lt05;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lt05;->b:Lt05;

    goto :goto_0

    :pswitch_6
    sget-object v1, Lt05;->a:Lt05;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ln77;->a()Z

    move-result v2

    move-object v4, v3

    invoke-virtual/range {p0 .. p0}, Ln77;->e()Ljava/lang/Long;

    move-result-object v3

    move-object v5, v4

    invoke-virtual/range {p0 .. p0}, Ln77;->f()Ljava/lang/Long;

    move-result-object v4

    move-object v6, v5

    invoke-virtual/range {p0 .. p0}, Ln77;->d()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ln77;->c()Lm77;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lm77;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lm77;->b()Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x375d

    xor-int/lit8 v10, v10, 0xe

    rsub-int v10, v10, 0x6911

    const/16 v10, 0xa

    if-eqz v9, :cond_0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj77;

    new-instance v13, Lr05$a$b;

    invoke-virtual {v12}, Lj77;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lj77;->b()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lr05$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v11, v6

    :cond_1
    invoke-virtual {v7}, Lm77;->c()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll77;

    new-instance v13, Lr05$a$c;

    invoke-virtual {v10}, Ll77;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Ll77;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Ll77;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ll77;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Ll77;->e()Lk77;

    move-result-object v10

    move-object/from16 v19, v6

    new-instance v6, Lr05$a$c$a;

    move-object/from16 v20, v0

    invoke-virtual {v10}, Lk77;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lk77;->b()Ljava/util/List;

    move-result-object v10

    invoke-direct {v6, v0, v10}, Lr05$a$c$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, Lr05$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr05$a$c$a;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v19

    move-object/from16 v0, v20

    goto :goto_3

    :cond_2
    move-object/from16 v19, v6

    :goto_4
    move-object/from16 v20, v0

    goto :goto_5

    :cond_3
    move-object/from16 v19, v6

    move-object/from16 v12, v19

    goto :goto_4

    :goto_5
    invoke-virtual {v7}, Lm77;->a()Li77;

    move-result-object v0

    new-instance v6, Lr05$a$a;

    invoke-virtual {v0}, Li77;->b()Lh77;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    const/4 v9, 0x1

    if-eq v7, v9, :cond_5

    const/4 v9, 0x2

    if-ne v7, v9, :cond_4

    sget-object v7, Lr05$a$a$a;->c:Lr05$a$a$a;

    goto :goto_6

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v19

    :cond_5
    sget-object v7, Lr05$a$a$a;->b:Lr05$a$a$a;

    goto :goto_6

    :cond_6
    sget-object v7, Lr05$a$a$a;->a:Lr05$a$a$a;

    :goto_6
    invoke-virtual {v0}, Li77;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lr05$a$a;-><init>(Lr05$a$a$a;Ljava/lang/String;)V

    new-instance v0, Lr05$a;

    invoke-direct {v0, v8, v11, v12, v6}, Lr05$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lr05$a$a;)V

    move-object v6, v0

    goto :goto_7

    :cond_7
    move-object/from16 v20, v0

    move-object/from16 v19, v6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ln77;->b()Z

    move-result v7

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v7}, Lr05;-><init>(Lt05;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lr05$a;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lr05;)Ln77;
    .locals 21

    new-instance v0, Ln77;

    invoke-virtual/range {p0 .. p0}, Lr05;->g()Lt05;

    move-result-object v1

    sget-object v2, Lm87;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_0
    sget-object v1, Lt77;->i:Lt77;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :pswitch_1
    sget-object v1, Lt77;->h:Lt77;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lt77;->g:Lt77;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lt77;->f:Lt77;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lt77;->e:Lt77;

    goto :goto_0

    :pswitch_5
    sget-object v1, Lt77;->d:Lt77;

    goto :goto_0

    :pswitch_6
    sget-object v1, Lt77;->c:Lt77;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lr05;->a()Z

    move-result v2

    move-object v4, v3

    invoke-virtual/range {p0 .. p0}, Lr05;->e()Ljava/lang/Long;

    move-result-object v3

    move-object v5, v4

    invoke-virtual/range {p0 .. p0}, Lr05;->f()Ljava/lang/Long;

    move-result-object v4

    move-object v6, v5

    invoke-virtual/range {p0 .. p0}, Lr05;->d()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lr05;->c()Lr05$a;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lr05$a;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lr05$a;->b()Ljava/util/List;

    move-result-object v9

    const/16 v10, 0xa

    if-eqz v9, :cond_0

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr05$a$b;

    new-instance v13, Lj77;

    invoke-virtual {v12}, Lr05$a$b;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lr05$a$b;->b()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v14, v12}, Lj77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v11, v6

    :cond_1
    invoke-virtual {v7}, Lr05$a;->c()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr05$a$c;

    new-instance v13, Ll77;

    invoke-virtual {v10}, Lr05$a$c;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lr05$a$c;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lr05$a$c;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lr05$a$c;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lr05$a$c;->e()Lr05$a$c$a;

    move-result-object v10

    move-object/from16 v19, v6

    const/16 v6, 0x11b8

    move v6, v6

    rsub-int v6, v6, 0x1b2e

    move v6, v6

    new-instance v6, Lk77;

    move-object/from16 v20, v0

    invoke-virtual {v10}, Lr05$a$c$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lr05$a$c$a;->b()Ljava/util/List;

    move-result-object v10

    invoke-direct {v6, v0, v10}, Lk77;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, Ll77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk77;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v19

    move-object/from16 v0, v20

    goto :goto_3

    :cond_2
    move-object/from16 v19, v6

    :goto_4
    move-object/from16 v20, v0

    goto :goto_5

    :cond_3
    move-object/from16 v19, v6

    move-object/from16 v12, v19

    goto :goto_4

    :goto_5
    invoke-virtual {v7}, Lr05$a;->a()Lr05$a$a;

    move-result-object v0

    new-instance v6, Li77;

    invoke-virtual {v0}, Lr05$a$a;->b()Lr05$a$a$a;

    move-result-object v7

    sget-object v9, Lm87;->d:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_6

    const/4 v9, 0x2

    if-eq v7, v9, :cond_5

    const/4 v9, 0x3

    if-ne v7, v9, :cond_4

    sget-object v7, Lh77;->e:Lh77;

    goto :goto_6

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v19

    :cond_5
    sget-object v7, Lh77;->d:Lh77;

    goto :goto_6

    :cond_6
    sget-object v7, Lh77;->c:Lh77;

    :goto_6
    invoke-virtual {v0}, Lr05$a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Li77;-><init>(Lh77;Ljava/lang/String;)V

    new-instance v0, Lm77;

    invoke-direct {v0, v8, v11, v12, v6}, Lm77;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Li77;)V

    move-object v6, v0

    goto :goto_7

    :cond_7
    move-object/from16 v20, v0

    move-object/from16 v19, v6

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lr05;->b()Z

    move-result v7

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v7}, Ln77;-><init>(Lt77;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lm77;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
