.class public final Lo020;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmy10;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo020;->a:Landroid/content/Context;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x71

    add-int/lit16 v0, v0, 0x68d2

    add-int/lit16 v0, v0, 0x756

    new-instance v0, Lmy10;

    invoke-direct {v0, p1}, Lmy10;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo020;->b:Lmy10;

    return-void
.end method


# virtual methods
.method public final a(Lb020;Lm020;Lc020;Lqd3;Lkotlin/jvm/functions/Function1;)Ln020;
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, Lb020;->i()Lt120;

    move-result-object v1

    const/16 v2, 0x6ca5

    add-int/lit8 v2, v2, 0x6b

    const/high16 v2, 0x48090000    # 140288.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lifs;->x(Lt120;Z)Lu120;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_11

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lb020;->g()Lhy10;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lfts;->F(Lhy10;)Lgy10;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v3

    goto :goto_0

    :cond_2
    move-object/from16 v5, p2

    iget-object v5, v5, Lm020;->a:Lc020;

    sget-object v6, Lzy10;->a:Lzy10;

    move-object/from16 v7, p3

    invoke-static {v4, v5, v7, v6, v2}, Llts;->H(Lgy10;Lc020;Lc020;Lzy10;Z)Lfy10;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_3

    goto/16 :goto_11

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lb020;->h()Lly10;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v6, v6, Lo020;->b:Lmy10;

    iget-object v6, v6, Lmy10;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lly10;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_5

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v6, v7}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    if-eqz v1, :cond_f

    sget-object v7, Lpd3;->a:Lpd3;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lt1w;

    invoke-direct {v7, v0, v3, v3, v3}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v7, v0, Lnd3;

    if-eqz v7, :cond_7

    new-instance v7, Lt1w;

    move-object v8, v0

    check-cast v8, Lnd3;

    iget-object v8, v8, Lnd3;->a:Ljava/lang/String;

    invoke-direct {v7, v0, v3, v8, v8}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    instance-of v7, v0, Lod3;

    if-eqz v7, :cond_e

    new-instance v7, Lt1w;

    move-object v8, v0

    check-cast v8, Lod3;

    iget-object v9, v8, Lod3;->b:Ljava/lang/String;

    iget-object v10, v8, Lod3;->j:Ljava/lang/String;

    invoke-direct {v7, v0, v8, v9, v10}, Lt1w;-><init>(Lqd3;Lod3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v7, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lod3;

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v0, p5

    move-object/from16 v18, v3

    goto :goto_9

    :cond_9
    iget-object v7, v1, Lu120;->b:Ljava/lang/String;

    if-eqz v7, :cond_a

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v7, v6, v8}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    move-object v10, v7

    goto :goto_5

    :cond_a
    if-nez v5, :cond_b

    iget-object v7, v0, Lod3;->b:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v10, v5

    :goto_5
    iget-object v7, v1, Lu120;->c:Ljava/lang/String;

    if-eqz v7, :cond_d

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v7, v6, v5}, Lor8;->b(Ljava/lang/String;Landroid/content/Context;Lru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_6
    move-object v12, v5

    goto :goto_7

    :cond_d
    if-nez v5, :cond_c

    iget-object v5, v0, Lod3;->d:Ljava/lang/String;

    goto :goto_6

    :goto_7
    iget-object v9, v0, Lod3;->a:Ljava/lang/String;

    iget-object v11, v0, Lod3;->c:Ljava/lang/String;

    iget-boolean v13, v0, Lod3;->e:Z

    iget-boolean v14, v0, Lod3;->f:Z

    iget-object v15, v0, Lod3;->g:Ljava/lang/String;

    iget-boolean v0, v0, Lod3;->i:Z

    new-instance v8, Lod3;

    const/16 v16, 0x0

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lod3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    :goto_8
    move-object/from16 v0, p5

    move-object/from16 v18, v8

    goto :goto_9

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_f
    if-eqz v5, :cond_8

    new-instance v8, Lnd3;

    invoke-interface {v0}, Lqd3;->c()Z

    move-result v0

    invoke-direct {v8, v5, v0}, Lnd3;-><init>(Ljava/lang/String;Z)V

    goto :goto_8

    :goto_9
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lzz10;

    if-nez v11, :cond_10

    goto/16 :goto_11

    :cond_10
    invoke-virtual/range {p1 .. p1}, Ll020;->b()Loy10;

    move-result-object v0

    invoke-static {v0, v2}, Lmts;->G(Loy10;Z)Lny10;

    move-result-object v16

    if-nez v16, :cond_11

    goto/16 :goto_11

    :cond_11
    invoke-virtual/range {p1 .. p1}, Ll020;->f()Lw020;

    move-result-object v0

    new-instance v2, Lv020;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lw020;->b()Lu020;

    move-result-object v4

    goto :goto_a

    :cond_12
    move-object v4, v3

    :goto_a
    invoke-static {v4}, Ltcs;->z(Lu020;)Lt020;

    move-result-object v4

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lw020;->a()Lu020;

    move-result-object v0

    goto :goto_b

    :cond_13
    move-object v0, v3

    :goto_b
    invoke-static {v0}, Ltcs;->z(Lu020;)Lt020;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lv020;-><init>(Lt020;Lt020;)V

    invoke-virtual/range {p1 .. p1}, Ll020;->e()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v4, 0x0

    cmpg-double v0, v4, v14

    if-gtz v0, :cond_1c

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpg-double v0, v14, v4

    if-gtz v0, :cond_1c

    sget-object v0, Laz10;->a:Lcom/google/gson/Gson;

    invoke-virtual/range {p1 .. p1}, Ll020;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v3

    goto :goto_c

    :cond_14
    sget-object v4, Laz10;->a:Lcom/google/gson/Gson;

    new-instance v5, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v5, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ley10;

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    new-instance v6, Lcom/google/gson/internal/bind/JsonTreeReader;

    invoke-direct {v6, v5}, Lcom/google/gson/internal/bind/JsonTreeReader;-><init>(Lcom/google/gson/JsonElement;)V

    invoke-virtual {v4, v6, v0}, Lcom/google/gson/Gson;->b(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    :goto_c
    check-cast v0, Ley10;

    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ll020;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    move-object v10, v4

    goto :goto_d

    :cond_16
    move-object v10, v3

    :goto_d
    if-nez v10, :cond_17

    goto :goto_11

    :cond_17
    if-eqz v1, :cond_18

    iget-object v4, v1, Lu120;->a:Ls120;

    move-object v12, v4

    goto :goto_e

    :cond_18
    move-object v12, v3

    :goto_e
    iget-object v13, v0, Ley10;->a:Lxy10;

    invoke-virtual/range {p1 .. p1}, Ll020;->c()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lu120;->a:Ls120;

    iget-object v0, v0, Ls120;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    iget-object v1, v1, Lu120;->c:Ljava/lang/String;

    if-nez v1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lb020;->h()Lly10;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lly10;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_19
    move-object v1, v3

    :goto_f
    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    move-object/from16 v19, v3

    goto :goto_10

    :cond_1b
    move-object/from16 v19, v0

    :goto_10
    new-instance v9, Ln020;

    move-object/from16 v20, v2

    invoke-direct/range {v9 .. v20}, Ln020;-><init>(Ljava/lang/String;Lzz10;Ls120;Lxy10;DLny10;ZLqd3;Ljava/lang/Long;Lv020;)V

    return-object v9

    :cond_1c
    :goto_11
    return-object v3
.end method
