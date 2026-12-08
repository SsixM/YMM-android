.class public final Lpgs;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lugs;


# direct methods
.method public synthetic constructor <init>(Lugs;I)V
    .locals 0

    iput p2, p0, Lpgs;->a:I

    iput-object p1, p0, Lpgs;->b:Lugs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lpgs;->a:I

    const-string v0, "coordinator"

    const/4 v1, 0x0

    iget-object p0, p0, Lpgs;->b:Lugs;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lwny;

    iget-object p0, p0, Lugs;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Lnyi;

    instance-of p2, p1, Lkyi;

    const/4 v0, 0x5

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object v3, p1

    check-cast v3, Lkyi;

    iget-boolean v3, v3, Lkyi;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Llyi;

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p2, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object v3, p1

    check-cast v3, Llyi;

    iget-boolean v3, v3, Llyi;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lmyi;->a:Lmyi;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x3f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v1

    :goto_0
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const-string v5, "behavior"

    if-eqz v4, :cond_c

    const/4 v6, 0x0

    if-ne v2, v0, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    invoke-virtual {v4, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(Z)V

    iget-object v4, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v4, :cond_b

    iget v7, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    if-eq v7, v2, :cond_4

    invoke-virtual {v4, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :cond_4
    iget-object v2, p0, Lugs;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_a

    iput-boolean v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:Z

    iget v2, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    if-eqz p2, :cond_6

    iget-object v2, p0, Lugs;->x:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, p0, Lugs;->y:Ltn20;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lugs;->r:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v2, v3, p2}, Ltn20;->onSlide(Landroid/view/View;F)V

    goto :goto_2

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_2
    instance-of p1, p1, Llyi;

    iget-object p2, p0, Lugs;->C:Llb3;

    if-eqz p1, :cond_7

    if-nez p2, :cond_9

    new-instance p1, Llb3;

    invoke-direct {p1, p0, v6, v0}, Llb3;-><init>(Ljava/lang/Object;ZI)V

    iput-object p1, p0, Lugs;->C:Llb3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p1

    iget-object p0, p0, Lugs;->C:Llb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lssp;->b(Lnsp;)V

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lnsp;->remove()V

    :cond_8
    iput-object v1, p0, Lugs;->C:Llb3;

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lugs;->r:Landroidx/compose/ui/platform/ComposeView;

    if-nez p2, :cond_e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lsgs;

    invoke-direct {v0, p2, p0, p1}, Lsgs;-><init>(Landroidx/compose/ui/platform/ComposeView;Lugs;F)V

    new-instance p0, Lc78;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p2, p1, v0}, Lc78;-><init>(Landroid/view/View;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_5

    :cond_f
    invoke-static {p0, p1}, Lugs;->n(Lugs;F)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lugs;->B:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_10
    iget-object p1, p0, Lugs;->r:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_11

    invoke-static {p1}, Ls7s;->T(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :cond_11
    iput-object v1, p0, Lugs;->B:Landroid/animation/ObjectAnimator;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lugs;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lugs;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lvzr;->X(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
