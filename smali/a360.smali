.class public final La360;
.super Lc01;


# instance fields
.field public final B:Landroid/view/View;

.field public final C:Lnio;

.field public D:Lehy;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:Lkotlin/jvm/functions/Function1;

.field public G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lxu7;Lfhy;ILabq;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Labq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            ">;",
            "Lxu7;",
            "Lfhy;",
            "I",
            "Labq;",
            ")V"
        }
    .end annotation

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lnio;

    invoke-direct {v4}, Lnio;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lc01;-><init>(Landroid/content/Context;Lxu7;ILnio;Landroid/view/View;Labq;)V

    iput-object v5, v0, La360;->B:Landroid/view/View;

    iput-object v4, v0, La360;->C:Lnio;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1}, Lfhy;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    instance-of p5, p3, Landroid/util/SparseArray;

    if-eqz p5, :cond_1

    move-object p2, p3

    check-cast p2, Landroid/util/SparseArray;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v5, p2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p2, Lz260;

    invoke-direct {p2, v0, p0}, Lz260;-><init>(La360;I)V

    invoke-interface {p4, p1, p2}, Lfhy;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lehy;

    move-result-object p0

    invoke-direct {v0, p0}, La360;->setSavableRegistryEntry(Lehy;)V

    :cond_3
    sget-object p0, Lj5;->I:Lj5;

    iput-object p0, v0, La360;->E:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, La360;->F:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, La360;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lxu7;Lfhy;ILabq;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x6

    or-int/lit8 p3, p3, 0x2e

    neg-int p3, p3

    neg-int p3, p3

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, La360;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lxu7;Lfhy;ILabq;)V

    return-void
.end method

.method public static final n(La360;)V
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x312d

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La360;->setSavableRegistryEntry(Lehy;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lehy;)V
    .locals 1

    iget-object v0, p0, La360;->D:Lehy;

    if-eqz v0, :cond_0

    check-cast v0, Lk2p;

    invoke-virtual {v0}, Lk2p;->x()V

    :cond_0
    iput-object p1, p0, La360;->D:Lehy;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lnio;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, La360;->C:Lnio;

    return-object p0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, La360;->G:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, La360;->F:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lh6;
    .locals 0

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x6dd7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, La360;->E:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La360;->G:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lz260;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz260;-><init>(La360;I)V

    invoke-virtual {p0, p1}, Lc01;->setRelease(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La360;->F:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lz260;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lz260;-><init>(La360;I)V

    invoke-virtual {p0, p1}, Lc01;->setReset(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La360;->E:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lz260;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lz260;-><init>(La360;I)V

    invoke-virtual {p0, p1}, Lc01;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
