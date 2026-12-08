.class public final La050;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "La050;",
        "Luve;",
        "<init>",
        "()V",
        "universal-entities"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Lan20;

.field public final k:Ljdg;

.field public final l:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lzz40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzz40;-><init>(La050;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, La050;->j:Lan20;

    new-instance v0, Ljdg;

    new-instance v1, Lidg;

    const-string v2, "UniversalScreenFragment"

    const/16 v3, 0x7720

    mul-int/lit8 v3, v3, 0x2d

    rsub-int v3, v3, 0x3f23

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, p0, v1}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    iput-object v0, p0, La050;->k:Ljdg;

    new-instance v0, Lzz40;

    invoke-direct {v0, p0, v3}, Lzz40;-><init>(La050;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, La050;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, La050;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n()Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "universalEntityScreen:args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x3909

    or-int/lit16 p0, p0, 0x2aca

    const/4 p0, 0x0

    return-object p0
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

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Ltz40;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz40;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, La050;->j:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh050;

    iget-object p2, p2, Lh050;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzy40;

    invoke-static {p2}, Lru/yandex/music/common/media/context/b;->U(Ljava/lang/String;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p2

    invoke-direct {v1, p1, p2, p3}, Lzy40;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/CardPlaybackScope;Landroidx/fragment/app/z;)V

    const/16 p1, 0x7dba

    add-int/lit8 p1, p1, 0x67

    mul-int/lit8 p1, p1, 0x3b

    xor-int/lit8 p1, p1, 0x7

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Lyz40;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Lyz40;-><init>(La050;Lzy40;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x1ad69dc4    # -4.9993252E22f

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
