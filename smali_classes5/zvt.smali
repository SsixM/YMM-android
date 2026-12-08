.class public abstract Lzvt;
.super Llhq;


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Luhq;

.field public final B:La0v;

.field public final C:Lkotlin/jvm/functions/Function1;

.field public D:Lxvt;

.field public E:Llyu;

.field public F:Landroid/content/Context;

.field public final G:Lkwt;

.field public final H:Lan20;

.field public final I:Lsm8;

.field public final w:Lyot;

.field public final x:Ljp10;

.field public final y:Lrg30;

.field public final z:Ltru;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyot;Ljp10;Lrg30;Ltru;Luhq;La0v;Ljv8;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljp10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltru;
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
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lyot;",
            "Ljp10;",
            "Lrg30;",
            "Ltru;",
            "Luhq;",
            "La0v;",
            "Ljv8;",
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

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Llhq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lzvt;->w:Lyot;

    iput-object p3, p0, Lzvt;->x:Ljp10;

    iput-object p4, p0, Lzvt;->y:Lrg30;

    iput-object p5, p0, Lzvt;->z:Ltru;

    iput-object p6, p0, Lzvt;->A:Luhq;

    iput-object p7, p0, Lzvt;->B:La0v;

    move-object/from16 p2, p9

    iput-object p2, p0, Lzvt;->C:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lxvt;->a:Lxvt;

    iput-object p2, p0, Lzvt;->D:Lxvt;

    invoke-interface {p3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyu;

    iput-object p2, p0, Lzvt;->E:Llyu;

    invoke-virtual {p4, p2, p1}, Lrg30;->a(Llyu;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lzvt;->F:Landroid/content/Context;

    new-instance p2, Lkwt;

    iget-object p3, p0, Lzvt;->E:Llyu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lkwt;->a:Llyu;

    iput-object p1, p2, Lkwt;->b:Landroid/content/Context;

    iput-object p2, p0, Lzvt;->G:Lkwt;

    new-instance p1, Lwvt;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwvt;-><init>(Lzvt;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzvt;->H:Lan20;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-virtual {p8, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lrb;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p1}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p1, p0, Lzvt;->I:Lsm8;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709f0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Llhq;->setGap(I)V

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private final getSectionViews()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Licz;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Licz;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getBrandType()Ltru;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->z:Ltru;

    return-object p0
.end method

.method public final getImageLoader()Lyot;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->w:Lyot;

    return-object p0
.end method

.method public final getShortcutViewAwarenessDetector()La0v;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->B:La0v;

    return-object p0
.end method

.method public abstract getStubConfig()Lgwt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getTheme()Llyu;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->E:Llyu;

    return-object p0
.end method

.method public final getThemeContextConverter()Lrg30;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->y:Lrg30;

    return-object p0
.end method

.method public final getThemeResolver()Lkwt;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->G:Lkwt;

    return-object p0
.end method

.method public final getThemeStateFlow()Ljp10;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp10;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->x:Ljp10;

    return-object p0
.end method

.method public final getThemedContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzvt;->F:Landroid/content/Context;

    return-object p0
.end method

.method public final setTheme(Llyu;)V
    .locals 0
    .param p1    # Llyu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzvt;->E:Llyu;

    return-void
.end method

.method public final setThemedContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzvt;->F:Landroid/content/Context;

    return-void
.end method

.method public abstract v(Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Ljava/util/Map;)V
.end method

.method public final w(Llyu;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzvt;->E:Llyu;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzvt;->y:Lrg30;

    invoke-virtual {v1, p1, v0}, Lrg30;->a(Llyu;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzvt;->F:Landroid/content/Context;

    iget-object p0, p0, Lzvt;->G:Lkwt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkwt;->a:Llyu;

    iput-object v0, p0, Lkwt;->b:Landroid/content/Context;

    return-void
.end method

.method public final x(Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxvt;->b:Lxvt;

    iput-object v0, v1, Lzvt;->D:Lxvt;

    invoke-direct {v1}, Lzvt;->getSectionViews()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Llhq;->removeAllViews()V

    invoke-virtual {v1, v3, v4, v0}, Lzvt;->v(Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v0

    const v8, 0x3b44a8b1    # 0.0030007774f

    const/4 v8, 0x2

    new-instance v8, Licz;

    const/4 v2, 0x5

    invoke-direct {v8, v2, v1}, Licz;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lor6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-virtual {v8}, Licz;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Licz;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v0, Landroid/view/View;

    move-object v5, v2

    check-cast v5, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Litu;

    iget-object v11, v3, Lihq;->a:Ljava/lang/String;

    iget-object v12, v3, Lihq;->b:Ljava/lang/String;

    iget-object v13, v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v14, v4, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    invoke-interface {v5}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_0

    sget-object v2, Ljhq;->e:Lan20;

    invoke-static {}, Lz99;->N()Ljhq;

    move-result-object v2

    :cond_0
    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Litu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljhq;)V

    iget-object v2, v1, Lzvt;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v0

    new-instance v0, Lyvt;

    move-object v3, v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lyvt;-><init>(Landroid/view/View;Lzvt;Landroid/view/View;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    const/4 v0, 0x0

    iget-object v3, v1, Lzvt;->B:La0v;

    check-cast v3, Liv30;

    invoke-virtual {v3, v2, v0}, Liv30;->r0(Landroid/view/View;Z)Ldgy;

    move-result-object v10

    new-instance v0, Lip4;

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v1, Lzvt;->I:Lsm8;

    invoke-static {v10, v2, v0}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final y()V
    .locals 9

    sget-object v0, Lxvt;->c:Lxvt;

    iput-object v0, p0, Lzvt;->D:Lxvt;

    invoke-direct {p0}, Lzvt;->getSectionViews()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Llhq;->removeAllViews()V

    iget-object v1, p0, Lzvt;->A:Luhq;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lzvt;->getStubConfig()Lgwt;

    move-result-object v2

    iget-object v2, v2, Lgwt;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liwt;

    const-class v4, Ljwt;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmr6;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object v4, v5

    :goto_1
    instance-of v6, v4, Ljwt;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v4

    :goto_2
    check-cast v5, Ljwt;

    if-nez v5, :cond_2

    new-instance v5, Ljwt;

    iget-object v4, p0, Lzvt;->F:Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lsdt;

    new-instance v7, Lwrs;

    iget-object v8, v6, Lsdt;->b:Ljava/lang/Object;

    check-cast v8, Liv30;

    iget-object v6, v6, Lsdt;->c:Ljava/lang/Object;

    check-cast v6, Ljv8;

    invoke-direct {v7, v8, v6}, Lwrs;-><init>(Liv30;Ljv8;)V

    new-instance v6, Lyep;

    const/4 v8, 0x7

    invoke-direct {v6, v8, v7}, Lyep;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v4, v6}, Ljwt;-><init>(Landroid/content/Context;Lthq;)V

    :cond_2
    iget v4, v3, Liwt;->b:I

    invoke-static {v5}, Lels;->a0(Landroid/view/View;)V

    new-instance v6, Lkhq;

    invoke-direct {v6, v4}, Lkhq;-><init>(I)V

    iget-object v3, v3, Liwt;->a:Lhwt;

    const/4 v4, 0x3

    move v4, v4

    sget-object v4, Lhwt;->a:Lhwt;

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v6, Lkhq;->r0:Z

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Llhq;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lxvt;->c:Lxvt;

    goto :goto_4

    :cond_5
    sget-object v0, Lxvt;->a:Lxvt;

    :goto_4
    iput-object v0, p0, Lzvt;->D:Lxvt;

    return-void
.end method
