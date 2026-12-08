.class public final Lvd7;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvd7;",
        "Luve;",
        "<init>",
        "()V",
        "complaint-screen"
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
.field public j:Lfe7;

.field public final k:Ljl00;

.field public final l:Law8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Ljl00;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x49

    const/16 v1, 0x3644

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Lvd7;->k:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {v0, v1}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    iput-object v0, p0, Lvd7;->l:Law8;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lvd7;->k:Ljl00;

    invoke-virtual {p1}, Ljl00;->p()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_track_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x35

    nop

    shr-int/lit8 v1, v1, 0x4f

    shl-int/lit8 v1, v1, 0x70

    const-string v1, "No track id received"

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "send_complaint"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lwd7;

    invoke-direct {v1, p1}, Lwd7;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcl9;->D(Lybk;)Lkhc;

    move-result-object p1

    iget-object p1, p1, Lkhc;->f:Ljava/lang/Object;

    check-cast p1, Lp760;

    invoke-virtual {v1}, Lwd7;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lwd7;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lfe7;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v3, v4}, Lp760;->K(Ljava/lang/Object;Ljava/lang/String;Li16;Li16;)Lp360;

    move-result-object p1

    check-cast p1, Lfe7;

    iput-object p1, p0, Lvd7;->j:Lfe7;

    new-instance v1, Lg15;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, p0, v0, v2}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lvd7;->l:Law8;

    invoke-static {p0, v0, v0, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvd7;->j:Lfe7;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/high16 v5, 0x321c0000

    add-int/lit8 v5, v5, 0x7a

    shr-int/lit8 v5, v5, 0x68

    const v5, 0x50fe22a3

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

    const/16 p3, 0x1d

    invoke-direct {p2, p3, p0}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p0, Lud7;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Lud7;-><init>(Lfe7;IB)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const p3, 0x43dc5ae6

    invoke-direct {p1, p0, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object p0, p0, Lvd7;->k:Ljl00;

    invoke-virtual {p0}, Ljl00;->k0()V

    return-void
.end method
