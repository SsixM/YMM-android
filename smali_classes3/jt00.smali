.class public final Ljt00;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljt00;",
        "Luve;",
        "<init>",
        "()V",
        "skeleton-screen"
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

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lu360;

.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljt00;->j:Lan20;

    new-instance v0, Lht00;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lht00;-><init>(Ljt00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljt00;->k:Lan20;

    new-instance v0, Lht00;

    invoke-direct {v0, p0, v2}, Lht00;-><init>(Ljt00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljt00;->l:Lan20;

    new-instance v0, Lht00;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lht00;-><init>(Ljt00;I)V

    new-instance v3, Lu360;

    const-class v4, Ltt00;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lg3w;

    const/4 v6, 0x6

    const/16 v6, 0x13

    invoke-direct {v5, v6, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lg3w;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v0}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ljt00;->m:Lu360;

    const-class v0, Ldt00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljt00;->n:Lan20;

    new-instance v0, Lht00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lht00;-><init>(Ljt00;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljt00;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Ljt00;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n()Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "skeletonScreen:args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x3427c6e3

    mul-int/lit8 p0, p0, 0x31

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvp00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    const/16 v5, 0x30

    invoke-direct/range {v0 .. v5}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    new-instance v1, Lmt00;

    iget-object p1, p0, Ljt00;->m:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt00;

    iget-object p2, p0, Ljt00;->o:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lat00;

    invoke-virtual {p0}, Ljt00;->n()Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;

    move-result-object p3

    iget-object p3, p3, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->d:Luty;

    invoke-direct {v1, v0, p1, p2, p3}, Lmt00;-><init>(Lvp00;Ltt00;Lat00;Luty;)V

    new-instance v4, Ls3v;

    const/16 p1, 0x15

    iget-object p2, v1, Lmt00;->h:Ls3v;

    invoke-direct {v4, p2, p0, p1}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x849e788

    mul-int/lit16 v9, v9, 0x534b

    and-int/lit16 v9, v9, 0x36cc

    add-int/lit8 v9, v9, 0x7c

    const/4 v9, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v5

    new-instance p2, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p3

    const/16 v2, 0x1d

    invoke-direct {p2, v2, p3}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    move-object v3, v0

    new-instance v0, Lgt00;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lgt00;-><init>(Lmt00;Ljt00;Lvp00;Ls3v;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x17bdbff8

    invoke-direct {p0, v0, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
