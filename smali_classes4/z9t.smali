.class public final Lz9t;
.super Luve;


# instance fields
.field public final j:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final k:Ldga;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ldga;)V
    .locals 0

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lz9t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lz9t;->k:Ldga;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 7

    const/16 v0, 0x1fb4

    add-int/lit16 v0, v0, 0x79b7

    new-instance v0, Luny;

    sget-object v1, Lmre;->m:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    new-instance v5, Lsny;

    sget-object v3, Ldse;->i:Ldse;

    iget-object p0, p0, Lz9t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Ly9t;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ly9t;-><init>(Lz9t;I)V

    const/16 p0, 0x7a2c

    nop

    or-int/lit8 p0, p0, 0x4d

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x1ba86833

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
