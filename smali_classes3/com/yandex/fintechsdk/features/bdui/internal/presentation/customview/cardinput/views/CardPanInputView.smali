.class public final Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lmsf;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Landroid/animation/ValueAnimator;

.field public f:Lh95;

.field public g:Lr85;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0192

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a02fb

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/ImageView;

    const/4 p2, 0x0

    if-eqz v2, :cond_2

    const p1, 0x7f0a02fc

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const p1, 0x7f0a02fd

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_2

    const p1, 0x7f0a02fe

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    const p1, 0x7f0a02ff

    invoke-static {p0, p1}, Lhgs;->I(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    new-instance v0, Lmsf;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmsf;-><init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v0, v1, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070297

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->b:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    iput p0, v1, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v1, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->d:I

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    new-instance p1, Ly160;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ly160;-><init>(I)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3, p4}, Lav20;->e(Landroid/view/View;Ljava/lang/Object;)V

    new-instance p1, Ly160;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ly160;-><init>(I)V

    invoke-virtual {p1, v3, p4}, Lav20;->e(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {v4}, Lqi90;->y(Landroid/widget/EditText;)V

    new-instance p1, Lf95;

    invoke-direct {p1, v3, v4, p3}, Lf95;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    new-instance p1, Le95;

    invoke-direct {p1, p3, v4}, Le95;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p0, 0x800013

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    :cond_0
    new-instance p0, Lb95;

    invoke-direct {p0, v5, v4, p2}, Lb95;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V

    new-instance p1, Ld95;

    invoke-direct {p1, p2, p0, v5, v4}, Ld95;-><init>(Landroid/view/accessibility/AccessibilityManager;Lb95;Landroid/widget/TextView;Landroid/widget/EditText;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1
    new-instance p0, Lc95;

    invoke-direct {p0, v5, v4, p2}, Lc95;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v5, v4, p2}, Lc2a0;->B(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/accessibility/AccessibilityManager;)V

    invoke-direct {v1, p3}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->setIconWidth(I)V

    const/4 p0, 0x4

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    move-object v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    shr-int/lit8 p2, p2, 0x71

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static a(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->f:Lh95;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v1, v0, Lh95;->c:I

    int-to-float v2, v1

    iget v3, v0, Lh95;->a:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iget v2, v0, Lh95;->d:I

    int-to-float v3, v2

    iget v0, v0, Lh95;->b:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    invoke-static {v0}, Lt9m;->b(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->setIconWidth(I)V

    invoke-direct {p0, v1}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->setInputStartPadding(I)V

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->setIconWidth(I)V

    return-void
.end method

.method public static final synthetic c(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->setInputStartPadding(I)V

    return-void
.end method

.method private final getTextFieldValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object p0, p0, Lmsf;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final setIconWidth(I)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object v0, p0, Lmsf;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Lmsf;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final setInputStartPadding(I)V
    .locals 4

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object v0, p0, Lmsf;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lmsf;->c:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lmsf;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lmsf;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object v0, v0, Lmsf;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v2, Lxtx;->a:Ljava/lang/ThreadLocal;

    const/4 v2, 0x5

    not-int v2, v2

    nop

    rsub-int v2, v2, 0x3451

    const v2, 0x7f060259

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->d()V

    invoke-direct {p0}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->getTextFieldValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object v0, v0, Lmsf;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/16 v2, 0x7158

    sget-object v2, Lxtx;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f060256

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final f(ILjava/lang/String;ZLck0;Lsud;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v10, 0x0

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v3, v10

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    new-instance v4, Lr85;

    invoke-direct {v4, v1, v2}, Lr85;-><init>(ILjava/lang/String;)V

    iget-object v5, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->g:Lr85;

    invoke-virtual {v4, v5}, Lr85;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    iget v7, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->c:I

    iget-object v8, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    if-nez v5, :cond_c

    iget-object v12, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->e:Landroid/animation/ValueAnimator;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    iget-object v13, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->f:Lh95;

    if-eqz v12, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget v15, v13, Lh95;->c:I

    int-to-float v11, v15

    iget v9, v13, Lh95;->a:I

    sub-int/2addr v9, v15

    int-to-float v9, v9

    mul-float/2addr v9, v14

    add-float/2addr v9, v11

    invoke-static {v9}, Lt9m;->b(F)I

    move-result v9

    goto :goto_3

    :cond_4
    iget-object v9, v8, Lmsf;->c:Landroid/widget/EditText;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    :goto_3
    if-eqz v12, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v12, v13, Lh95;->d:I

    int-to-float v14, v12

    iget v13, v13, Lh95;->b:I

    sub-int/2addr v13, v12

    int-to-float v12, v13

    mul-float/2addr v12, v11

    add-float/2addr v12, v14

    invoke-static {v12}, Lt9m;->b(F)I

    move-result v11

    goto :goto_4

    :cond_5
    iget-object v11, v8, Lmsf;->a:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    if-eqz v3, :cond_6

    iget v12, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->b:I

    goto :goto_5

    :cond_6
    move v12, v7

    :goto_5
    if-eqz v3, :cond_7

    iget v13, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->d:I

    goto :goto_6

    :cond_7
    move v13, v10

    :goto_6
    if-ne v9, v12, :cond_9

    if-ne v11, v13, :cond_9

    iget-object v9, v8, Lmsf;->a:Landroid/widget/ImageView;

    if-nez v13, :cond_8

    move v11, v6

    goto :goto_7

    :cond_8
    move v11, v10

    :goto_7
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_9
    new-instance v14, Lh95;

    invoke-direct {v14, v12, v13, v9, v11}, Lh95;-><init>(IIII)V

    iput-object v14, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->f:Lh95;

    iget-object v9, v8, Lmsf;->a:Landroid/widget/ImageView;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->e:Landroid/animation/ValueAnimator;

    if-nez v9, :cond_a

    const/16 v9, 0x10e8

    or-int/lit8 v9, v9, 0x19

    and-int/lit16 v9, v9, 0x375a

    const/4 v9, 0x2

    new-array v9, v9, [F

    fill-array-data v9, :array_0

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v11, 0xc8

    invoke-virtual {v9, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v11, Lz31;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, Lg95;

    invoke-direct {v11, v0}, Lg95;-><init>(Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;)V

    invoke-virtual {v9, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->e:Landroid/animation/ValueAnimator;

    :cond_a
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    :goto_8
    if-eqz v3, :cond_b

    iget-object v9, v8, Lmsf;->a:Landroid/widget/ImageView;

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iput-object v4, v0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->g:Lr85;

    :cond_c
    if-nez v3, :cond_d

    invoke-direct {v0, v10}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->setIconWidth(I)V

    invoke-direct {v0, v7}, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->setInputStartPadding(I)V

    iget-object v0, v8, Lmsf;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    if-nez v5, :cond_17

    sget-object v0, Ln85;->a:Ljava/util/WeakHashMap;

    iget-object v4, v8, Lmsf;->a:Landroid/widget/ImageView;

    new-instance v3, Lk85;

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v3 .. v8}, Lk85;-><init>(Landroid/widget/ImageView;ZLck0;Lsud;Ljava/lang/String;)V

    new-instance v0, Ll85;

    invoke-direct {v0, v1, v2}, Ll85;-><init>(ILjava/lang/String;)V

    sget-object v5, Ln85;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll85;

    sget-object v9, Ln85;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr3b;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v5, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x1

    invoke-static {v3, v0, v1, v2, v4}, Ln85;->b(Lk85;Ll85;JZ)V

    return-void

    :cond_10
    :goto_9
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr3b;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lr3b;->dispose()V

    :cond_11
    invoke-static {v1, v4}, Ln85;->a(ILandroid/widget/ImageView;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-eqz v6, :cond_13

    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    new-instance v5, Lap2;

    sget-object v8, Lyud;->f:Lyud;

    invoke-virtual {v8}, Lyud;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lsud;->a:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "prefix"

    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v12, "icon_url"

    invoke-direct {v7, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    const-string v13, "is_cached"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7, v12}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v10, 0x7

    invoke-direct {v5, v8, v10, v7}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    move/from16 v7, p3

    invoke-static {v6, v5, v7}, Lg99;->W(Lck0;Lap2;Z)V

    :cond_13
    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lj96;->v(Landroid/content/Context;)Lj8i;

    move-result-object v5

    new-instance v6, Lw8i;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {v6}, Lw8i;->b()V

    sget-object v2, Lho00;->c:Lho00;

    invoke-virtual {v6, v2}, Lw8i;->k(Lho00;)V

    if-eqz v1, :cond_14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lw8i;->w:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v2, v6, Lw8i;->x:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, Lw8i;->y:Ljava/lang/Integer;

    :cond_14
    new-instance v16, Lm85;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-wide/from16 v23, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v24}, Lm85;-><init>(Ll85;Lk85;JLk85;Ll85;J)V

    move-object/from16 v0, v16

    iput-object v0, v6, Lw8i;->e:Lx8i;

    invoke-virtual {v6}, Lw8i;->a()Ly8i;

    move-result-object v0

    invoke-interface {v5, v0}, Lj8i;->d(Ly8i;)Lr3b;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    :goto_b
    if-eqz v11, :cond_16

    invoke-interface {v11}, Lr3b;->dispose()V

    :cond_16
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v4}, Ln85;->a(ILandroid/widget/ImageView;)V

    :cond_17
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getBinding$features_bdui_release()Lmsf;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    return-object p0
.end method

.method public final getTextFieldValueMasked$features_bdui_release()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object p0, p0, Lmsf;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    return-object p0
.end method

.method public final setCardNumberIfNew$features_bdui_release(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object v0, p0, Lmsf;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, " "

    invoke-static {v0, v3, v1, v2}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmsf;->c:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setLocked$features_bdui_release(Z)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object v0, p0, Lmsf;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lhns;->G(Landroid/view/View;Z)V

    const/high16 v1, 0x1830000

    xor-int/lit8 v1, v1, 0x3d

    move v1, v1

    and-int/lit8 v1, v1, 0x53

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lmsf;->c:Landroid/widget/EditText;

    invoke-static {v0, p1}, Lhns;->G(Landroid/view/View;Z)V

    iget-object p0, p0, Lmsf;->e:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lhns;->G(Landroid/view/View;Z)V

    return-void
.end method

.method public final setTextFieldValueMasked$features_bdui_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/bdui/internal/presentation/customview/cardinput/views/CardPanInputView;->a:Lmsf;

    iget-object p0, p0, Lmsf;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
