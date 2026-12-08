.class public final Ltg40;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltg40;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "rg40",
        "trailer-screen"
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
.field public final g:Lan20;

.field public final h:Lu360;

.field public final i:Lvnn;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Ljdg;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lqg40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqg40;-><init>(Ltg40;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltg40;->g:Lan20;

    new-instance v0, Lqg40;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lqg40;-><init>(Ltg40;I)V

    new-instance v3, Lu360;

    const-class v4, Lvh40;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lnw20;

    const/4 v6, 0x4

    invoke-direct {v5, v6, p0}, Lnw20;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lnw20;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Ltg40;->h:Lu360;

    new-instance v0, Lvnn;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lvnn;-><init>(I)V

    iput-object v0, p0, Ltg40;->i:Lvnn;

    const-class v0, Lfg40;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v3, Lbra;->b:Lbra;

    invoke-virtual {v3, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltg40;->j:Lan20;

    new-instance v0, Lqg40;

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x61

    nop

    const/4 v2, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lqg40;-><init>(Ltg40;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltg40;->k:Lan20;

    new-instance v0, Lqg40;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lqg40;-><init>(Ltg40;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltg40;->l:Lan20;

    new-instance v0, Ljdg;

    new-instance v2, Lidg;

    const-string v3, "TrailerBottomSheetFragment"

    invoke-direct {v2, v3, v1}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, p0, v2}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    iput-object v0, p0, Ltg40;->m:Ljdg;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/fragment/app/z;Lvnn;Lvh40;Lhue;Lx7k;Lak7;I)V
    .locals 10

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    nop

    const/4 v1, 0x5

    const v1, -0x17a3d32a

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, p5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v9, 0x1

    if-eq v2, v3, :cond_6

    move v2, v9

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, Lpg40;

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v8}, Lpg40;-><init>(Lvh40;Ltg40;Lhue;Lx7k;Landroidx/fragment/app/z;Lvnn;)V

    const v1, -0x61929993

    invoke-static {v1, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3, v9}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lpg40;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lpg40;-><init>(Ltg40;Landroidx/fragment/app/z;Lvnn;Lvh40;Lhue;Lx7k;I)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public final l()Lrg40;
    .locals 0

    iget-object p0, p0, Ltg40;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg40;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x6c32

    xor-int/lit16 p0, p0, 0x1911

    nop

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Ltg40;->g:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg40;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "TrailerBottomSheetDialogWrapper: required arguments are null, closing screen"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "TrailerBottomSheetDialogWrapper"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void

    :cond_0
    iget-object p1, p0, Ltg40;->h:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh40;

    new-instance v0, Ldi6;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, Ltg40;->m:Ljdg;

    const/4 v3, 0x4

    or-int/lit8 v3, v3, 0x35

    const-class v3, Ljdg;

    const-string v4, "reportDataLoaded"

    const-string v5, "reportDataLoaded(Z)V"

    invoke-direct/range {v0 .. v7}, Ldi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Lvh40;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltg40;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg40;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltg40;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Luny;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v11

    new-instance v0, Le640;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Ltg40;

    const-string v4, "onDismiss"

    const-string v5, "onDismiss()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v0

    new-instance v1, Lo40;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p0, v2}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lvg7;

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x79

    const/4 v2, 0x1

    const v3, 0x780568f3

    invoke-direct {v7, v1, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v3, p0, Ltg40;->i:Lvnn;

    const-string v4, "TRAILER_BOTTOM_SHEET_DIALOG_TAG"

    move-object v1, v9

    move-object v2, v10

    move-object v5, v11

    invoke-static/range {v1 .. v7}, Lz99;->c0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Le640;Lvg7;)V

    iget-object v0, p0, Ltg40;->m:Ljdg;

    invoke-virtual {v0}, Ljdg;->b()V

    return-object v8
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x55f2

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x5070af24

    add-int/lit16 v0, v0, 0x3b5

    and-int/lit16 v0, v0, 0xedd

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltg40;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg40;

    check-cast v0, Log40;

    iget-object v0, v0, Log40;->b:Lu7s;

    iget-object v0, v0, Lu7s;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9s;

    invoke-interface {v0}, Lo9s;->b()V

    iget-object p0, p0, Ltg40;->i:Lvnn;

    invoke-virtual {p0}, Lvnn;->a()V

    :cond_0
    return-void
.end method
