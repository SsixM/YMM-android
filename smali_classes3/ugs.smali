.class public final Lugs;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lugs;",
        "Luve;",
        "<init>",
        "()V",
        "ook",
        "player-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final G:Look;

.field public static final synthetic H:[Lqjj;


# instance fields
.field public A:I

.field public B:Landroid/animation/ObjectAnimator;

.field public C:Llb3;

.field public final D:Lws3;

.field public final E:Lw6y;

.field public F:F

.field public final j:Lu360;

.field public final k:Luny;

.field public final l:Lu360;

.field public final m:Lqfs;

.field public final n:Lvos;

.field public final o:Z

.field public final p:Lan20;

.field public final q:Lan20;

.field public r:Landroidx/compose/ui/platform/ComposeView;

.field public s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public u:Lt3f;

.field public final v:Lan20;

.field public final w:Llcz;

.field public final x:Llp10;

.field public y:Ltn20;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lugs;

    const-string v2, "informersContainerHeightJob"

    const-string v3, "getInformersContainerHeightJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x557e19fb

    shr-int/lit8 v1, v1, 0x3

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x77

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lugs;->H:[Lqjj;

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lugs;->G:Look;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Logs;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Logs;-><init>(Lugs;I)V

    new-instance v1, Lu360;

    const-class v2, Llxs;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Ltgs;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ltgs;-><init>(Lugs;I)V

    new-instance v5, Leco;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lugs;->j:Lu360;

    new-instance v7, Luny;

    const/4 v8, 0x7

    neg-int v8, v8

    rsub-int v8, v8, 0x6643

    sget-object v8, Lmre;->C2:Lmre;

    sget-object v9, Ltse;->b:Ltse;

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v7, p0, Lugs;->k:Luny;

    new-instance v0, Lewr;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lewr;-><init>(I)V

    new-instance v2, Lu360;

    const-class v3, Lq5s;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v5, Ltgs;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Ltgs;-><init>(Lugs;I)V

    new-instance v7, Leco;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v5, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lugs;->l:Lu360;

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lqfs;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfs;

    iput-object v2, p0, Lugs;->m:Lqfs;

    const-class v2, Lvos;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvos;

    iput-object v2, p0, Lugs;->n:Lvos;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v2, Llq00;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Llq00;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "on"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v4, v6

    goto :goto_1

    :cond_0
    const-string v2, "on_without_9_android"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v4, p0, Lugs;->o:Z

    new-instance v0, Logs;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Logs;-><init>(Lugs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lugs;->p:Lan20;

    new-instance v0, Logs;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Logs;-><init>(Lugs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lugs;->q:Lan20;

    new-instance v0, Logs;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Logs;-><init>(Lugs;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lugs;->v:Lan20;

    new-instance v0, Llcz;

    invoke-direct {v0}, Llcz;-><init>()V

    iput-object v0, p0, Lugs;->w:Llcz;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lugs;->x:Llp10;

    new-instance v0, Lws3;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lugs;->D:Lws3;

    sget-object v0, Lw6y;->c:Lw6y;

    iput-object v0, p0, Lugs;->E:Lw6y;

    return-void
.end method

.method public static final n(Lugs;F)V
    .locals 7

    iget-object v0, p0, Lugs;->r:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v3, "behavior"

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    iget-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    iget v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    :goto_0
    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    if-gt v2, v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    :goto_1
    sub-int/2addr v1, v6

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_2
    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-nez v2, :cond_6

    iget-object v2, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_6

    :goto_3
    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v2

    instance-of v3, v2, Lips;

    if-eqz v3, :cond_7

    check-cast v2, Lips;

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_8

    check-cast v2, Lces;

    invoke-virtual {v2, v1, p1}, Lces;->F(IF)V

    :cond_8
    cmpl-float v1, p1, v0

    if-lez v1, :cond_a

    iget-object v2, p0, Lugs;->B:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iput-object v4, p0, Lugs;->B:Landroid/animation/ObjectAnimator;

    :cond_a
    iget v2, p0, Lugs;->F:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_b

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object v0

    iget-object v0, v0, Llxs;->s:Llwd;

    iget-object v1, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Llp10;

    iget-object v0, v0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Lawl;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lawl;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x25f5

    mul-int/lit16 v1, v1, 0x7bea

    rsub-int v1, v1, 0x6b67

    sget-object v1, Lswl;->b:Lswl;

    invoke-virtual {v0, v1}, Lawl;->c(Lswl;)V

    :cond_b
    iput p1, p0, Lugs;->F:F

    return-void

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final l()Lw6y;
    .locals 0

    iget-object p0, p0, Lugs;->E:Lw6y;

    return-object p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lugs;->k:Luny;

    return-object p0
.end method

.method public final o()Llxs;
    .locals 0

    iget-object p0, p0, Lugs;->j:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llxs;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p1

    iget-object p0, p0, Lugs;->D:Lws3;

    invoke-virtual {p1, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt3f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lugs;->o()Llxs;

    move-result-object v3

    iget-object v4, v0, Lugs;->p:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lobs;

    iget-object v5, v0, Lugs;->q:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lboy;

    iget-object v6, v0, Lugs;->m:Lqfs;

    check-cast v6, Lcqs;

    new-instance v7, Lhds;

    iget-object v8, v6, Lcqs;->b:Lp54;

    const-class v9, Lri5;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v10, v8, Lp54;->a:Lp760;

    iget-object v11, v8, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v10, v9, v8, v11}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lri5;

    const-class v10, Lny5;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v12, v8, Lp54;->a:Lp760;

    invoke-virtual {v12, v10, v8, v11}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lny5;

    invoke-direct {v7, v9, v8}, Lhds;-><init>(Lri5;Lny5;)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v8

    invoke-static {v8}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v8

    invoke-virtual {v6}, Lcqs;->a()Llwd;

    move-result-object v6

    iget-object v6, v6, Llwd;->c:Ljava/lang/Object;

    check-cast v6, Ldwl;

    new-instance v9, Lzmp;

    const v15, 0x7f237d5f

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v10, 0x0

    iget-object v11, v0, Lugs;->m:Lqfs;

    const-class v12, Lqfs;

    const-string v13, "isPlayerActionsDisabled"

    const-string v14, "isPlayerActionsDisabled()Z"

    invoke-direct/range {v9 .. v16}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v17, v8

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v7, v17

    invoke-direct/range {v1 .. v9}, Lt3f;-><init>(Landroidx/fragment/app/s;Llxs;Lobs;Lboy;Lhds;Lmbk;Ldwl;Lzmp;)V

    iput-object v1, v0, Lugs;->u:Lt3f;

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lugs;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lvcs;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v6, 0x52300432

    invoke-direct {v5, v2, v4, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v0, Lugs;->r:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Lqs8;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Lqs8;-><init>(II)V

    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v4}, Lqs8;->b(Lns8;)V

    iput-object v4, v0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    sget-object v0, Lugs;->H:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lugs;->w:Llcz;

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x54b5

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llcz;->d(Lqjj;Lbcj;)V

    iput-object v2, p0, Lugs;->r:Landroidx/compose/ui/platform/ComposeView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object p0, p0, Lugs;->D:Lws3;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object v0

    iget-object v1, v0, Llxs;->z:Lpwl;

    iget-object v1, v1, Lpwl;->c:Llp10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Llxs;->C:Lwtm;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwtm;->a:Z

    iget-object v1, v0, Lwtm;->i:Ljava/lang/Object;

    check-cast v1, Lncs;

    invoke-virtual {v1}, Lncs;->b()V

    iget-object v0, v0, Lwtm;->j:Ljava/lang/Object;

    check-cast v0, Lz3e;

    invoke-virtual {v0}, Lz3e;->h()V

    iget-object p0, p0, Lugs;->n:Lvos;

    iget-object p0, p0, Lvos;->b:Llp10;

    const v0, 0x140865a5

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x78

    const/16 v0, 0x9ee

    sget-object v0, Lycs;->c:Lycs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object v0

    iget-object v1, v0, Llxs;->z:Lpwl;

    iget-object v1, v1, Lpwl;->c:Llp10;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Llxs;->C:Lwtm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwtm;->a:Z

    iget-object v2, v0, Lwtm;->f:Ljava/lang/Object;

    check-cast v2, Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lycs;->b:Lycs;

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lwtm;->d:Ljava/lang/Object;

    check-cast v2, Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lwtm;->e:Ljava/lang/Object;

    check-cast v2, Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lwtm;->i:Ljava/lang/Object;

    check-cast v2, Lncs;

    invoke-virtual {v2}, Lncs;->a()V

    :cond_0
    iget-object v2, v0, Lwtm;->b:Ljava/lang/Object;

    check-cast v2, Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lwtm;->j:Ljava/lang/Object;

    check-cast v0, Lz3e;

    invoke-virtual {v0}, Lz3e;->g()V

    :cond_1
    iget-object v0, p0, Lugs;->n:Lvos;

    iget-object v0, v0, Lvos;->b:Llp10;

    iget-object p0, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_5

    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-eq p0, v1, :cond_3

    const v1, 0x6185341b

    mul-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    sget-object v4, Lycs;->a:Lycs;

    goto :goto_0

    :cond_2
    sget-object v4, Lycs;->c:Lycs;

    goto :goto_0

    :cond_3
    sget-object v4, Lycs;->d:Lycs;

    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string p0, "behavior"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v0, "behavior"

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    new-instance v2, Lrgs;

    invoke-direct {v2, p0, p1}, Lrgs;-><init>(Lugs;Landroid/view/View;)V

    invoke-virtual {p2, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v2, Lpgs;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lpgs;-><init>(Lugs;I)V

    iget-object v3, p0, Lugs;->x:Llp10;

    invoke-static {v3, p2, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ltn20;

    invoke-direct {v3, p2, v2}, Ltn20;-><init>(Landroidx/fragment/app/s;Landroid/view/Window;)V

    iget-object p2, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lugs;->y:Ltn20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lw09;->a(Landroid/content/Context;)Lpla;

    move-result-object p2

    invoke-static {p2}, Lab6;->r(Llla;)F

    move-result v0

    invoke-interface {p2, v0}, Llla;->V(F)I

    move-result p2

    iput p2, p0, Lugs;->A:I

    invoke-virtual {p0}, Lugs;->q()V

    new-instance p2, Lypr;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object p1

    iget-object p1, p1, Llxs;->E:Lq6x;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v2, Lpgs;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lpgs;-><init>(Lugs;I)V

    invoke-static {p1, p2, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object p1

    iget-object p1, p1, Llxs;->F:Lwyz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v3, Lxcr;

    invoke-direct {v3, p2, p1, v1, p0}, Lxcr;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lugs;)V

    invoke-static {v2, v1, v1, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-boolean p1, p0, Lugs;->o:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lugs;->o()Llxs;

    move-result-object p1

    iget-object p1, p1, Llxs;->x:Llp10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v2, Lpgs;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lpgs;-><init>(Lugs;I)V

    invoke-static {p1, p2, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p0, Lugs;->u:Lt3f;

    const-string p2, "expandedPlayerPresenter"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt3f;->m:Llp10;

    new-instance v2, Lb9o;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v3}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v3, Lpgs;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lpgs;-><init>(Lugs;I)V

    invoke-static {p1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p0, Lugs;->u:Lt3f;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt3f;->o:Lo6x;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    const/16 v1, 0x34bf

    new-instance v1, Lpgs;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lpgs;-><init>(Lugs;I)V

    invoke-static {p1, p2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lugs;->n:Lvos;

    iget-object p1, p1, Lvos;->e:Lwyz;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v1, Lpgs;

    invoke-direct {v1, p0, v0}, Lpgs;-><init>(Lugs;I)V

    invoke-static {p1, p2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(I)V
    .locals 4

    iget v0, p0, Lugs;->A:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "playerScreen:args"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/yandex/music/screen/player/api/PlayerApi$Args;

    iget v1, v1, Lcom/yandex/music/screen/player/api/PlayerApi$Args;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Lugs;->z:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iget-object p1, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    nop

    const/4 v1, 0x0

    const-string v2, "behavior"

    if-eqz p1, :cond_4

    iget-boolean v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Z

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    iget v3, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:I

    :goto_0
    if-ne v3, v0, :cond_1

    if-lez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    if-lez v0, :cond_2

    new-instance v0, Lnk4;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lnk4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(I)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lw09;->a(Landroid/content/Context;)Lpla;

    move-result-object v0

    iget-object v1, p0, Lugs;->v:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmi;

    invoke-virtual {v1, v0}, Ldmi;->a(Llla;)F

    move-result v1

    invoke-interface {v0, v1}, Llla;->V(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lugs;->p(I)V

    return-void
.end method
