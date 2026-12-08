.class public final Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;
.super Lh6;

# interfaces
.implements Lixn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public i:Lgxn;

.field public j:Lhxn;

.field public final k:Ljava/util/HashSet;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Lk6o;

.field public final o:Lk6o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lh6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->k:Ljava/util/HashSet;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->l:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->m:Llp10;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->n:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->o:Lk6o;

    const p1, 0x7f0a00d5

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Lqs8;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Lqs8;-><init>(II)V

    const/16 p2, 0x50

    iput p2, p1, Lqs8;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x4646fc4e

    and-int/lit16 p3, p3, 0x18c6

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static s(Ljava/util/List;)Lvl4;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v1, 0x5c9b1884

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxl4;

    iget-boolean v2, v2, Lxl4;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lxl4;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lxl4;->a:Lvl4;

    return-object p0

    :cond_2
    return-object v1
.end method

.method private final setDarkThemeForced(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->n:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setHighlightedAsSubScreen(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->o:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getSelectedTab()Lvl4;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->s(Ljava/util/List;)Lvl4;

    move-result-object p0

    return-object p0
.end method

.method public final j(ILak7;)V
    .locals 16

    move-object/from16 v4, p0

    move/from16 v6, p1

    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v0, 0x610a31ff

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v15, v6, v0

    and-int/lit8 v0, v15, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v12, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->l:Llp10;

    invoke-static {v0, v12, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lk6o;

    iget-object v8, v4, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->m:Llp10;

    invoke-static {v8, v12, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    if-ne v9, v7, :cond_4

    :cond_3
    new-instance v9, Ll6m;

    const/4 v8, 0x7

    invoke-direct {v9, v4, v5, v8}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    const/4 v9, 0x1

    neg-int v9, v9

    new-instance v9, Lsc;

    invoke-direct {v9, v5, v1}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6000

    const/16 v14, 0x2b

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    iget-object v7, v4, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->n:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v8, v3

    move-object v3, v0

    new-instance v0, Ljxn;

    move v9, v1

    move-object v1, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljxn;-><init>(Lk6o;Lgp10;Lgp10;Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;I)V

    const v1, 0x7fcc0944

    invoke-static {v1, v8, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shl-int/lit8 v1, v15, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v4, v7, v0, v12, v1}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->r(ZLvg7;Lak7;I)V

    goto :goto_2

    :cond_6
    move v9, v1

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lmzk;

    invoke-direct {v1, v4, v6, v9}, Lmzk;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->i:Lgxn;

    iput-object v0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->j:Lhxn;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;->a:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lvl4;->f:Lnp1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x25815fb3

    shl-int/lit8 v1, v1, 0xd

    nop

    or-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x6

    sget-object v1, Lvl4;->n:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvl4;

    iget v3, v3, Lvl4;->a:I

    if-ne v3, p1, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lvl4;

    if-nez v0, :cond_2

    const-string v0, "fromMenuItem(): unknown item "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BottomTab"

    invoke-static {p1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lvl4;->g:Lvl4;

    move-object v0, p1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->t(Lvl4;Z)V

    invoke-virtual {p0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->x()V

    return-void

    :cond_3
    sget-object p1, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const v1, 0x25ddd2dd

    and-int/lit8 v1, v1, 0x12

    xor-int/lit8 v1, v1, 0x26

    mul-int/lit8 v1, v1, 0x51

    new-instance v1, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;

    iget-object p0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->s(Ljava/util/List;)Lvl4;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lvl4;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iput-object p0, v1, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;->a:Ljava/lang/Integer;

    return-object v1
.end method

.method public final r(ZLvg7;Lak7;I)V
    .locals 7

    move-object v3, p3

    check-cast v3, Lgk7;

    const p3, 0x9d8bda

    invoke-virtual {v3, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v3, p1}, Lgk7;->h(Z)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_3

    invoke-virtual {v3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const v4, 0x5ed83358

    mul-int/lit8 v4, v4, 0x40

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v0, v2, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v3, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    and-int/lit8 p3, p3, 0x70

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez v4, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p3, v0, :cond_7

    :cond_6
    invoke-static {p2}, Lid9;->K(Lkotlin/jvm/functions/Function2;)Lvg7;

    move-result-object p3

    invoke-virtual {v3, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_8

    const p3, -0x62274d46

    invoke-virtual {v3, p3}, Lgk7;->f0(I)V

    new-array v0, v6, [Lu6w;

    const/16 v4, 0x30

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const p3, -0x62260a32

    invoke-virtual {v3, p3}, Lgk7;->f0(I)V

    new-array v0, v6, [Lu6w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lup;

    const/4 v5, 0x5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lup;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public setDarkTheme(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->setDarkThemeForced(Z)V

    return-void
.end method

.method public setNavigationListener(Lgxn;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->i:Lgxn;

    return-void
.end method

.method public setTabsProvider(Lhxn;)V
    .locals 0
    .param p1    # Lhxn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->j:Lhxn;

    invoke-virtual {p0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->x()V

    return-void
.end method

.method public final t(Lvl4;Z)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->setHighlightedAsSubScreen(Z)V

    iget-object p0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0x51bd

    move v0, v0

    add-int/lit16 v0, v0, 0x3dfb

    add-int/lit16 v0, v0, 0x5674

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl4;

    iget-object v2, v1, Lxl4;->a:Lvl4;

    if-ne v2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-boolean v4, v1, Lxl4;->c:Z

    iget-boolean v1, v1, Lxl4;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxl4;

    invoke-direct {v5, v2, v3, v4, v1}, Lxl4;-><init>(Lvl4;ZZZ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Lvl4;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->t(Lvl4;Z)V

    return-void
.end method

.method public final v(Lvl4;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->k:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->x()V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object p0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->m:Llp10;

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .locals 10

    iget-object v0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->j:Lhxn;

    if-eqz v0, :cond_7

    check-cast v0, Lwf2;

    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Lld50;

    iget-object v1, v0, Lld50;->b:Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    invoke-virtual {v0, v1}, Lld50;->a(Lm210;)Lud50;

    move-result-object v0

    sget-object v1, Lfqj;->e:Lfqj;

    invoke-virtual {v0, v1}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lvl4;->l:Lvl4;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lvl4;->g:Lvl4;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lm68;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v2

    check-cast v2, Lm68;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lvl4;->i:Lvl4;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lvl4;->h:Lvl4;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lw9m;->g()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, Lvl4;->j:Lvl4;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lvl4;->k:Lvl4;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->l:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->s(Ljava/util/List;)Lvl4;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvl4;

    new-instance v5, Lxl4;

    const/16 v6, 0x58df

    ushr-int/lit8 v6, v6, 0x16

    move v6, v6

    const/4 v6, 0x1

    if-ne v4, v2, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    iget-object v8, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->k:Ljava/util/HashSet;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->j:Lhxn;

    if-eqz v9, :cond_5

    check-cast v9, Lwf2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lwf2;->b:Ljava/lang/Object;

    check-cast v6, Lwj4;

    iget-object v6, v6, Lwj4;->c:Ljava/lang/Object;

    check-cast v6, Lzl4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lzl4;->a:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :cond_5
    invoke-direct {v5, v4, v7, v8, v6}, Lxl4;-><init>(Lvl4;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method
