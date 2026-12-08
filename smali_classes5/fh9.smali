.class public final Lfh9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln5n;

.field public final b:Lbh9;

.field public final c:Lal4;

.field public final d:Lmue;


# direct methods
.method public constructor <init>(Ln5n;Lbh9;Levk;Lask;Lal4;Lmue;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh9;->a:Ln5n;

    iput-object p2, p0, Lfh9;->b:Lbh9;

    iput-object p5, p0, Lfh9;->c:Lal4;

    iput-object p6, p0, Lfh9;->d:Lmue;

    return-void
.end method

.method public static e(Lx9q;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x2

    not-int v0, v0

    const v0, 0x66391078

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lx9q;->g:Lu9q;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lu9q;->b:Ltj2;

    iget-object p0, p0, Ltj2;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsj2;

    iget-object v4, v4, Lsj2;->c:Lkd30;

    iget-object v4, v4, Lkd30;->b:Ljd30;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;

    iget-object v6, v4, Ljd30;->a:Ljava/lang/String;

    iget-object v7, v4, Ljd30;->b:Ljava/lang/String;

    iget-object v4, v4, Ljd30;->c:Ljava/lang/String;

    invoke-static {v4}, Ldks;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lwc00;Lek9;Lvhq;)Ldh9;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    iget-object v9, v4, Lwc00;->b:Ljava/lang/String;

    if-nez p4, :cond_0

    new-instance v2, Lphq;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v9}, Lphq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    iget-object v5, v8, Lvhq;->a:Ljava/util/LinkedList;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    move-object/from16 v8, p5

    :goto_0
    invoke-static {v4}, Lask;->t(Lwc00;)Ljava/util/Map;

    move-result-object v6

    invoke-static/range {p4 .. p4}, Lask;->s(Lek9;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, v0, Lfh9;->c:Lal4;

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v8}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v2

    iget-object v12, v2, Lq47;->a:Ljava/lang/String;

    iget-object v3, v2, Lq47;->c:Ljava/lang/String;

    iget-object v7, v0, Lfh9;->d:Lmue;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/16 p1, 0x0

    goto/16 :goto_25

    :cond_2
    invoke-virtual {v0, v6, v10}, Lfh9;->b(Ljava/util/Map;Ljava/util/Map;)Leh9;

    move-result-object v3

    iget-object v11, v2, Lq47;->i:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v11, :cond_3

    iget-object v13, v11, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    move-object/from16 v26, v11

    goto :goto_1

    :cond_3
    const/16 v26, 0x0

    :goto_1
    iget-object v4, v4, Lwc00;->k:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v13, v0, Lfh9;->b:Lbh9;

    invoke-virtual {v13, v4}, Lbh9;->c(Ljava/lang/String;)Lvxv;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object/from16 v25, v3

    const/16 p1, 0x0

    goto/16 :goto_15

    :cond_5
    iget-object v14, v4, Lvxv;->d:Ljava/util/List;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lek9;->h:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v13, v5}, Lbh9;->c(Ljava/lang/String;)Lvxv;

    move-result-object v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    new-instance v15, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    const/16 p1, 0x0

    iget-object v8, v4, Lvxv;->a:Ljava/lang/String;

    const-string v16, ""

    if-nez v8, :cond_7

    move-object/from16 v8, v16

    :cond_7
    iget-object v11, v4, Lvxv;->b:Lsxv;

    move-object/from16 p4, v8

    if-eqz v5, :cond_8

    iget-object v8, v5, Lvxv;->b:Lsxv;

    goto :goto_3

    :cond_8
    move-object/from16 v8, p1

    :goto_3
    invoke-static {v11, v8}, Lbh9;->d(Lsxv;Lsxv;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v17

    iget-object v8, v4, Lvxv;->c:Lsxv;

    if-eqz v5, :cond_9

    iget-object v11, v5, Lvxv;->c:Lsxv;

    goto :goto_4

    :cond_9
    move-object/from16 v11, p1

    :goto_4
    invoke-static {v8, v11}, Lbh9;->d(Lsxv;Lsxv;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v18

    if-eqz v5, :cond_a

    iget-object v8, v5, Lvxv;->d:Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object/from16 v8, p1

    :goto_5
    if-eqz v8, :cond_d

    check-cast v8, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    move-object/from16 p5, v8

    const/16 v8, 0x10

    if-ge v11, v8, :cond_b

    move v11, v8

    :cond_b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_c

    move-object/from16 p5, v11

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v14

    move-object v14, v11

    check-cast v14, Lfzv;

    iget-object v14, v14, Lfzv;->b:Ljava/lang/String;

    invoke-interface {v8, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p5

    move-object/from16 v14, v19

    goto :goto_6

    :cond_c
    :goto_7
    move-object/from16 v19, v14

    goto :goto_8

    :cond_d
    move-object/from16 v8, p1

    goto :goto_7

    :goto_8
    if-eqz v19, :cond_15

    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 p5, v14

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v15

    move-object v15, v14

    check-cast v15, Lfzv;

    iget-object v15, v15, Lfzv;->a:Lezv;

    move-object/from16 v25, v3

    sget-object v3, Lezv;->c:Lezv;

    if-ne v15, v3, :cond_e

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v14, p5

    move-object/from16 v15, v20

    move-object/from16 v3, v25

    goto :goto_9

    :cond_f
    move-object/from16 v25, v3

    move-object/from16 v20, v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v14, :cond_16

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v15, 0x1

    move-object/from16 p5, v11

    move-object/from16 v11, v21

    check-cast v11, Lfzv;

    move/from16 v21, v14

    iget-object v14, v11, Lfzv;->b:Ljava/lang/String;

    if-eqz v14, :cond_13

    new-instance v27, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    move/from16 v22, v15

    iget-object v15, v11, Lfzv;->e:Ljava/lang/String;

    if-nez v15, :cond_10

    move-object/from16 v29, v16

    goto :goto_b

    :cond_10
    move-object/from16 v29, v15

    :goto_b
    iget-object v15, v13, Lbh9;->a:Ln5n;

    move-object/from16 v23, v13

    iget-object v13, v11, Lfzv;->f:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v33, v8

    move-object/from16 v8, v24

    check-cast v8, Lfzv;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lfzv;->f:Ljava/lang/String;

    goto :goto_c

    :cond_11
    move-object/from16 v33, v8

    :cond_12
    move-object/from16 v8, p1

    :goto_c
    iget-object v15, v15, Ln5n;->a:Ljava/lang/Object;

    check-cast v15, Legt;

    invoke-virtual {v15, v13, v8}, Legt;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v30

    iget-object v8, v11, Lfzv;->g:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v8, v11, Lfzv;->h:Ljava/lang/Boolean;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v28, v14

    invoke-direct/range {v27 .. v32}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;ZZ)V

    move-object/from16 v8, v27

    goto :goto_d

    :cond_13
    move-object/from16 v33, v8

    move-object/from16 v23, v13

    move/from16 v22, v15

    move-object/from16 v8, p1

    :goto_d
    if-eqz v8, :cond_14

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v11, p5

    move/from16 v14, v21

    move/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v8, v33

    goto :goto_a

    :cond_15
    move-object/from16 v25, v3

    move-object/from16 v20, v15

    move-object/from16 v3, p1

    :cond_16
    if-nez v3, :cond_17

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_17
    if-eqz v19, :cond_1f

    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfzv;

    iget-object v14, v14, Lfzv;->a:Lezv;

    sget-object v15, Lezv;->b:Lezv;

    if-ne v14, v15, :cond_18

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_1e

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lfzv;

    move-object/from16 v19, v3

    iget-object v3, v15, Lfzv;->b:Ljava/lang/String;

    move-object/from16 p5, v8

    if-eqz v3, :cond_1c

    new-instance v8, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;

    move/from16 v21, v13

    iget-object v13, v15, Lfzv;->c:Ljava/lang/String;

    if-nez v13, :cond_1a

    move-object/from16 v13, v16

    :cond_1a
    iget-object v15, v15, Lfzv;->d:Ljava/lang/String;

    if-nez v15, :cond_1b

    move-object/from16 v15, v16

    :cond_1b
    invoke-direct {v8, v3, v13, v15}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutTextIcon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    move/from16 v21, v13

    move-object/from16 v8, p1

    :goto_10
    if-eqz v8, :cond_1d

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v8, p5

    move-object/from16 v3, v19

    move/from16 v13, v21

    goto :goto_f

    :cond_1e
    :goto_11
    move-object/from16 v19, v3

    goto :goto_12

    :cond_1f
    move-object/from16 v11, p1

    goto :goto_11

    :goto_12
    if-nez v11, :cond_20

    sget-object v11, Lv6e;->a:Lv6e;

    :cond_20
    iget-object v3, v4, Lvxv;->e:Lsxv;

    if-eqz v5, :cond_21

    iget-object v8, v5, Lvxv;->e:Lsxv;

    goto :goto_13

    :cond_21
    move-object/from16 v8, p1

    :goto_13
    invoke-static {v3, v8}, Lbh9;->d(Lsxv;Lsxv;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v21

    iget-wide v13, v4, Lvxv;->f:D

    iget-object v3, v4, Lvxv;->g:Lsxv;

    if-eqz v5, :cond_22

    iget-object v4, v5, Lvxv;->g:Lsxv;

    goto :goto_14

    :cond_22
    move-object/from16 v4, p1

    :goto_14
    invoke-static {v3, v4}, Lbh9;->d(Lsxv;Lsxv;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v24

    move-object/from16 v16, p4

    move-wide/from16 v22, v13

    move-object/from16 v15, v20

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v24}, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/core/data/common/PlusThemedColor;DLcom/yandex/plus/core/data/common/PlusThemedColor;)V

    move-object/from16 v27, v15

    goto :goto_16

    :goto_15
    move-object/from16 v27, p1

    :goto_16
    const-string v3, "_meta"

    const-string v4, "shortcut_id"

    const-string v5, "section_id"

    if-nez v26, :cond_23

    if-nez v27, :cond_23

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lmue;->a:Lsue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x39

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Panel.DailyWidget.Missed.ButtonWithProgress"

    invoke-virtual {v0, v1, v2}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object p1

    :cond_23
    invoke-virtual {v0, v6, v10, v2}, Lfh9;->d(Ljava/util/Map;Ljava/util/Map;Lq47;)Leh9;

    move-result-object v8

    if-nez v8, :cond_24

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lmue;->a:Lsue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Panel.DailyWidget.Missed.Subtitle"

    invoke-virtual {v0, v1, v2}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object p1

    :cond_24
    const-string v11, "dailyBadge"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_25

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx9q;

    goto :goto_17

    :cond_25
    move-object/from16 v13, p1

    :goto_17
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_26

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lej9;

    goto :goto_18

    :cond_26
    move-object/from16 v11, p1

    :goto_18
    const-string v14, "dailyIcons"

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_27

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx9q;

    goto :goto_19

    :cond_27
    move-object/from16 v15, p1

    :goto_19
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_28

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lej9;

    goto :goto_1a

    :cond_28
    move-object/from16 v10, p1

    :goto_1a
    const-string v14, "dailyRewardIcon"

    invoke-virtual {v0, v14, v15, v10}, Lfh9;->f(Ljava/lang/String;Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v31

    if-nez v31, :cond_29

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lmue;->a:Lsue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Panel.DailyWidget.Missed.RewardIcon"

    invoke-virtual {v0, v1, v2}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object p1

    :cond_29
    const-string v1, "dailyConfettiLayer1"

    invoke-virtual {v0, v1, v15, v10}, Lfh9;->f(Ljava/lang/String;Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v32

    const-string v1, "dailyConfettiLayer2"

    invoke-virtual {v0, v1, v15, v10}, Lfh9;->f(Ljava/lang/String;Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v33

    const-string v1, "analyticsParameters"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9q;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lx9q;->g:Lu9q;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lu9q;->b:Ltj2;

    iget-object v1, v1, Ltj2;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_2a
    :goto_1b
    if-ge v5, v4, :cond_2c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lsj2;

    iget-object v6, v6, Lsj2;->b:Lxj2;

    iget-object v6, v6, Lxj2;->b:Lwj2;

    if-eqz v6, :cond_2b

    iget-object v7, v6, Lwj2;->a:Ljava/lang/String;

    iget-object v6, v6, Lwj2;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    move-object/from16 v9, p1

    :goto_1c
    if-eqz v9, :cond_2a

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-static {v3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v34, v1

    goto :goto_1d

    :cond_2d
    move-object/from16 v34, p1

    :goto_1d
    new-instance v1, Ldh9;

    iget-object v3, v2, Lq47;->b:Ljava/lang/String;

    iget-object v14, v2, Lq47;->c:Ljava/lang/String;

    iget-object v15, v8, Leh9;->a:Ljava/lang/String;

    iget-object v4, v2, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v5, v8, Leh9;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v6, v2, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v2, v2, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v7, v25

    if-eqz v25, :cond_2e

    iget-object v9, v7, Leh9;->a:Ljava/lang/String;

    move-object/from16 v20, v9

    goto :goto_1e

    :cond_2e
    move-object/from16 v20, p1

    :goto_1e
    if-eqz v7, :cond_2f

    iget-object v9, v7, Leh9;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v21, v9

    goto :goto_1f

    :cond_2f
    move-object/from16 v21, p1

    :goto_1f
    iget-object v9, v8, Leh9;->d:Ljava/util/List;

    if-eqz v7, :cond_30

    iget-object v10, v7, Leh9;->d:Ljava/util/List;

    move-object/from16 v23, v10

    goto :goto_20

    :cond_30
    move-object/from16 v23, p1

    :goto_20
    iget-object v8, v8, Leh9;->c:Ljava/util/List;

    if-eqz v7, :cond_31

    iget-object v7, v7, Leh9;->c:Ljava/util/List;

    move-object/from16 v25, v7

    goto :goto_21

    :cond_31
    move-object/from16 v25, p1

    :goto_21
    if-eqz v13, :cond_32

    iget-object v7, v13, Lx9q;->a:Ljava/lang/String;

    move-object/from16 v28, v7

    goto :goto_22

    :cond_32
    move-object/from16 v28, p1

    :goto_22
    iget-object v0, v0, Lfh9;->a:Ln5n;

    invoke-virtual {v0, v13, v11}, Ln5n;->p(Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v29

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Legt;

    if-eqz v13, :cond_33

    iget-object v7, v13, Lx9q;->f:Lv9q;

    if-eqz v7, :cond_33

    iget-object v7, v7, Lv9q;->a:Ljava/lang/String;

    goto :goto_23

    :cond_33
    move-object/from16 v7, p1

    :goto_23
    if-eqz v11, :cond_34

    iget-object v10, v11, Lej9;->f:Lcj9;

    if-eqz v10, :cond_34

    iget-object v10, v10, Lcj9;->a:Ljava/lang/String;

    goto :goto_24

    :cond_34
    move-object/from16 v10, p1

    :goto_24
    invoke-virtual {v0, v7, v10}, Legt;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v30

    move-object v11, v1

    move-object/from16 v19, v2

    move-object v13, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    invoke-direct/range {v11 .. v34}, Ldh9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/util/Map;)V

    return-object v11

    :goto_25
    invoke-virtual {v7, v1, v12}, Lmue;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/util/Map;Ljava/util/Map;)Leh9;
    .locals 4

    const-string v0, "dailyOptionalDescription"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9q;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lej9;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lx9q;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    const/4 v1, 0x7

    new-instance v1, Leh9;

    invoke-static {v0}, Ldks;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lfh9;->a:Ln5n;

    invoke-virtual {v2, p1, p2}, Ln5n;->p(Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v2

    invoke-static {p1}, Lfh9;->e(Lx9q;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lfh9;->c(Lx9q;Lej9;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v0, v2, v3, p0}, Leh9;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    return-object v1
.end method

.method public final c(Lx9q;Lej9;)Ljava/util/List;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lx9q;->g:Lu9q;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lu9q;->b:Ltj2;

    iget-object p1, p1, Ltj2;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    mul-int/lit16 v3, v3, 0x7709

    mul-int/lit8 v3, v3, 0x48

    mul-int/lit16 v3, v3, 0x2035

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_8

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v5, Lsj2;

    iget-object v5, v5, Lsj2;->d:Lw620;

    iget-object v5, v5, Lw620;->b:Lu620;

    if-eqz v5, :cond_5

    if-eqz p2, :cond_0

    iget-object v7, p2, Lej9;->g:Lbj9;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lbj9;->b:Ltj2;

    iget-object v7, v7, Ltj2;->a:Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj2;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lsj2;->d:Lw620;

    iget-object v3, v3, Lw620;->b:Lu620;

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    new-instance v7, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;

    iget-object v8, v5, Lu620;->a:Ljava/lang/String;

    iget-object v9, v5, Lu620;->b:Ljava/lang/String;

    invoke-static {v9}, Ldks;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lu620;->c:Lv620;

    if-eqz v10, :cond_1

    iget-object v10, v10, Lv620;->b:Lou6;

    goto :goto_2

    :cond_1
    move-object v10, v0

    :goto_2
    if-eqz v3, :cond_2

    iget-object v3, v3, Lu620;->c:Lv620;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lv620;->b:Lou6;

    goto :goto_3

    :cond_2
    move-object v3, v0

    :goto_3
    iget-object v11, p0, Lfh9;->a:Ln5n;

    iget-object v11, v11, Ln5n;->a:Ljava/lang/Object;

    check-cast v11, Legt;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    new-instance v10, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v11, :cond_3

    invoke-static {v11}, Legt;->a(Lou6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v11

    goto :goto_4

    :cond_3
    move-object v11, v0

    :goto_4
    if-eqz v3, :cond_4

    invoke-static {v3}, Legt;->a(Lou6;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v3

    goto :goto_5

    :cond_4
    move-object v3, v0

    :goto_5
    invoke-direct {v10, v11, v3}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-boolean v11, v5, Lu620;->d:Z

    iget-boolean v12, v5, Lu620;->e:Z

    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutStyledText;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;ZZ)V

    goto :goto_6

    :cond_5
    move-object v7, v0

    :goto_6
    if-eqz v7, :cond_6

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v3, v6

    goto :goto_0

    :cond_7
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v0

    :cond_8
    move-object v0, v1

    :cond_9
    if-nez v0, :cond_a

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_a
    return-object v0
.end method

.method public final d(Ljava/util/Map;Ljava/util/Map;Lq47;)Leh9;
    .locals 3

    const-string v0, "dailySubtitle"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/high16 v1, 0x5b690000

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9q;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lej9;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lx9q;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p3, Lq47;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v0}, Ldks;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_5

    iget-object p3, p0, Lfh9;->a:Ln5n;

    invoke-virtual {p3, p1, p2}, Ln5n;->p(Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object p3

    goto :goto_3

    :cond_5
    iget-object p3, p3, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    :goto_3
    invoke-static {p1}, Lfh9;->e(Lx9q;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lfh9;->c(Lx9q;Lej9;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Leh9;

    invoke-direct {p1, v0, p3, v1, p0}, Leh9;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_6
    return-object v1
.end method

.method public final f(Ljava/lang/String;Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedImage;
    .locals 5

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Levk;->r(Lx9q;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    if-eqz p3, :cond_5

    iget-object p3, p3, Lej9;->g:Lbj9;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lbj9;->b:Ltj2;

    iget-object p3, p3, Ltj2;->a:Ljava/util/ArrayList;

    const/16 v0, 0x7657

    nop

    move v0, v0

    not-int v0, v0

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lsj2;

    iget-object v3, v3, Lsj2;->b:Lxj2;

    iget-object v3, v3, Lxj2;->b:Lwj2;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lwj2;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v3, v3, Lwj2;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v3, p0

    :goto_3
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    move-object v1, p0

    :cond_6
    :goto_4
    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_9

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v1, :cond_7

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_7
    move-object p1, p2

    :cond_8
    invoke-direct {p0, p2, p1}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object p0
.end method
