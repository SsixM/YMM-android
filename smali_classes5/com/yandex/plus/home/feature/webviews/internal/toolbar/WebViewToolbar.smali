.class public final Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic A:[Lqjj;


# instance fields
.field public final q:Lq54;

.field public final r:Lq54;

.field public final s:Lq54;

.field public final t:Lq54;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:I

.field public x:Lsw70;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    const-string v2, "title"

    const-string v3, "getTitle()Landroid/widget/TextView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "startIcon"

    const-string v5, "getStartIcon()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "endIcon"

    const-string v6, "getEndIcon()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "dashIcon"

    const-string v7, "getDashIcon()Landroid/view/View;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x61ce697f

    shr-int/lit8 v1, v1, 0x7c

    shr-int/lit8 v1, v1, 0x34

    not-int v1, v1

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->A:[Lqjj;

    return-void
.end method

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

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lq54;

    new-instance v1, Ltw70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltw70;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->q:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Ltw70;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ltw70;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->r:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Ltw70;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Ltw70;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->s:Lq54;

    new-instance v0, Lq54;

    new-instance v1, Ltw70;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Ltw70;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;I)V

    invoke-direct {v0, v2, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->t:Lq54;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->w:I

    sget-object v0, Lsw70;->b:Lsw70;

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->x:Lsw70;

    new-instance v0, Lam2;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->y:Lan20;

    new-instance v0, Lam2;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->z:Lan20;

    const v0, 0x7f0d03fa

    invoke-static {p0, v0, v3}, Lels;->N(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    sget-object v0, Lvxw;->c:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->t(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;Landroid/content/Context;Landroid/content/res/TypedArray;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getStartIcon()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lnb;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lnb;-><init>(I)V

    invoke-static {p1, p2}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object p0

    new-instance p1, Lnb;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lnb;-><init>(I)V

    invoke-static {p0, p1}, Ll260;->p(Landroid/view/View;Lza;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const p2, 0x4f4cfe4d    # 3.439218E9f

    or-int/lit16 p2, p2, 0x695c

    nop

    shl-int/lit8 p2, p2, 0x6a

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const p3, 0x7f0406a4

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const p4, 0x7f15034b

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final getDashIcon()Landroid/view/View;
    .locals 2

    nop

    const/high16 v0, 0x4cdf0000    # 1.1691622E8f

    or-int/lit8 v0, v0, 0x11

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->A:[Lqjj;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->t:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getEndIcon()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->A:[Lqjj;

    const/16 v1, 0x3480

    xor-int/lit8 v1, v1, 0x36

    rsub-int v1, v1, 0x43f7

    const/4 v1, 0x2

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->s:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getRippleResId()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getScaleAnimator()Landroid/animation/StateListAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/StateListAnimator;

    return-object p0
.end method

.method private final getStartIcon()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->A:[Lqjj;

    const/4 v1, 0x3

    neg-int v1, v1

    const v1, 0x4efa8d20

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->r:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getTitle()Landroid/widget/TextView;
    .locals 2

    const/4 v0, 0x4

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x77

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->A:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->q:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static t(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;Landroid/content/Context;Landroid/content/res/TypedArray;)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const v1, 0x7f0609bb

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->w:I

    const/4 v0, 0x2

    const v1, 0x7f0806a5

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->v:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x1543

    shr-int/lit8 v0, v0, 0x3f

    add-int/lit8 v0, v0, 0x1a

    or-int/lit8 v0, v0, 0x31

    const v0, 0x7f0806a4

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->u:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0609e6

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p1, v0}, Ljm8;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x5

    const v3, 0x7f150315

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 p1, 0x4

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    sget-object p1, Lsw70;->b:Lsw70;

    goto :goto_0

    :cond_0
    sget-object p1, Lsw70;->a:Lsw70;

    goto :goto_0

    :cond_1
    sget-object p1, Lsw70;->b:Lsw70;

    :goto_0
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->x:Lsw70;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final setIsDashVisible(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getDashIcon()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 p1, 0x9bd

    add-int/lit16 p1, p1, 0x1450

    move p1, p1

    const p1, 0x1721c48a

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setOnEndIconClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lzv5;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnStartIconClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getStartIcon()Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lzv5;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lzv5;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getTitle()Landroid/widget/TextView;

    move-result-object p0

    if-nez p1, :cond_0

    const p1, 0x74b02f81

    nop

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->w:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object p0

    const v0, 0x4c6ae9ef    # 6.1581244E7f

    and-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getStartIcon()Landroid/widget/ImageView;

    move-result-object p0

    const v0, 0x6ad550d1

    shl-int/lit8 v0, v0, 0x76

    xor-int/lit8 v0, v0, 0x2a

    nop

    add-int/lit16 v0, v0, 0xa2d

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final x(Landroid/widget/ImageView;Lsw70;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getRippleResId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getScaleAnimator()Landroid/animation/StateListAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method

.method public final y()V
    .locals 3

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getStartIcon()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getStartIcon()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->x:Lsw70;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->x(Landroid/widget/ImageView;Lsw70;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1424

    const/high16 v2, 0x7f140000

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getStartIcon()Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z()V
    .locals 3

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->x:Lsw70;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->x(Landroid/widget/ImageView;Lsw70;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x7f140000

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;->getEndIcon()Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
