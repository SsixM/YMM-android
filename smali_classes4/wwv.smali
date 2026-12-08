.class public final Lwwv;
.super Luve;


# instance fields
.field public final j:Lusk;

.field public final k:Lyep;

.field public final l:Luny;


# direct methods
.method public constructor <init>(Lusk;Lyep;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lwwv;->j:Lusk;

    iput-object p2, p0, Lwwv;->k:Lyep;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x7b

    new-instance v0, Luny;

    sget-object v1, Lmre;->B1:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lwwv;->l:Luny;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lwwv;->l:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lwwv;->j:Lusk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array p1, p1, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p1

    new-instance p2, Ln5n;

    iget-object p3, p0, Lwwv;->k:Lyep;

    iget-object p3, p3, Lyep;->b:Ljava/lang/Object;

    check-cast p3, Lru/yandex/music/profile/screen/ProfileScreenActivity;

    invoke-direct {p2, p3}, Ln5n;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lxwv;

    invoke-direct {p3, p2}, Lxwv;-><init>(Ln5n;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    const/16 v1, 0x7ea6

    or-int/lit8 v1, v1, 0x42

    const/16 v1, 0x1d

    invoke-direct {p2, v1, p0}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p0, Lvcs;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p3, p2}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const p3, 0x51c9ae19

    invoke-direct {p1, p0, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
