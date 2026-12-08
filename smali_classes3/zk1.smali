.class public final Lzk1;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lzk1;",
        "Luve;",
        "<init>",
        "()V",
        "artist-screen"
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

.field public final k:Lu360;

.field public final l:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lyk1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyk1;-><init>(Lzk1;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzk1;->j:Lan20;

    new-instance v0, Lyk1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyk1;-><init>(Lzk1;I)V

    new-instance v1, Lu360;

    const-class v2, Lpl1;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lc90;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0}, Lc90;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lc90;

    const/4 v5, 0x6

    and-int/lit8 v5, v5, 0x7a

    shl-int/lit8 v5, v5, 0x1f

    add-int/lit16 v5, v5, 0x1fb4

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lzk1;->k:Lu360;

    new-instance v0, Lyk1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyk1;-><init>(Lzk1;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzk1;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lzk1;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n()Lja2;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x3a

    and-int/lit8 v0, v0, 0x2c

    const-string v0, "arg.type"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lja2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lil1;

    iget-object p2, p0, Lzk1;->k:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpl1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzk1;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk1;

    invoke-direct {p1, p2, p3, v0}, Lil1;-><init>(Lpl1;Landroidx/fragment/app/s;Lvk1;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v3, 0x14cc

    or-int/lit16 v3, v3, 0x4c7a

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p3

    const/16 v0, 0x1d

    invoke-direct {p2, v0, p3}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const p2, 0x7f0a01e0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p2, Lxk1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lxk1;-><init>(Lzk1;Lil1;I)V

    new-instance p0, Lvg7;

    const/4 p1, 0x1

    const p3, 0x8aba47c

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
