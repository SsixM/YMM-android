.class public final Lxao;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lxao;",
        "Luve;",
        "<init>",
        "()V",
        "myshelf-screens"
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
.field public final j:Lu360;

.field public final k:Lan20;

.field public final l:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lwao;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwao;-><init>(Lxao;I)V

    new-instance v1, Lu360;

    const-class v2, Lebo;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Luoj;

    const/4 v4, 0x7

    mul-int/lit8 v4, v4, 0x20

    or-int/lit8 v4, v4, 0x51

    xor-int/lit16 v4, v4, 0x7900

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p0}, Luoj;-><init>(ILjava/lang/Object;)V

    new-instance v4, Luoj;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v0}, Luoj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lxao;->j:Lu360;

    new-instance v0, Lfmn;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfmn;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxao;->k:Lan20;

    new-instance v0, Lwao;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwao;-><init>(Lxao;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxao;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lxao;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "myShelfLikesScreen:args"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;

    iget-object p1, p1, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;->a:Ljava/lang/String;

    new-instance p2, Lyao;

    iget-object p3, p0, Lxao;->j:Lu360;

    invoke-virtual {p3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lebo;

    iget-object v0, p0, Lxao;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbo;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v1

    invoke-direct {p2, p3, v0, v1}, Lyao;-><init>(Lebo;Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    mul-int/lit8 v5, v5, 0x52

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p3, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    const/16 v0, 0x1d

    invoke-direct {p3, v0, p0}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p3}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p0, Lvao;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lvao;-><init>(Ljava/lang/String;Lyao;IB)V

    new-instance p1, Lvg7;

    const p2, 0x61c379a5

    invoke-direct {p1, p0, v0, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
