.class public final Lh8p;
.super Luve;

# interfaces
.implements Lpu20;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lh8p;",
        "Luve;",
        "Lpu20;",
        "<init>",
        "()V",
        "mo9",
        "nonmusic-landing-screen"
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

.field public final l:Lu360;

.field public final m:Lan20;

.field public final n:Ljdg;

.field public final o:Lw6y;

.field public final p:Luny;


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

    iput-object v0, p0, Lh8p;->j:Lan20;

    new-instance v0, Lf8p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf8p;-><init>(Lh8p;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh8p;->k:Lan20;

    new-instance v0, Lf8p;

    invoke-direct {v0, p0, v2}, Lf8p;-><init>(Lh8p;I)V

    new-instance v1, Lu360;

    const-class v3, Ltt00;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Leco;

    const/4 v5, 0x6

    invoke-direct {v4, v5, p0}, Leco;-><init>(ILjava/lang/Object;)V

    new-instance v5, Leco;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v4, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lh8p;->l:Lu360;

    new-instance v0, Lf8p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf8p;-><init>(Lh8p;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh8p;->m:Lan20;

    new-instance v0, Ljdg;

    new-instance v1, Lidg;

    const-string v3, "NonMusicLandingFragment"

    invoke-direct {v1, v3, v2}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, p0, v1}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    iput-object v0, p0, Lh8p;->n:Ljdg;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x72

    sget-object v0, Lw6y;->b:Lw6y;

    iput-object v0, p0, Lh8p;->o:Lw6y;

    new-instance v1, Luny;

    sget-object v2, Lmre;->H:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    new-instance v5, Lvny;

    const-string v0, "non_music"

    invoke-direct {v5, v0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v1, p0, Lh8p;->p:Luny;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    iget-object p0, p0, Lh8p;->l:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt00;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x5b

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltt00;->C(I)V

    return-void
.end method

.method public final l()Lw6y;
    .locals 0

    iget-object p0, p0, Lh8p;->o:Lw6y;

    return-object p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lh8p;->p:Luny;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lrz8;->q(Luve;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "landing.focus.on.tab.id"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "landing.focus.on.block.id"

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "non.music.landing.back.nav"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_2
    move v12, v6

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lvp00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v9

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v10

    const/16 v11, 0x30

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    new-instance v1, Lk8p;

    iget-object v5, p0, Lh8p;->l:Lu360;

    invoke-virtual {v5}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ltt00;

    iget-object v6, p0, Lh8p;->m:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lc8p;

    new-instance v11, Lr7e;

    const/16 v6, 0x1d

    invoke-direct {v11, v6, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    move-object v7, v1

    move-object v8, v3

    invoke-direct/range {v7 .. v12}, Lk8p;-><init>(Lvp00;Ltt00;Lc8p;Lr7e;Z)V

    new-instance v7, Lc8o;

    const/16 v8, 0xc

    iget-object v9, v1, Lk8p;->j:Ls3v;

    invoke-direct {v7, v9, p0, v8}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltt00;

    invoke-virtual {v5, v0, v4}, Ltt00;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-direct {v0, v6, v4}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v0, Le8p;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Le8p;-><init>(Lk8p;Lh8p;Lvp00;Lc8o;I)V

    const v1, 0x37cfae7b

    not-int v1, v1

    const/16 v1, 0x3c88

    new-instance v1, Lvg7;

    const/4 v2, 0x1

    const v3, -0x303197e2

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v8
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Lh8p;->n:Ljdg;

    invoke-virtual {p0}, Ljdg;->b()V

    return-void
.end method
