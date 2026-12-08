.class public final Lws4;
.super Luve;


# instance fields
.field public final j:Lxs4;

.field public final k:Lms4;


# direct methods
.method public constructor <init>(Lxs4;Lms4;)V
    .locals 0

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Lws4;->j:Lxs4;

    iput-object p2, p0, Lws4;->k:Lms4;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const v5, 0x51d42ace

    rsub-int/lit8 v5, v5, 0x43

    and-int/lit8 v5, v5, 0x40

    nop

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lvs4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvs4;-><init>(Lws4;I)V

    new-instance p0, Lvg7;

    const p3, -0x4cda7a3

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
