.class public final Lup30;
.super Lk91;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lup30;",
        "Lk91;",
        "<init>",
        "()V",
        "qp30",
        "shared-design"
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
.field public g:Lvg7;

.field public h:Leyd;

.field public i:Leyd;

.field public j:I

.field public k:Landroid/animation/ValueAnimator;

.field public l:Lwk10;

.field public m:Lqp30;

.field public n:I

.field public o:I

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lk91;-><init>()V

    new-instance v0, Lpp30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpp30;-><init>(Lup30;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lup30;->p:Lan20;

    new-instance v0, Lpp30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpp30;-><init>(Lup30;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lup30;->q:Lan20;

    new-instance v0, Lpp30;

    const v1, 0x5571a729

    const/4 v1, 0x6

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpp30;-><init>(Lup30;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lup30;->r:Lan20;

    new-instance v0, Lpp30;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lpp30;-><init>(Lup30;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lup30;->s:Lan20;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lup30;->n()V

    iget-object v0, p0, Lup30;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x6d64ffb3

    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lop30;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lop30;-><init>(Lup30;FLandroid/view/WindowManager$LayoutParams;ILandroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v2, Lup30;->k:Landroid/animation/ValueAnimator;

    :cond_3
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    neg-int v3, v3

    iget-object v4, p0, Lup30;->l:Lwk10;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, p0, Lup30;->k:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    new-instance v4, Lwdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0x12c

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lu71;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v0, v5}, Lu71;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v0, 0x6bb80a17    # 4.4498E26f

    new-instance v0, Lsp30;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lsp30;-><init>(Lwdx;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ltp30;

    invoke-direct {v0, v4, p0, v1}, Ltp30;-><init>(Lwdx;Lup30;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lup30;->k:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final m()Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 v0, 0x4d460000    # 2.0761805E8f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x4

    rsub-int v0, v0, 0x3283

    const-string v0, "GRAVITY"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;->a:Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;

    return-object p0
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lup30;->l:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    const/16 v2, 0x2eba

    mul-int/lit16 v2, v2, 0x33e7

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x10

    new-instance v2, Lqe20;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v3}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lup30;->l:Lwk10;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lup30;->m()Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f1506a0

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    const p1, 0x7f1506a1

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/i;->setStyle(II)V

    return-void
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

    new-instance p1, Lnp30;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnp30;-><init>(Lup30;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const/16 p3, 0xc5c

    mul-int/lit8 p3, p3, 0x17

    shr-int/lit8 p3, p3, 0x3d

    const p3, -0x6eef7079

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/i;->onDestroyView()V

    iget-object v0, p0, Lup30;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lup30;->k:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lup30;->i:Leyd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leyd;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Le4l;->c()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const/high16 v0, 0x52ad0000

    add-int/lit8 v0, v0, 0x5c

    ushr-int/lit8 v0, v0, 0x40

    const-string v0, "ToastDialog.RESULT_DISMISSED"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/i;->onStart()V

    iget-object v0, p0, Lup30;->h:Leyd;

    const v1, 0x371e301c

    rsub-int/lit8 v1, v1, 0x6d

    xor-int/lit8 v1, v1, 0x18

    const v1, 0x6bacef57

    const/4 v1, 0x0

    iput-object v1, p0, Lup30;->h:Leyd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leyd;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lup30;->n()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lup30;->m()Lcom/yandex/music/shared/design/components/toast/ToastDialogGravity;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x1bad

    rsub-int/lit8 p2, p2, 0x7

    shl-int/lit8 p2, p2, 0x5d

    add-int/lit8 p2, p2, 0x58

    const/high16 p2, 0x5c9a0000

    const/16 p2, 0x50

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    const/16 p2, 0x30

    :goto_0
    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x106000d

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "Y_MARGIN_DP"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, p0, Lup30;->j:I

    const/4 p0, -0x2

    iput p0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p0, -0x1

    iput p0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p0, p0, 0x320

    iput p0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final show(Landroidx/fragment/app/z;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x1f

    or-int/lit16 v1, v1, 0x11e0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method
