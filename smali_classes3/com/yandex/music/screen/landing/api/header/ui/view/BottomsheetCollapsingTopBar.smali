.class public final Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;
.super Lh6;


# static fields
.field public static final synthetic q:I


# instance fields
.field public i:Z

.field public final j:Lu4o;

.field public k:Lkotlin/jvm/functions/Function0;

.field public final l:Lk6o;

.field public final m:Lk6o;

.field public final n:Lk6o;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->j:Lu4o;

    new-instance p1, Lk23;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lk23;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->k:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->l:Lk6o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->m:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->n:Lk6o;

    new-instance p1, Lfz3;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, Lfz3;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->o:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lzd2;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Lzd2;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->p:Lkotlin/jvm/functions/Function2;

    const p1, 0x7f0a01e0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x2c3d97ce

    mul-int/lit16 p2, p2, 0x2483

    const/16 p2, 0x5c8f

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getTabsState()Ljv20;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->l:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv20;

    return-object p0
.end method

.method public static r(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;Lak7;I)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x6

    and-int/lit16 v2, v2, 0x710a

    ushr-int/lit8 v2, v2, 0x26

    xor-int/lit16 v2, v2, 0x779c

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v5, v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->n:Lk6o;

    invoke-direct {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->getTabsState()Ljv20;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Ljv20;->a:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, v1

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_1

    :goto_3
    invoke-direct {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->getTabsState()Ljv20;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljv20;->b:Ljp10;

    goto :goto_4

    :cond_3
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_4

    const v1, -0x5ae7b515

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    move-object v1, v2

    goto :goto_5

    :cond_4
    const v7, 0x2e9dafd6

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    invoke-static {v1, v3}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    :goto_5
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v7, v1

    goto :goto_6

    :cond_5
    move v7, v4

    :goto_6
    invoke-direct {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->getTabsState()Ljv20;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Ljv20;->c:Ljp10;

    goto :goto_7

    :cond_6
    move-object v1, v2

    :goto_7
    if-nez v1, :cond_7

    const v1, -0x5ae60ad5

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    :goto_8
    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_7
    const v2, 0x2e9dbd96

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    invoke-static {v1, v3}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_9

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    goto :goto_b

    :cond_8
    :goto_a
    move-object v8, v1

    goto :goto_c

    :cond_9
    :goto_b
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_a

    :goto_c
    iget-object v9, v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->o:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->p:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->j:Lu4o;

    invoke-direct {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->getTabsState()Ljv20;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v4, v1, Ljv20;->d:Z

    :cond_a
    move v13, v4

    iget-object v15, v0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->m:Lk6o;

    const/16 v18, 0x0

    const/16 v19, 0x200

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v19}, Lee90;->b(Lgp10;Ljava/util/List;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lezf;ZLyqn;Lgp10;Lak7;III)V

    goto :goto_d

    :cond_b
    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final setTabsState(Ljv20;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->l:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getOnSearchClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->k:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getRootAlpha()Lu4o;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->j:Lu4o;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->i:Z

    return p0
.end method

.method public final j(ILak7;)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x71ae9ab7

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array v0, v2, [Lu6w;

    const/16 p2, 0x4338

    and-int/lit8 p2, p2, 0x1

    new-instance p2, Lam4;

    invoke-direct {p2, p0, v2, v2}, Lam4;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;IB)V

    const v1, 0x6628ada0

    invoke-static {v1, v4, p2, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lam4;

    invoke-direct {v0, p0, p1}, Lam4;-><init>(Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final s(Ljv20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->o:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->p:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p1}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->setTabsState(Ljv20;)V

    return-void
.end method

.method public final setOnSearchClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->n:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setVisibilityState(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->m:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method
