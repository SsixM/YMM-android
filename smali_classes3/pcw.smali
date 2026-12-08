.class public final Lpcw;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lpcw;",
        "Luve;",
        "<init>",
        "()V",
        "purchase-ticket-screen"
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
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lqcw;

.field public m:Lln;

.field public n:Lt1w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Luve;-><init>()V

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 7

    new-instance v0, Luny;

    sget-object v1, Lmre;->L0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    iget-object p0, p0, Lpcw;->j:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v3, Ldse;->p:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0xa

    or-int/lit8 v3, v3, 0x66

    or-int/lit8 v3, v3, 0x56

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :cond_0
    const-string p0, "concertId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 v1, 0x27140000

    ushr-int/lit8 v1, v1, 0x3b

    add-int/lit8 v1, v1, 0x2a

    and-int/lit8 v1, v1, 0x5a

    const-string v1, "arg.concertId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpcw;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "arg.dataSessionId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpcw;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    new-instance v1, Lkn;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkn;-><init>(I)V

    new-instance v2, Ltn;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p1

    iput-object p1, p0, Lpcw;->m:Lln;

    new-instance p1, Lt1w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpcw;->m:Lln;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lt1w;->a:Ljava/lang/Object;

    iput-object v2, p1, Lt1w;->c:Ljava/lang/Object;

    invoke-static {v1}, Liv80;->Z(Lybk;)Lmbk;

    move-result-object v1

    iput-object v1, p1, Lt1w;->d:Ljava/lang/Object;

    iput-object p1, p0, Lpcw;->n:Lt1w;

    new-instance p1, Lqcw;

    invoke-static {p0}, Lcl9;->D(Lybk;)Lkhc;

    move-result-object v1

    new-instance v2, Lmyo;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0}, Lmyo;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lpcw;->k:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-direct {p1, v1, v2, v3}, Lqcw;-><init>(Lkhc;Lmyo;Ljava/lang/String;)V

    iput-object p1, p0, Lpcw;->l:Lqcw;

    return-void

    :cond_2
    const-string p0, "dataSessionId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "activityResultLauncher"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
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

    const/16 p1, 0x3528

    nop

    and-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x5a

    xor-int/lit8 p1, p1, 0x47

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, La6v;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, La6v;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x5991a562

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/high16 p0, 0x45c60000    # 6336.0f

    not-int p0, p0

    const/4 p0, 0x7

    invoke-static {p1, p0}, Lkm8;->c(Landroid/view/View;I)V

    return-void
.end method
