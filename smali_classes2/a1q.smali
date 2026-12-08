.class public final La1q;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "La1q;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "option-paywall"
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
.field public final g:Ljzq;

.field public final h:Lws3;

.field public final i:Lan20;

.field public final j:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ljzq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljzq;

    iput-object v0, p0, La1q;->g:Ljzq;

    new-instance v0, Lws3;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, La1q;->h:Lws3;

    new-instance v0, Lz0q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz0q;-><init>(La1q;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, La1q;->i:Lan20;

    new-instance v0, Lz0q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz0q;-><init>(La1q;I)V

    new-instance v1, Lu360;

    const-class v2, Lr1q;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Leco;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p0}, Leco;-><init>(ILjava/lang/Object;)V

    new-instance v4, Leco;

    const/16 v5, 0x69f

    not-int v5, v5

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, La1q;->j:Lu360;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    iget-object p0, p0, La1q;->h:Lws3;

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgmb;

    const/4 p1, 0x1

    invoke-direct {v4, p1}, Lgmb;-><init>(I)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, v4, Lgmb;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Lk1q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x7616

    add-int/lit8 v9, v9, 0x77

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lk1q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v5

    new-instance v0, Lg1q;

    iget-object p2, p0, La1q;->j:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lr1q;

    iget-object p2, p0, La1q;->g:Ljzq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Llzq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkzq;

    invoke-direct {v2, p3}, Lkzq;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "paywallScreenFragment:args.option"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v3, p2

    check-cast v3, Lru/yandex/music/data/audio/ContentOption;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lg1q;-><init>(Lr1q;Lkzq;Lru/yandex/music/data/audio/ContentOption;Lgmb;Lmbk;)V

    sget-object p2, Lbra;->b:Lbra;

    const-class p3, Lzz3;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object v1, p2, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Lzz3;

    const-class p3, Lwmb;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwmb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    check-cast p2, Lhxz;

    invoke-virtual {p2, v10}, Lhxz;->a(Lzz3;)Lumb;

    move-result-object p2

    invoke-virtual {p2, v4}, Lumb;->b(Lqrb;)V

    new-instance v2, Lvlb;

    new-instance v3, Lrmb;

    invoke-direct {v3, p1, v0}, Lrmb;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, p1}, Lvlb;-><init>(Lip30;I)V

    iput-object v2, p2, Lumb;->b:Lr9b;

    new-instance p1, Lb1q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v2, v0}, Lb1q;-><init>(Landroid/content/Context;Lg1q;)V

    iput-object p1, p2, Lumb;->f:Lapb;

    invoke-virtual {p2}, Lumb;->a()Lvmb;

    move-result-object p1

    new-instance v9, Lc5b;

    const/4 p2, 0x4

    invoke-direct {v9, p3, p1, v1, p2}, Lc5b;-><init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;I)V

    iget-object p1, v0, Lg1q;->f:Lq6x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v5, Lu3;

    const/4 v11, 0x2

    move-object v8, p0

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-object v6

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object p0, p0, La1q;->h:Lws3;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method
