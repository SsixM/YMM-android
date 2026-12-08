.class public final Lru/yandex/music/chart/catalog/b;
.super Llm8;

# interfaces
.implements Lmcg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/yandex/music/chart/catalog/b;",
        "Llm8;",
        "Lmcg;",
        "<init>",
        "()V",
        "yandexmusic"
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
.field public final k:Lan20;

.field public l:Lru/yandex/music/chart/catalog/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Llm8;-><init>()V

    const/16 v0, 0x70e2

    new-instance v0, Lls4;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/chart/catalog/b;->k:Lan20;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    const/16 p0, 0x1fa7

    or-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x7b

    const p0, 0x19d7f3f2

    const p0, 0x7f140401

    return p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x3475

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/chart/catalog/b;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Llm8;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lru/yandex/music/chart/catalog/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0}, Lru/yandex/music/chart/catalog/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lru/yandex/music/chart/catalog/b;->l:Lru/yandex/music/chart/catalog/c;

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit8 v0, v0, 0x28

    not-int v0, v0

    new-instance v0, Luko;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Luko;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Lru/yandex/music/chart/catalog/c;->b:Luko;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    sget-object v0, Lru/yandex/music/chart/catalog/ChartType$Albums;->a:Lru/yandex/music/chart/catalog/ChartType$Albums;

    if-eqz p0, :cond_0

    const-string v1, "chart.type"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lru/yandex/music/chart/catalog/ChartType;

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    iput-object p0, p1, Lru/yandex/music/chart/catalog/c;->j:Lru/yandex/music/chart/catalog/ChartType;

    iget-object v1, p1, Lru/yandex/music/chart/catalog/c;->e:Ljl00;

    invoke-virtual {v1}, Ljl00;->p()V

    iget-object v1, p1, Lru/yandex/music/chart/catalog/c;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt5;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p0, v1, Ljt5;->b:Lwyz;

    new-instance v0, Lgn1;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1, v3}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p0, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lru/yandex/music/chart/catalog/ChartType$Podcasts;->a:Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, v1, Ljt5;->d:Lwyz;

    new-instance v0, Lgn1;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1, v3}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p0, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    if-eqz p0, :cond_4

    iget-object p0, v1, Ljt5;->f:Lwyz;

    new-instance v0, Lgn1;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1, v3}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, p0, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    new-instance p0, Lmh5;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lmh5;-><init>(ILjava/lang/Object;)V

    iget-object v0, p1, Lru/yandex/music/chart/catalog/c;->f:Law8;

    invoke-static {v1, v0, p0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lru/yandex/music/chart/catalog/c;->b(Z)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7ef

    const p0, 0x7f0d0199

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object p0, p0, Lru/yandex/music/chart/catalog/b;->l:Lru/yandex/music/chart/catalog/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lru/yandex/music/chart/catalog/c;->e:Ljl00;

    invoke-virtual {p0}, Ljl00;->k0()V

    return-void

    :cond_0
    const-string p0, "presenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x57e1

    and-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lru/yandex/music/chart/catalog/b;->l:Lru/yandex/music/chart/catalog/c;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x1e

    or-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lru/yandex/music/chart/catalog/c;->g:Lht5;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lht5;->g:Lksx;

    sget-object v3, Lht5;->h:[Lqjj;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3, v0}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lru/yandex/music/chart/catalog/c;->g:Lht5;

    return-void

    :cond_1
    const-string p0, "presenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lru/yandex/music/chart/catalog/b;->l:Lru/yandex/music/chart/catalog/c;

    if-eqz p2, :cond_0

    new-instance v0, Lht5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v3, Lny3;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lht5;-><init>(Landroid/content/Context;Lmbk;Landroid/view/View;Lny3;)V

    iput-object v0, p2, Lru/yandex/music/chart/catalog/c;->g:Lht5;

    new-instance p0, Lbpo;

    const/16 p1, 0x5035

    const/16 p1, 0x16

    invoke-direct {p0, p1, p2}, Lbpo;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lht5;->a:Lbpo;

    invoke-virtual {p2}, Lru/yandex/music/chart/catalog/c;->a()V

    return-void

    :cond_0
    const-string p0, "presenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
