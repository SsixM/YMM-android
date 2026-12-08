.class public final Lbrd;
.super Le9e;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Landroid/animation/TimeInterpolator;

.field public h:Landroid/widget/AutoCompleteTextView;

.field public final i:Lm75;

.field public final j:Lb26;

.field public final k:Lpb;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Landroid/view/accessibility/AccessibilityManager;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Ly8e;)V
    .locals 3

    invoke-direct {p0, p1}, Le9e;-><init>(Ly8e;)V

    new-instance v0, Lm75;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lbrd;->i:Lm75;

    new-instance v0, Lb26;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lb26;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lbrd;->j:Lb26;

    new-instance v0, Lpb;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lpb;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lbrd;->k:Lpb;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lbrd;->o:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x43

    const v2, 0x7f04056e

    invoke-static {v0, v2, v1}, Lgc9;->T(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lbrd;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v0, v2, v1}, Lgc9;->T(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lbrd;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040577

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x1b

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x5b

    sget-object v1, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {p1, v0, v1}, Lgc9;->U(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lbrd;->g:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lbrd;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0}, Lh29;->L(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le9e;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_0
    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lbca;

    const v2, 0x33cadf21

    add-int/lit16 v2, v2, 0x5e2b

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()I
    .locals 0

    const/high16 p0, 0x64ab0000

    xor-int/lit8 p0, p0, 0x16

    const/16 p0, 0x3187

    const p0, 0x7f14069a

    return p0
.end method

.method public final d()I
    .locals 0

    nop

    const/16 p0, 0x4771

    or-int/lit8 p0, p0, 0x32

    ushr-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x47

    const p0, 0x7f08057f

    return p0
.end method

.method public final e()Landroid/view/View$OnFocusChangeListener;
    .locals 0

    iget-object p0, p0, Lbrd;->j:Lb26;

    return-object p0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lbrd;->i:Lm75;

    return-object p0
.end method

.method public final h()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .locals 0

    iget-object p0, p0, Lbrd;->k:Lpb;

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x5750

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x4

    ushr-int/lit8 p0, p0, 0x27

    const/16 p0, 0x5d9a

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lbrd;->n:Z

    return p0
.end method

.method public final l(Landroid/widget/EditText;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    new-instance v1, Lp7b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lp7b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x6

    new-instance v1, Lard;

    invoke-direct {v1, p0}, Lard;-><init>(Lbrd;)V

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    const/4 v0, 0x0

    iget-object v1, p0, Le9e;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbrd;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Le9e;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :cond_2
    const-string p0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ldc;)V
    .locals 0

    iget-object p0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-static {p0}, Lh29;->L(Landroid/widget/EditText;)Z

    move-result p0

    if-nez p0, :cond_0

    const-class p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldc;->A(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Ldc;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x775b

    mul-int/lit16 p0, p0, 0x471e

    rsub-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ldc;->N(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final n(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, Lbrd;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0}, Lh29;->L(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x5a1b0c5f

    move v1, v1

    const v1, 0x8000

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    :cond_1
    iget-boolean v0, p0, Lbrd;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    if-eq p1, v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lbrd;->t()V

    iput-boolean v2, p0, Lbrd;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbrd;->o:J

    :cond_4
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Lbrd;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v3, p0, Lbrd;->f:I

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lz31;

    const/high16 v4, 0x496b0000    # 962560.0f

    or-int/lit8 v4, v4, 0x54

    const/16 v4, 0x8

    invoke-direct {v3, v4, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lbrd;->r:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v1, p0, Lbrd;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lz31;

    invoke-direct {v1, v4, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lbrd;->q:Landroid/animation/ValueAnimator;

    new-instance v1, Leg;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Leg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Le9e;->c:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lbrd;->p:Landroid/view/accessibility/AccessibilityManager;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x23

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-boolean v0, p0, Lbrd;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lbrd;->n:Z

    iget-object p1, p0, Lbrd;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lbrd;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lbrd;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const v3, 0x4c2044c0    # 4.201344E7f

    nop

    and-int/lit8 v3, v3, 0x50

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    const-wide/16 v4, 0x12c

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    :cond_1
    iput-boolean v3, p0, Lbrd;->m:Z

    :cond_2
    iget-boolean v0, p0, Lbrd;->m:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lbrd;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lbrd;->s(Z)V

    iget-boolean v0, p0, Lbrd;->n:Z

    iget-object v1, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :cond_4
    iput-boolean v3, p0, Lbrd;->m:Z

    return-void
.end method
