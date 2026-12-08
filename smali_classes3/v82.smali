.class public final Lv82;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lv82;",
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
.field public final j:Lu360;

.field public final k:Lan20;

.field public final l:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lt82;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt82;-><init>(Lv82;I)V

    const v1, 0x75567c85

    mul-int/lit8 v1, v1, 0x9

    new-instance v1, Lu360;

    const-class v2, Lu92;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lc90;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0}, Lc90;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lc90;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lv82;->j:Lu360;

    new-instance v0, Lt82;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt82;-><init>(Lv82;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv82;->k:Lan20;

    new-instance v0, Lt82;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt82;-><init>(Lv82;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lv82;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lv82;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n(Le92;Lf8k;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, 0x16e7e2de

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/4 v3, 0x2

    add-int/lit8 v3, v3, 0x4b

    ushr-int/lit8 v3, v3, 0x2

    or-int/lit16 v3, v3, 0x32ff

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p2, Lf8k;->d:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq7j;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    invoke-virtual {p3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lo12;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v2, v0}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p3}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lp12;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lp12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final o()Lru/yandex/music/data/domainitem/ArtistDomainItem;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "arg.artist"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x3331

    mul-int/lit16 p0, p0, 0xab6

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le92;

    iget-object p1, p0, Lv82;->j:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lu92;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lv82;->l:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lq72;

    new-instance v4, Llpm;

    invoke-virtual {p0}, Lv82;->o()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p1

    iget-object p1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {v4, p1, p2}, Llpm;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v5

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Le1s;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Le1s;

    invoke-virtual {p0}, Lv82;->m()Luny;

    move-result-object v7

    invoke-virtual {p0}, Lv82;->o()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Le92;-><init>(Lu92;Landroidx/fragment/app/s;Lq72;Llpm;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Luny;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x43040000    # 132.0f

    mul-int/lit16 v5, v5, 0x34d3

    add-int/lit8 v5, v5, 0x2a

    nop

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const p1, 0x7f0a01e0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lu82;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lu82;-><init>(Lv82;Le92;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x4e5fedf0

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
