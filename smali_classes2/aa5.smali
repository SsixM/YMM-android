.class public final Laa5;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Laa5;",
        "Luve;",
        "<init>",
        "()V",
        "cards-screen"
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
.field public final j:Luny;

.field public final k:Lq95;

.field public final l:Lan20;

.field public final m:Lu360;

.field public n:Lba5;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Luny;

    sget-object v1, Lmre;->C0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x5

    mul-int/lit8 v3, v3, 0x41

    or-int/lit8 v3, v3, 0x71

    xor-int/lit8 v3, v3, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Laa5;->j:Luny;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lq95;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq95;

    iput-object v0, p0, Laa5;->k:Lq95;

    new-instance v0, Lx95;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx95;-><init>(Laa5;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Laa5;->l:Lan20;

    new-instance v0, Lx95;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lx95;-><init>(Laa5;I)V

    new-instance v3, Lu360;

    const-class v4, Loa5;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lz95;

    invoke-direct {v5, v1, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lz95;

    invoke-direct {v1, v2, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Laa5;->m:Lu360;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Laa5;->j:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Laa5;->m:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loa5;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz p3, :cond_0

    move v13, v15

    goto :goto_0

    :cond_0
    move v13, v14

    :goto_0
    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v9

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v12

    iget-object v1, v0, Laa5;->k:Lq95;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Laa5;->j:Luny;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq95;->a:Lt95;

    new-instance v2, Ls95;

    invoke-direct {v2, v4, v14}, Ls95;-><init>(Landroidx/fragment/app/s;Z)V

    iget-object v5, v1, Lt95;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lhnp;

    iget-object v5, v1, Lt95;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbq60;

    iget-object v5, v1, Lt95;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ld8s;

    iget-object v5, v1, Lt95;->c:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lfq60;

    iget-object v1, v1, Lt95;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lhna;

    new-instance v1, Lba5;

    invoke-direct/range {v1 .. v13}, Lba5;-><init>(Ls95;Loa5;Landroidx/fragment/app/s;Lhna;Lbq60;Ld8s;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhnp;Luny;Lhue;Z)V

    iput-object v1, v0, Laa5;->n:Lba5;

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v6, 0x553d

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ly95;

    invoke-direct {v1, v0, v14}, Ly95;-><init>(Laa5;I)V

    new-instance v3, Lvg7;

    const v4, 0x6ff71fb8

    invoke-direct {v3, v1, v15, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Lksx;

    invoke-direct {v1, v2}, Lksx;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_1

    new-instance v3, Lac80;

    invoke-direct {v3, v0, v1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_1
    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    new-instance v3, Lzb80;

    invoke-direct {v3, v0, v1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_2
    const/16 v4, 0x1a

    if-lt v3, v4, :cond_3

    new-instance v3, Lyb80;

    invoke-direct {v3, v0, v1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lxb80;

    invoke-direct {v3, v0, v1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_1
    invoke-virtual {v3, v14}, Lrb70;->e(Z)V

    return-object v2
.end method
