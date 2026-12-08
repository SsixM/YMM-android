.class public abstract Ldvt;
.super Lzvt;


# static fields
.field public static final synthetic E0:I


# instance fields
.field public final A0:I

.field public final B0:I

.field public final C0:Lhh9;

.field public D0:Lugt;

.field public final K:Lvgt;

.field public final L:Z

.field public final v0:Ljv8;

.field public final w0:Ljv8;

.field public final x0:Lz6l;

.field public final y0:Lkotlin/jvm/functions/Function1;

.field public final z0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyot;Ltru;Ljp10;Lrg30;La0v;Lvgt;Luhq;ZLjv8;Ljv8;Lz6l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltru;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljp10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # La0v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lvgt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lz6l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lyot;",
            "Ltru;",
            "Ljp10;",
            "Lrg30;",
            "La0v;",
            "Lvgt;",
            "Luhq;",
            "Z",
            "Ljv8;",
            "Ljv8;",
            "Lz6l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljtu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p14

    invoke-direct/range {v0 .. v9}, Lzvt;-><init>(Landroid/content/Context;Lyot;Ljp10;Lrg30;Ltru;Luhq;La0v;Ljv8;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p2, p7

    iput-object p2, p0, Ldvt;->K:Lvgt;

    move/from16 p2, p9

    iput-boolean p2, p0, Ldvt;->L:Z

    iput-object v8, p0, Ldvt;->v0:Ljv8;

    move-object/from16 p2, p11

    iput-object p2, p0, Ldvt;->w0:Ljv8;

    move-object/from16 p2, p12

    iput-object p2, p0, Ldvt;->x0:Lz6l;

    move-object/from16 p2, p13

    iput-object p2, p0, Ldvt;->y0:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, Ldvt;->z0:Lkotlin/jvm/functions/Function1;

    const p2, 0x7f0609ad

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Ldvt;->A0:I

    const p2, 0x7f0609ac

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Ldvt;->B0:I

    new-instance p1, Lhh9;

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object p2

    invoke-direct {p1, p2}, Lhh9;-><init>(Lkwt;)V

    iput-object p1, p0, Ldvt;->C0:Lhh9;

    return-void
.end method


# virtual methods
.method public final v(Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Ljava/util/Map;)V
    .locals 43

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/yandex/plus/home/repository/api/model/panel/Section;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;

    if-eqz v4, :cond_39

    sget-object v0, Lc6l;->c:Lc6l;

    iget-object v8, v1, Ldvt;->x0:Lz6l;

    invoke-interface {v8, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v9, "PlusPanelDailySectionView"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "addShortcuts() parsed daily shortcut: id ="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v0, v9, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v0, Levt;

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    instance-of v2, v0, Levt;

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Levt;

    if-nez v0, :cond_5

    new-instance v11, Levt;

    invoke-virtual {v1}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Levt;-><init>(Landroid/content/Context;)V

    new-instance v10, Lugt;

    invoke-virtual {v1}, Lzvt;->getThemeStateFlow()Ljp10;

    move-result-object v12

    invoke-virtual {v1}, Lzvt;->getThemeContextConverter()Lrg30;

    move-result-object v13

    invoke-virtual {v1}, Lzvt;->getImageLoader()Lyot;

    move-result-object v14

    invoke-virtual {v1}, Lzvt;->getShortcutViewAwarenessDetector()La0v;

    move-result-object v16

    iget-object v0, v1, Ldvt;->w0:Ljv8;

    iget-object v2, v1, Ldvt;->x0:Lz6l;

    iget-object v15, v1, Ldvt;->K:Lvgt;

    iget-boolean v5, v1, Ldvt;->L:Z

    iget-object v6, v1, Ldvt;->v0:Ljv8;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v20}, Lugt;-><init>(Levt;Ljp10;Lrg30;Lyot;Lvgt;La0v;ZLjv8;Ljv8;Lz6l;)V

    iput-object v10, v1, Ldvt;->D0:Lugt;

    move-object v5, v11

    goto :goto_2

    :cond_5
    move-object v5, v0

    :goto_2
    new-instance v0, Lse;

    const/16 v6, 0x13

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, Ldvt;->C0:Lhh9;

    iget-object v3, v2, Lhh9;->a:Lkwt;

    iget-object v6, v2, Lhh9;->a:Lkwt;

    instance-of v10, v4, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$Big;

    const v13, 0x7f040692

    if-eqz v10, :cond_6

    move-object/from16 v28, v4

    const/4 v7, 0x0

    const/16 v42, 0x1

    goto/16 :goto_13

    :cond_6
    instance-of v10, v4, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$Mini;

    if-eqz v10, :cond_7

    move-object/from16 v28, v4

    const/4 v7, 0x0

    :goto_3
    const/16 v42, 0x0

    goto/16 :goto_13

    :cond_7
    instance-of v10, v4, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;

    if-eqz v10, :cond_38

    move-object v10, v4

    check-cast v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;

    iget-object v10, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;->x:Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    iget-object v14, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->h:Ljava/lang/String;

    if-eqz v14, :cond_b

    iget-object v15, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->k:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v15, :cond_8

    invoke-virtual {v3, v15}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v15

    goto :goto_4

    :cond_8
    new-instance v15, Lukt;

    iget-object v7, v3, Lkwt;->b:Landroid/content/Context;

    invoke-static {v7, v13}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v15, v7}, Lukt;-><init>(I)V

    :goto_4
    iget-object v7, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->o:Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lhh9;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_5

    :cond_9
    sget-object v7, Lv6e;->a:Lv6e;

    :goto_5
    iget-object v11, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->m:Ljava/util/List;

    if-eqz v11, :cond_a

    invoke-virtual {v2, v11}, Lhh9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_6

    :cond_a
    sget-object v11, Lv6e;->a:Lv6e;

    :goto_6
    new-instance v12, Ltg9;

    invoke-direct {v12, v14, v15, v7, v11}, Ltg9;-><init>(Ljava/lang/String;Lwkt;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v23, v12

    goto :goto_7

    :cond_b
    const/16 v23, 0x0

    :goto_7
    iget-object v7, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->g:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v11, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v11, :cond_c

    invoke-virtual {v3, v11}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v11

    goto :goto_8

    :cond_c
    new-instance v11, Lukt;

    iget-object v12, v3, Lkwt;->b:Landroid/content/Context;

    invoke-static {v12, v13}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v11, v12}, Lukt;-><init>(I)V

    :goto_8
    iget-object v12, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->n:Ljava/util/List;

    if-eqz v12, :cond_d

    invoke-static {v12}, Lhh9;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_9

    :cond_d
    sget-object v12, Lv6e;->a:Lv6e;

    :goto_9
    iget-object v14, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->l:Ljava/util/List;

    if-eqz v14, :cond_e

    invoke-virtual {v2, v14}, Lhh9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_a

    :cond_e
    sget-object v14, Lv6e;->a:Lv6e;

    :goto_a
    new-instance v15, Ltg9;

    invoke-direct {v15, v7, v11, v12, v14}, Ltg9;-><init>(Ljava/lang/String;Lwkt;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v21, v15

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    :goto_b
    iget-object v7, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->a:Ljava/lang/String;

    new-instance v11, Log9;

    iget-object v12, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v12}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v12

    invoke-virtual {v3}, Lkwt;->a()I

    move-result v14

    invoke-direct {v11, v12, v14}, Log9;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;I)V

    new-instance v12, Ltg9;

    iget-object v14, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->f:Ljava/lang/String;

    iget-object v15, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v15}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v15

    sget-object v13, Lv6e;->a:Lv6e;

    invoke-direct {v12, v14, v15, v13, v13}, Ltg9;-><init>(Ljava/lang/String;Lwkt;Ljava/util/List;Ljava/util/List;)V

    iget-object v13, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->e:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v13, :cond_10

    new-instance v14, Lgh9;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v13, v15}, Lgh9;-><init>(Lse;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;I)V

    move-object/from16 v22, v14

    goto :goto_c

    :cond_10
    const/16 v22, 0x0

    :goto_c
    iget-object v13, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->q:Ljava/util/List;

    if-eqz v13, :cond_13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v3, v15}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    move-object/from16 v24, v14

    goto :goto_e

    :cond_13
    const/16 v24, 0x0

    :goto_e
    iget-object v13, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->p:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v13, :cond_15

    new-instance v14, Lrg9;

    iget-object v15, v13, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v13, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v6, v4}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v4

    iget-object v13, v13, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v13}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v13

    if-nez v13, :cond_14

    new-instance v13, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    move-object/from16 v18, v7

    invoke-virtual {v6}, Lkwt;->a()I

    move-result v7

    invoke-direct {v13, v7}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_f

    :cond_14
    move-object/from16 v18, v7

    :goto_f
    invoke-direct {v14, v15, v4, v13}, Lrg9;-><init>(Ljava/lang/String;Lwkt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    move-object/from16 v25, v14

    goto :goto_10

    :cond_15
    move-object/from16 v28, v4

    move-object/from16 v18, v7

    const/16 v25, 0x0

    :goto_10
    iget-object v4, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v4, :cond_16

    invoke-virtual {v3, v4}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v4

    goto :goto_11

    :cond_16
    const/16 v26, 0x0

    :goto_11
    iget-object v4, v10, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;->d:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v4, :cond_17

    invoke-virtual {v3, v4}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_12

    :cond_17
    const/16 v27, 0x0

    :goto_12
    new-instance v17, Lqg9;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v27}, Lqg9;-><init>(Ljava/lang/String;Log9;Ltg9;Ltg9;Lgh9;Ltg9;Ljava/util/ArrayList;Lrg9;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    goto/16 :goto_3

    :goto_13
    new-instance v4, Lvg9;

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->e()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->d()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget v13, v1, Ldvt;->B0:I

    invoke-direct {v12, v13}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    if-eqz v11, :cond_18

    iget-object v13, v11, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_14

    :cond_18
    const/4 v13, 0x0

    :goto_14
    if-nez v13, :cond_19

    const/4 v13, 0x1

    goto :goto_15

    :cond_19
    instance-of v13, v13, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    :goto_15
    if-eqz v13, :cond_1c

    if-eqz v11, :cond_1a

    iget-object v13, v11, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_16

    :cond_1a
    const/4 v13, 0x0

    :goto_16
    if-nez v13, :cond_1b

    const/4 v13, 0x1

    goto :goto_17

    :cond_1b
    instance-of v13, v13, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    :goto_17
    if-eqz v13, :cond_1c

    const/4 v13, 0x1

    goto :goto_18

    :cond_1c
    const/4 v13, 0x0

    :goto_18
    if-eqz v13, :cond_1d

    move-object v13, v11

    goto :goto_19

    :cond_1d
    const/4 v13, 0x0

    :goto_19
    if-eqz v13, :cond_1f

    if-nez v11, :cond_1e

    const/4 v11, 0x0

    :cond_1e
    if-eqz v11, :cond_1f

    goto :goto_1a

    :cond_1f
    new-instance v11, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v11, v12, v12}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    :goto_1a
    iget-object v13, v3, Lkwt;->a:Llyu;

    iget-object v14, v3, Lkwt;->b:Landroid/content/Context;

    invoke-static {v13, v14}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_20

    iget-object v11, v11, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_1b

    :cond_20
    iget-object v11, v11, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_1b
    check-cast v11, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    if-nez v11, :cond_21

    goto :goto_1c

    :cond_21
    move-object v12, v11

    :goto_1c
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->f()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-virtual {v3, v11}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v11

    goto :goto_1d

    :cond_22
    const/4 v11, 0x0

    :goto_1d
    new-instance v13, Lpg9;

    invoke-direct {v13, v12, v10, v11}, Lpg9;-><init>(Lcom/yandex/plus/core/data/common/PlusColor$Color;Ljava/lang/String;Lwkt;)V

    move-object/from16 v38, v13

    goto :goto_1e

    :cond_23
    const/16 v38, 0x0

    :goto_1e
    invoke-interface/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getId()Ljava/lang/String;

    move-result-object v30

    new-instance v10, Ltg9;

    invoke-interface/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->N0()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v12

    invoke-virtual {v3, v12}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v12

    sget-object v13, Lv6e;->a:Lv6e;

    invoke-direct {v10, v11, v12, v13, v13}, Ltg9;-><init>(Ljava/lang/String;Lwkt;Ljava/util/List;Ljava/util/List;)V

    new-instance v11, Ltg9;

    invoke-interface/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getSubtitle()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->J0()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v14

    invoke-virtual {v3, v14}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v14

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->z()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lhh9;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v31, v10

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->p()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2, v10}, Lhh9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v11, v12, v14, v15, v10}, Ltg9;-><init>(Ljava/lang/String;Lwkt;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    const-string v10, ""

    :cond_24
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->j()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v3, v12}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v12

    goto :goto_1f

    :cond_25
    new-instance v12, Lukt;

    iget-object v14, v3, Lkwt;->b:Landroid/content/Context;

    const v15, 0x7f040692

    invoke-static {v14, v15}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v14

    invoke-direct {v12, v14}, Lukt;-><init>(I)V

    :goto_1f
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->k()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-static {v14}, Lhh9;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_20

    :cond_26
    const/4 v14, 0x0

    :goto_20
    if-nez v14, :cond_27

    move-object v14, v13

    :cond_27
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->i()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_28

    invoke-virtual {v2, v15}, Lhh9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_21

    :cond_28
    const/4 v15, 0x0

    :goto_21
    if-nez v15, :cond_29

    goto :goto_22

    :cond_29
    move-object v13, v15

    :goto_22
    new-instance v15, Ltg9;

    invoke-direct {v15, v10, v12, v14, v13}, Ltg9;-><init>(Ljava/lang/String;Lwkt;Ljava/util/List;Ljava/util/List;)V

    new-instance v10, Log9;

    invoke-interface/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getBackgroundColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v12

    invoke-virtual {v3, v12}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v12

    invoke-virtual {v3}, Lkwt;->a()I

    move-result v13

    invoke-direct {v10, v12, v13}, Log9;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;I)V

    invoke-interface/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->s()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v13, Lgh9;

    const/4 v14, 0x1

    invoke-direct {v13, v0, v12, v14}, Lgh9;-><init>(Lse;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;I)V

    move-object/from16 v35, v13

    goto :goto_23

    :cond_2a
    const/16 v35, 0x0

    :goto_23
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->g()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v12, Lrg9;

    iget-object v13, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    iget-object v14, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v6, v14}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v14

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v0

    if-nez v0, :cond_2b

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-virtual {v6}, Lkwt;->a()I

    move-result v6

    invoke-direct {v0, v6}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    :cond_2b
    invoke-direct {v12, v13, v14, v0}, Lrg9;-><init>(Ljava/lang/String;Lwkt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    move-object/from16 v36, v12

    goto :goto_24

    :cond_2c
    const/16 v36, 0x0

    :goto_24
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->n()Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v6, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v6

    if-nez v6, :cond_2d

    new-instance v6, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-virtual {v3}, Lkwt;->a()I

    move-result v12

    invoke-direct {v6, v12}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    :cond_2d
    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->d:Ljava/util/List;

    invoke-virtual {v2, v12}, Lhh9;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->e:Ljava/util/List;

    invoke-static {v2}, Lhh9;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v2}, Lkwt;->d(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v22

    iget-object v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->c:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v2}, Lkwt;->d(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v23

    iget-object v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->h:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v2, :cond_2e

    invoke-virtual {v3, v2}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v2

    if-eqz v2, :cond_2e

    :goto_25
    move-object/from16 v24, v2

    goto :goto_26

    :cond_2e
    new-instance v2, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget v12, v1, Ldvt;->A0:I

    invoke-direct {v2, v12}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    goto :goto_25

    :goto_26
    iget-wide v12, v0, Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;->g:D

    double-to-float v0, v12

    new-instance v17, Lsg9;

    move/from16 v25, v0

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v25}, Lsg9;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;F)V

    move-object/from16 v37, v17

    goto :goto_27

    :cond_2f
    const/16 v37, 0x0

    :goto_27
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->m()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->l()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v0}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_28

    :cond_30
    const/16 v40, 0x0

    :goto_28
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;->o()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v3, v0}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_29

    :cond_31
    const/16 v41, 0x0

    :goto_29
    new-instance v29, Lug9;

    move-object/from16 v34, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    invoke-direct/range {v29 .. v42}, Lug9;-><init>(Ljava/lang/String;Ltg9;Ltg9;Ltg9;Log9;Lgh9;Lrg9;Lsg9;Lpg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    move-object/from16 v0, v30

    move-object/from16 v13, v38

    invoke-direct {v4, v2, v7}, Lvg9;-><init>(Lug9;Lqg9;)V

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v8, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "extractView() added content "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v2, v9, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v2, v1, Ldvt;->D0:Lugt;

    if-eqz v2, :cond_37

    iget-object v3, v2, Lugt;->f:Lvgt;

    if-eqz v13, :cond_33

    iget-object v6, v13, Lpg9;->b:Ljava/lang/String;

    goto :goto_2a

    :cond_33
    const/4 v6, 0x0

    :goto_2a
    if-eqz v7, :cond_34

    iget-object v7, v7, Lqg9;->a:Ljava/lang/String;

    if-eqz v7, :cond_34

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_34

    goto :goto_2b

    :cond_34
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_2b
    check-cast v3, Lgwe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lgwe;->a:Lyte;

    if-eqz v6, :cond_35

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2c

    :cond_35
    const/4 v3, -0x1

    :goto_2c
    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "counter_val"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "origin"

    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    rsub-int v3, v3, 0x458a

    const-string v3, "shortcut_ids"

    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x1

    invoke-static {v14, v3}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v3

    const-string v6, "_meta"

    invoke-interface {v8, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "PlusPult.DailyWidget.Loaded"

    invoke-virtual {v0, v3, v8}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, v2, Lugt;->q:Lvg9;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_2d

    :cond_36
    iput-object v4, v2, Lugt;->q:Lvg9;

    iget-object v0, v2, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v3, Lpgt;

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-direct {v3, v2, v4, v15}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_37
    :goto_2d
    invoke-static {v5}, Lels;->a0(Landroid/view/View;)V

    new-instance v0, Lkhq;

    const/4 v2, -0x2

    invoke-direct {v0, v2}, Lkhq;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Llhq;->addView(Landroid/view/View;)V

    return-void

    :cond_38
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_39
    const/4 v4, 0x0

    iput-object v4, v1, Ldvt;->D0:Lugt;

    return-void
.end method
