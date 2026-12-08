.class public final Li29;
.super Landroidx/fragment/app/i;


# instance fields
.field public final g:Ldga;

.field public final h:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ldga;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    iput-object p1, p0, Li29;->g:Ldga;

    iput-object p2, p0, Li29;->h:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p3, p0, Li29;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x39a7dbc1

    ushr-int/lit8 p1, p1, 0x5b

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/i;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    add-int/lit8 v4, v4, 0x14

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lg29;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lg29;-><init>(Li29;I)V

    new-instance p0, Lvg7;

    const p3, 0x2b5bf965

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
