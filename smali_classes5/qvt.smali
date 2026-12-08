.class public final Lqvt;
.super Lzvt;


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Ldwt;

.field public final K:Lz6l;

.field public final L:Lkotlin/jvm/functions/Function1;

.field public final v0:Lkotlin/jvm/functions/Function2;

.field public final w0:Lkotlin/jvm/functions/Function1;

.field public final x0:I

.field public final y0:Lan20;

.field public z0:Livt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyot;Ltru;Ljp10;Lrg30;Luhq;La0v;Ljv8;Lz6l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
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
    .param p7    # La0v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lz6l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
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
            "Luhq;",
            "La0v;",
            "Ljv8;",
            "Lz6l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;",
            "-",
            "Ljava/lang/Boolean;",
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

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v9}, Lzvt;-><init>(Landroid/content/Context;Lyot;Ljp10;Lrg30;Ltru;Luhq;La0v;Ljv8;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p1, p9

    iput-object p1, p0, Lqvt;->K:Lz6l;

    move-object/from16 p1, p10

    iput-object p1, p0, Lqvt;->L:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p11

    iput-object p1, p0, Lqvt;->v0:Lkotlin/jvm/functions/Function2;

    iput-object v9, p0, Lqvt;->w0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709f5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqvt;->x0:I

    new-instance p1, Lvit;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqvt;->y0:Lan20;

    return-void
.end method

.method private final setHeightBasedOnPosition(Lmvt;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lkhq;

    if-eqz v1, :cond_0

    check-cast v0, Lkhq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v2, v0, Lzd8;->t:I

    if-nez v2, :cond_1

    iget v0, v0, Lzd8;->v:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/16 p0, 0x51a3

    mul-int/lit16 p0, p0, 0x39c

    move p0, p0

    const/4 p0, -0x2

    goto :goto_2

    :cond_2
    iget p0, p0, Lqvt;->x0:I

    :goto_2
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Lmvt;->setIsLong(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A(Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;)Ligf;
    .locals 10

    iget-object v1, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    iget-object v3, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v3

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    iget-object v4, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v4}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v0

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v5

    invoke-virtual {v5, v4}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v4

    iget-object v5, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v6

    iget-object v7, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v6, v7}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v6

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v7

    invoke-virtual {v7}, Lkwt;->a()I

    move-result v7

    invoke-virtual {p0, v5}, Lqvt;->z(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)Lhq;

    move-result-object v8

    iget-object v9, p1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->j:Ljava/util/Map;

    move-object v5, v4

    move-object v4, v0

    const v0, 0x1d551dfb

    or-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x40

    new-instance v0, Ligf;

    invoke-direct/range {v0 .. v9}, Ligf;-><init>(Ljava/lang/String;Ljava/lang/String;Lwkt;Lwkt;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;ILhq;Ljava/util/Map;)V

    return-object v0
.end method

.method public getStubConfig()Lgwt;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lqvt;->y0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwt;

    return-object p0
.end method

.method public final setBalance(Lhe3;)V
    .locals 2
    .param p1    # Lhe3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsj1;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lsj1;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ly51;->A:Ly51;

    invoke-static {v0, p0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p0

    new-instance v0, Llqf;

    invoke-direct {v0, p0}, Llqf;-><init>(Lmqf;)V

    :goto_0
    invoke-virtual {v0}, Llqf;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Llqf;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvt;

    instance-of v1, p1, Lfe3;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lge3;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lge3;

    iget-object v1, v1, Lge3;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, p1}, Lsvt;->setBalance(Lhe3;)V

    invoke-virtual {p0, v1}, Lsvt;->setBalanceContentDescription(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    return-void
.end method

.method public final v(Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Ljava/util/Map;)V
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v8, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/yandex/plus/home/repository/api/model/panel/Section;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    const v10, 0x4b39a7a

    or-int/lit8 v10, v10, 0x29

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;

    if-eqz v2, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v0, 0x0

    :goto_1
    const/4 v14, 0x0

    if-ge v0, v11, :cond_4f

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v0, 0x1

    move-object v0, v1

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;

    sget-object v1, Lc6l;->c:Lc6l;

    iget-object v2, v5, Lqvt;->K:Lz6l;

    invoke-interface {v2, v1}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "addedShortcuts() added "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "PlusPanelPlusCardSectionView"

    invoke-interface {v2, v1, v6, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    instance-of v1, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;

    const/16 v16, -0x2

    const v2, 0x7f040691

    if-eqz v1, :cond_13

    move-object v4, v0

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->c:Ljava/lang/String;

    const-class v6, Lvvt;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v6, v14

    :goto_2
    instance-of v7, v6, Lvvt;

    if-nez v7, :cond_4

    move-object v6, v14

    :cond_4
    check-cast v6, Lvvt;

    if-nez v6, :cond_5

    new-instance v6, Lvvt;

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lvvt;-><init>(Landroid/content/Context;)V

    :cond_5
    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lvvt;->x:Landroid/content/Context;

    invoke-virtual {v6, v1}, Lvvt;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lvvt;->setSubtitle(Ljava/lang/CharSequence;)V

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lvvt;->setContentDescription(Ljava/lang/String;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v1

    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v1, v7}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v1

    invoke-virtual {v6, v1}, Lvvt;->setTitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v1

    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v1, v7}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v1

    invoke-virtual {v6, v1}, Lvvt;->setSubtitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v1

    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v1, v7}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v17

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v1

    invoke-virtual {v1}, Lkwt;->a()I

    move-result v18

    iget v1, v6, Lvvt;->v:F

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v19, v1

    invoke-static/range {v17 .. v22}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    iget-object v1, v6, Lvvt;->x:Landroid/content/Context;

    invoke-static {v1, v2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v24

    iget v1, v6, Lvvt;->v:F

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v25, v1

    invoke-static/range {v23 .. v28}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v14

    :goto_3
    invoke-virtual {v5}, Lzvt;->getImageLoader()Lyot;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lvvt;->x(Ljava/lang/String;Lyot;)V

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v6, v2}, Lvvt;->A(Z)V

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v2, v14

    :goto_5
    invoke-virtual {v6, v2}, Lvvt;->setMainActionText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v2, v14

    :goto_6
    invoke-virtual {v6, v2}, Lvvt;->setMainActionContentDescription(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v7, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v7}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Lvvt;->setMainActionTextDrawable(Lwkt;)V

    :cond_a
    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v7

    invoke-virtual {v7, v2}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v14

    :goto_7
    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v7

    invoke-virtual {v7}, Lkwt;->a()I

    move-result v7

    invoke-virtual {v6, v2, v7}, Lvvt;->y(Lcom/yandex/plus/core/data/common/PlusColor;I)V

    if-eqz v1, :cond_c

    move-object v2, v0

    new-instance v0, Lpvt;

    const/4 v7, 0x0

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lpvt;-><init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;Lqvt;Lvvt;I)V

    goto :goto_8

    :cond_c
    move-object v12, v0

    move-object v0, v14

    :goto_8
    invoke-virtual {v6, v0}, Lvvt;->setMainActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;->k:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v1, :cond_d

    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v6, v13}, Lvvt;->z(Z)V

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v0, v14

    :goto_a
    invoke-virtual {v6, v0}, Lvvt;->setAdditionalActionText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_b

    :cond_f
    move-object v0, v14

    :goto_b
    invoke-virtual {v6, v0}, Lvvt;->setAdditionalActionContentDescription(Ljava/lang/String;)V

    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v2}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v0

    invoke-virtual {v6, v0}, Lvvt;->setAdditionalActionTextDrawable(Lwkt;)V

    :cond_10
    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    invoke-virtual {v2, v0}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object v0, v14

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    invoke-virtual {v2}, Lkwt;->a()I

    move-result v2

    invoke-virtual {v6, v0, v2}, Lvvt;->w(Lcom/yandex/plus/core/data/common/PlusColor;I)V

    if-eqz v1, :cond_12

    new-instance v0, Lpvt;

    const/4 v7, 0x1

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lpvt;-><init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;Lqvt;Lvvt;I)V

    goto :goto_d

    :cond_12
    move-object/from16 v5, p0

    move-object v0, v14

    :goto_d
    invoke-virtual {v6, v0}, Lvvt;->setAdditionalActionOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v20, v10

    move/from16 v21, v11

    :goto_e
    move/from16 v10, v16

    :goto_f
    const/4 v13, 0x0

    goto/16 :goto_2e

    :cond_13
    move-object v12, v0

    nop

    instance-of v0, v12, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;

    iget v1, v5, Lqvt;->x0:I

    if-eqz v0, :cond_1b

    move-object v0, v12

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;

    iget-object v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;->c:Ljava/lang/String;

    const-class v3, Lsvt;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_10

    :cond_14
    move-object v3, v14

    :goto_10
    instance-of v4, v3, Lsvt;

    if-nez v4, :cond_15

    move-object v3, v14

    :cond_15
    check-cast v3, Lsvt;

    if-nez v3, :cond_16

    new-instance v3, Lsvt;

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Lzvt;->getBrandType()Ltru;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lsvt;-><init>(Landroid/content/Context;Ltru;)V

    :cond_16
    move-object v6, v3

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lsvt;->A:Landroid/content/Context;

    invoke-virtual {v6, v2}, Lsvt;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;->d:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lsvt;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v4, :cond_17

    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_11

    :cond_17
    move-object v7, v14

    :goto_11
    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lsvt;->setGeneralContentDescription(Ljava/lang/String;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Lsvt;->setTitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Lsvt;->setSubtitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v2

    invoke-virtual {v6, v2}, Lsvt;->setBackground(Lcom/yandex/plus/core/data/common/PlusColor;)V

    if-eqz v4, :cond_18

    const/4 v2, 0x1

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v6, v2}, Lsvt;->setActionEnabled(Z)V

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;->j:Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor;

    instance-of v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Single;

    if-eqz v2, :cond_19

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Single;

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Single;->a:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v0}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v0

    iput-object v0, v6, Lsvt;->x:Lwkt;

    iput-object v14, v6, Lsvt;->v:Lwkt;

    iput-object v14, v6, Lsvt;->w:Lwkt;

    goto :goto_13

    :cond_19
    instance-of v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Separate;

    if-eqz v2, :cond_1a

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Separate;

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Separate;->a:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Separate;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v0}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v0

    iput-object v2, v6, Lsvt;->v:Lwkt;

    iput-object v0, v6, Lsvt;->w:Lwkt;

    iput-object v14, v6, Lsvt;->x:Lwkt;

    :goto_13
    move-object/from16 v20, v10

    move/from16 v21, v11

    const/4 v13, 0x1

    move v10, v1

    goto/16 :goto_2e

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1b
    instance-of v0, v12, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;

    if-eqz v0, :cond_23

    move-object v0, v12

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;->c:Ljava/lang/String;

    const-class v4, Lfwt;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v4}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_14

    :cond_1c
    move-object v4, v14

    :goto_14
    instance-of v6, v4, Lfwt;

    if-nez v6, :cond_1d

    move-object v4, v14

    :cond_1d
    check-cast v4, Lfwt;

    if-nez v4, :cond_1e

    new-instance v4, Lfwt;

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Lfwt;-><init>(Landroid/content/Context;)V

    :cond_1e
    move-object v6, v4

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfwt;->v:Landroid/content/Context;

    invoke-virtual {v6, v3}, Lfwt;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lfwt;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v7, :cond_1f

    iget-object v13, v7, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_15

    :cond_1f
    move-object v13, v14

    :goto_15
    filled-new-array {v3, v4, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lfwt;->setContentDescription(Ljava/lang/String;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v4}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v3

    invoke-virtual {v6, v3}, Lfwt;->setTitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v4}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v3

    invoke-virtual {v6, v3}, Lfwt;->setSubtitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v4}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v19

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    invoke-virtual {v3}, Lkwt;->a()I

    move-result v20

    iget v3, v6, Lfwt;->u:F

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v21, v3

    invoke-static/range {v19 .. v24}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    iget-object v3, v6, Lfwt;->v:Landroid/content/Context;

    invoke-static {v3, v2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v26

    iget v2, v6, Lfwt;->u:F

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v27, v2

    invoke-static/range {v25 .. v30}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_20

    const/4 v2, 0x1

    goto :goto_16

    :cond_20
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v6, v2}, Lfwt;->setActionEnabled(Z)V

    if-eqz v7, :cond_21

    iget-object v2, v7, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_17

    :cond_21
    move-object v2, v14

    :goto_17
    invoke-virtual {v6, v2}, Lfwt;->setActionText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_22

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v7, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Lfwt;->setActionTextDrawable(Lwkt;)V

    :cond_22
    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v2, v0}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lzvt;->getImageLoader()Lyot;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lfwt;->u(Ljava/lang/String;Lyot;)V

    goto/16 :goto_13

    :cond_23
    instance-of v0, v12, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;

    if-eqz v0, :cond_2b

    move-object v0, v12

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;

    iget-object v2, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->c:Ljava/lang/String;

    const-class v3, Ltvt;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-static {v3}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_18

    :cond_24
    move-object v3, v14

    :goto_18
    instance-of v4, v3, Ltvt;

    if-nez v4, :cond_25

    move-object v3, v14

    :cond_25
    check-cast v3, Ltvt;

    if-nez v3, :cond_26

    new-instance v3, Ltvt;

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Ltvt;-><init>(Landroid/content/Context;)V

    :cond_26
    move-object v6, v3

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Ltvt;->z:Landroid/content/Context;

    invoke-virtual {v6}, Ltvt;->z()V

    invoke-virtual {v6, v2}, Ltvt;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->d:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ltvt;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v4, :cond_27

    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_19

    :cond_27
    move-object v7, v14

    :goto_19
    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ltvt;->setContentDescription(Ljava/lang/String;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Ltvt;->setTitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Ltvt;->setSubtitleTextDrawable(Lwkt;)V

    if-eqz v4, :cond_28

    const/4 v2, 0x1

    goto :goto_1a

    :cond_28
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v6, v2}, Ltvt;->setActionEnabled(Z)V

    if-eqz v4, :cond_29

    iget-object v2, v4, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_29
    move-object v2, v14

    :goto_1b
    invoke-virtual {v6, v2}, Ltvt;->setActionText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2a

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v4, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Ltvt;->setActionTextDrawable(Lwkt;)V

    :cond_2a
    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v2, v3}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v19

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    invoke-virtual {v2}, Lkwt;->a()I

    move-result v20

    iget v2, v6, Ltvt;->x:F

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v21, v2

    invoke-static/range {v19 .. v24}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v6, Ltvt;->y0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Ltvt;->z()V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v2, v3}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lzvt;->getImageLoader()Lyot;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ltvt;->u()V

    iput-object v2, v6, Ltvt;->K:Ljava/lang/String;

    iput-object v3, v6, Ltvt;->H:Lyot;

    invoke-virtual {v6, v14}, Ltvt;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Ltvt;->y()V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->k:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v2, v3}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;->l:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v3, v0}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lzvt;->getImageLoader()Lyot;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ltvt;->v()V

    iput-object v2, v6, Ltvt;->E:Ljava/lang/String;

    iput-object v0, v6, Ltvt;->F:Ljava/lang/String;

    iput-object v3, v6, Ltvt;->G:Lyot;

    invoke-virtual {v6}, Ltvt;->x()V

    goto/16 :goto_13

    :cond_2b
    instance-of v0, v12, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;

    if-eqz v0, :cond_32

    move-object v0, v12

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;->c:Ljava/lang/String;

    const-class v4, Lmvt;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2c

    invoke-static {v4}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_1c

    :cond_2c
    move-object v4, v14

    :goto_1c
    instance-of v6, v4, Lmvt;

    if-nez v6, :cond_2d

    move-object v4, v14

    :cond_2d
    check-cast v4, Lmvt;

    if-nez v4, :cond_2e

    new-instance v4, Lmvt;

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Lmvt;-><init>(Landroid/content/Context;)V

    :cond_2e
    move-object v6, v4

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lmvt;->w:Landroid/content/Context;

    iget-object v4, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;->d:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Lmvt;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v13, :cond_2f

    iget-object v14, v13, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_1d

    :cond_2f
    const/4 v14, 0x0

    :goto_1d
    filled-new-array {v3, v7, v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x3f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmvt;->setContentDescription(Ljava/lang/String;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    invoke-virtual {v3, v4}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmvt;->setTitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v7, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v7}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmvt;->setSubtitleTextDrawable(Lwkt;)V

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v7, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v7}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v20

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    invoke-virtual {v3}, Lkwt;->a()I

    move-result v21

    iget v3, v6, Lmvt;->v:F

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v22, v3

    invoke-static/range {v20 .. v25}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    iget-object v3, v6, Lmvt;->w:Landroid/content/Context;

    invoke-static {v3, v2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v27

    iget v2, v6, Lmvt;->v:F

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v28, v2

    invoke-static/range {v26 .. v31}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v13, :cond_30

    const/4 v2, 0x1

    goto :goto_1e

    :cond_30
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v6, v2}, Lmvt;->setActionEnabled(Z)V

    if-eqz v13, :cond_31

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    invoke-virtual {v2, v4}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmvt;->setActionIconDrawable(Lwkt;)V

    :cond_31
    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v2

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v2, v0}, Lkwt;->b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lzvt;->getImageLoader()Lyot;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lmvt;->v(Ljava/lang/String;Lyot;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_32
    instance-of v0, v12, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;

    iget-object v3, v5, Lzvt;->H:Lan20;

    if-eqz v0, :cond_38

    move-object v4, v12

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;

    const-class v0, Lgvt;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1f

    :cond_33
    const/4 v0, 0x0

    :goto_1f
    instance-of v2, v0, Lgvt;

    if-nez v2, :cond_34

    const/4 v0, 0x0

    :cond_34
    check-cast v0, Lgvt;

    if-eqz v0, :cond_36

    iget-object v2, v5, Lqvt;->z0:Livt;

    if-eqz v2, :cond_35

    invoke-virtual {v5, v4}, Lqvt;->A(Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;)Ligf;

    move-result-object v3

    new-instance v6, Ljb20;

    iget-object v7, v3, Ligf;->b:Ljava/lang/String;

    iget-object v13, v3, Ligf;->d:Lwkt;

    iget-object v14, v3, Ligf;->i:Ljava/util/Map;

    invoke-direct {v6, v7, v13, v14}, Ljb20;-><init>(Ljava/lang/String;Lwkt;Ljava/util/Map;)V

    iput-object v6, v2, Livt;->d:Ljb20;

    iget-object v6, v3, Ligf;->h:Lhq;

    iput-object v6, v2, Livt;->e:Lhq;

    invoke-virtual {v2, v3}, Livt;->e(Ligf;)V

    :cond_35
    :goto_20
    move-object v6, v0

    goto :goto_21

    :cond_36
    new-instance v0, Lgvt;

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lgvt;-><init>(Landroid/content/Context;)V

    new-instance v2, Livt;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lzru;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Lzru;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Lqvt;->A(Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;)Ligf;

    move-result-object v7

    invoke-direct {v2, v0, v3, v6, v7}, Livt;-><init>(Lgvt;Lkotlin/jvm/functions/Function0;Lzru;Ligf;)V

    iput-object v2, v5, Lqvt;->z0:Livt;

    goto :goto_20

    :goto_21
    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lgvt;->t:Landroid/content/Context;

    move v0, v1

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v1, :cond_37

    move v2, v0

    new-instance v0, Lnvt;

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move v13, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lnvt;-><init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;Lqvt;Landroid/view/ViewGroup;I)V

    goto :goto_22

    :cond_37
    move v13, v0

    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v20, v10

    move/from16 v21, v11

    move v10, v13

    goto/16 :goto_f

    :cond_38
    move v13, v1

    instance-of v0, v12, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

    if-eqz v0, :cond_44

    move-object v4, v12

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->g:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    const-class v0, Lbwt;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-static {v0}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_23

    :cond_39
    const/4 v0, 0x0

    :goto_23
    instance-of v2, v0, Lbwt;

    if-nez v2, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    check-cast v0, Lbwt;

    if-nez v0, :cond_3b

    new-instance v0, Lbwt;

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lbwt;-><init>(Landroid/content/Context;)V

    new-instance v2, Ldwt;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0, v3}, Ldwt;-><init>(Lbwt;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v5, Lqvt;->A0:Ldwt;

    :cond_3b
    move-object v6, v0

    invoke-virtual {v5}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lbwt;->n:Landroid/content/Context;

    iget-object v14, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->j:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v1, :cond_3c

    new-instance v0, Lovt;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lovt;-><init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;Lqvt;Lbwt;I)V

    goto :goto_24

    :cond_3c
    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v6, v0}, Lbwt;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v14, :cond_3d

    new-instance v0, Lovt;

    const/4 v7, 0x1

    move-object v2, v14

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lovt;-><init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;Lqvt;Lbwt;I)V

    goto :goto_25

    :cond_3d
    move-object v5, v14

    move-object v14, v1

    move-object v1, v5

    move-object/from16 v5, p0

    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v6, v0}, Lbwt;->setOnFamilyClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lqvt;->A0:Ldwt;

    if-eqz v0, :cond_42

    iget-object v2, v0, Ldwt;->e:Lq54;

    iget-object v3, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v7

    move-object/from16 v21, v3

    iget-object v3, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v7, v3}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v22

    if-eqz v14, :cond_3e

    iget-object v3, v14, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v3, :cond_3e

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v7

    invoke-virtual {v7, v3}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_26

    :cond_3e
    const/16 v23, 0x0

    :goto_26
    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->i:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v3, v7}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v24

    invoke-virtual {v5}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    invoke-virtual {v3}, Lkwt;->a()I

    move-result v25

    invoke-virtual {v5, v1}, Lqvt;->z(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)Lhq;

    move-result-object v26

    iget-object v3, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->d:Ljava/lang/String;

    if-eqz v14, :cond_3f

    iget-object v7, v14, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_27

    :cond_3f
    const/4 v7, 0x0

    :goto_27
    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x3f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_28

    :cond_40
    const/4 v1, 0x0

    :goto_28
    invoke-static {v1}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/Iterable;

    const/16 v32, 0x0

    const/16 v33, 0x3f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v28

    new-instance v20, Lru10;

    invoke-direct/range {v20 .. v28}, Lru10;-><init>(Ljava/lang/String;Lwkt;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;ILhq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v20, v10

    move-object v10, v1

    move-object/from16 v16, v6

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    move/from16 v14, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    iput-object v10, v0, Ldwt;->o:Lru10;

    move/from16 v21, v11

    iget-object v11, v0, Ldwt;->a:Lbwt;

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v18

    if-eqz v18, :cond_41

    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    move-result v18

    if-nez v18, :cond_41

    invoke-static {v0, v5, v6}, Ldwt;->b(Ldwt;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ldwt;->q:[Lqjj;

    const/4 v6, 0x2

    aget-object v11, v5, v6

    invoke-virtual {v2, v11}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v1, v5, v6

    invoke-virtual {v2, v1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lhps;->R(Landroid/widget/TextView;Lwkt;)V

    invoke-static {v0, v7, v14}, Ldwt;->d(Ldwt;Lcom/yandex/plus/core/data/common/PlusColor;I)V

    invoke-static {v0, v4}, Ldwt;->c(Ldwt;Lcom/yandex/plus/core/data/common/PlusColor;)V

    iget-object v1, v0, Ldwt;->p:Lme50;

    if-eqz v1, :cond_43

    invoke-static {v1}, Ldwt;->g(Lme50;)Z

    move-result v2

    invoke-virtual {v0, v2, v10}, Ldwt;->h(ZLru10;)V

    invoke-static {v1}, Ldwt;->g(Lme50;)Z

    move-result v2

    invoke-virtual {v0, v2, v1}, Ldwt;->i(ZLme50;)V

    goto :goto_29

    :cond_41
    new-instance v1, Lgm3;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v10, v2}, Lgm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_29

    :cond_42
    move-object/from16 v16, v6

    move-object/from16 v20, v10

    move/from16 v21, v11

    :cond_43
    :goto_29
    move v10, v13

    move-object/from16 v6, v16

    goto/16 :goto_f

    :cond_44
    move-object/from16 v20, v10

    move/from16 v21, v11

    instance-of v0, v12, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;

    if-eqz v0, :cond_4e

    move-object v4, v12

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;

    iget-object v0, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->c:Ljava/lang/String;

    const-class v1, Lavt;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_45

    invoke-static {v1}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_2a

    :cond_45
    const/4 v1, 0x0

    :goto_2a
    instance-of v3, v1, Lavt;

    if-nez v3, :cond_46

    const/4 v1, 0x0

    :cond_46
    check-cast v1, Lavt;

    if-nez v1, :cond_47

    new-instance v1, Lavt;

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lzvt;->getBrandType()Ltru;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lavt;-><init>(Landroid/content/Context;Ltru;)V

    :cond_47
    move-object v6, v1

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1}, Lavt;->a(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Lavt;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lavt;->setSubtitle(Ljava/lang/CharSequence;)V

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x3f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lavt;->setContentDescription(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v0

    invoke-virtual {v6, v0}, Lavt;->setTitleTextDrawable(Lwkt;)V

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v0

    invoke-virtual {v6, v0}, Lavt;->setSubtitleTextDrawable(Lwkt;)V

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    invoke-virtual {v0}, Lkwt;->a()I

    move-result v23

    iget v0, v6, Lavt;->e:F

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v24, v0

    invoke-static/range {v22 .. v27}, Lamt;->c(Lcom/yandex/plus/core/data/common/PlusColor;IFFFF)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    iget-object v0, v6, Lavt;->g:Landroid/content/Context;

    invoke-static {v0, v2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v29

    iget v0, v6, Lavt;->e:F

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v30, v0

    invoke-static/range {v28 .. v33}, Ln69;->W(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v1, :cond_48

    iget-object v0, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_2b

    :cond_48
    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {v6, v0}, Lavt;->setActionButtonText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_49

    iget-object v0, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    goto :goto_2c

    :cond_49
    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {v6, v0}, Lavt;->setActionButtonContentDescription(Ljava/lang/String;)V

    if-eqz v1, :cond_4a

    invoke-virtual/range {p0 .. p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v0

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v2}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v0

    invoke-virtual {v6, v0}, Lavt;->setActionButtonTextDrawable(Lwkt;)V

    :cond_4a
    if-eqz v1, :cond_4b

    new-instance v0, Lnvt;

    const/4 v7, 0x2

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lnvt;-><init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;Lqvt;Landroid/view/ViewGroup;I)V

    goto :goto_2d

    :cond_4b
    const/4 v0, 0x0

    :goto_2d
    invoke-virtual {v6, v0}, Lavt;->setActionButtonClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    :goto_2e
    invoke-static {v6}, Lels;->a0(Landroid/view/View;)V

    if-eqz v13, :cond_4d

    invoke-interface {v12}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->s()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v12}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->s()Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, Lnvt;

    const/4 v7, 0x0

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v12

    invoke-direct/range {v0 .. v7}, Lnvt;-><init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;Lqvt;Landroid/view/ViewGroup;I)V

    move-object v14, v0

    goto :goto_2f

    :cond_4c
    move-object/from16 v5, p0

    const/4 v14, 0x0

    :goto_2f
    invoke-static {v6, v14}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_30

    :cond_4d
    move-object/from16 v5, p0

    :goto_30
    new-instance v0, Lkhq;

    invoke-direct {v0, v10}, Lkhq;-><init>(I)V

    invoke-interface {v12}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->e0()Z

    move-result v1

    iput-boolean v1, v0, Lkhq;->r0:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Llhq;->addView(Landroid/view/View;)V

    move-object/from16 v3, p2

    move v0, v15

    move-object/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_1

    :cond_4e
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v0, :cond_50

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lmvt;

    invoke-direct {v5, v2}, Lqvt;->setHeightBasedOnPosition(Lmvt;)V

    goto :goto_31

    :cond_50
    const/4 v0, 0x0

    :goto_32
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_51

    const/4 v1, 0x1

    goto :goto_33

    :cond_51
    const/4 v1, 0x0

    :goto_33
    if-eqz v1, :cond_54

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_53

    instance-of v2, v0, Lgvt;

    if-eqz v2, :cond_52

    goto :goto_34

    :cond_52
    move v0, v1

    goto :goto_32

    :cond_53
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_54
    const/4 v0, 0x0

    :goto_34
    if-nez v0, :cond_55

    const/4 v0, 0x0

    iput-object v0, v5, Lqvt;->z0:Livt;

    :cond_55
    const/4 v0, 0x0

    :goto_35
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_56

    const/4 v1, 0x1

    goto :goto_36

    :cond_56
    const/4 v1, 0x0

    :goto_36
    if-eqz v1, :cond_59

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_58

    instance-of v2, v0, Lbwt;

    if-eqz v2, :cond_57

    goto :goto_37

    :cond_57
    move v0, v1

    goto :goto_35

    :cond_58
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_59
    const/4 v0, 0x0

    :goto_37
    if-nez v0, :cond_5a

    const/4 v0, 0x0

    iput-object v0, v5, Lqvt;->A0:Ldwt;

    :cond_5a
    return-void
.end method

.method public final z(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)Lhq;
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    const v1, 0x46feea7b

    new-instance v1, Lhq;

    iget-object v2, p1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v3

    invoke-virtual {v3, v0}, Lkwt;->e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;

    move-result-object v3

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object v4

    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v4, p1}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v4

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkwt;->c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;

    move-result-object v5

    invoke-virtual {p0}, Lzvt;->getThemeResolver()Lkwt;

    move-result-object p0

    invoke-virtual {p0}, Lkwt;->a()I

    move-result v6

    invoke-direct/range {v1 .. v6}, Lhq;-><init>(Ljava/lang/String;Lwkt;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;I)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
