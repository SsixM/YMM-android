.class public Lao3;
.super Landroid/widget/HorizontalScrollView;


# static fields
.field public static final G:Lugf;

.field public static final H:Lyav;


# instance fields
.field public A:Ljeq;

.field public B:Lxn3;

.field public C:Lzn3;

.field public final D:Lmv;

.field public E:Lwoi;

.field public final F:Lxav;

.field public final a:Ljava/util/ArrayList;

.field public b:Lyn3;

.field public final c:Lwn3;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:J

.field public final i:I

.field public j:Lpsc;

.field public k:Landroid/content/res/ColorStateList;

.field public final l:Z

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:I

.field public final t:Lcio;

.field public final u:I

.field public final v:I

.field public w:I

.field public x:Ltn3;

.field public y:Landroid/animation/ValueAnimator;

.field public z:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lugf;

    const v1, 0x26654d40

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lugf;-><init>(I)V

    sput-object v0, Lao3;->G:Lugf;

    new-instance v0, Lyav;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyav;-><init>(I)V

    sput-object v0, Lao3;->H:Lyav;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x1be20000

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lao3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lao3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lao3;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lao3;->h:J

    sget-object v0, Lpsc;->a:Losc;

    iput-object v0, p0, Lao3;->j:Lpsc;

    const v0, 0x7fffffff

    iput v0, p0, Lao3;->m:I

    new-instance v0, Lcio;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v0, p0, v1}, Lcio;-><init>(Landroid/view/ViewGroup;F)V

    iput-object v0, p0, Lao3;->t:Lcio;

    new-instance v0, Lxav;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxav;-><init>(I)V

    iput-object v0, p0, Lao3;->F:Lxav;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    sget-object v1, Luxw;->d:[I

    const v2, 0x7f1501a1

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    sget-object v1, Luxw;->a:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lao3;->l:Z

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lao3;->v:I

    const/4 v4, 0x1

    invoke-virtual {p2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lao3;->q:Z

    const/4 v5, 0x5

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lao3;->r:Z

    const/4 v5, 0x4

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lao3;->s:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lwn3;

    invoke-direct {p2, p1, v2, v3}, Lwn3;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lao3;->c:Lwn3;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v5, -0x1

    invoke-direct {v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, p2, v0, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xb

    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iget v3, p2, Lwn3;->a:I

    if-eq v3, v2, :cond_0

    iput v2, p2, Lwn3;->a:I

    const v2, 0x24cbb93a

    xor-int/lit16 v2, v2, 0x51e7

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p3, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget v3, p2, Lwn3;->b:I

    if-eq v3, v2, :cond_2

    shr-int/lit8 v3, v2, 0x18

    if-nez v3, :cond_1

    iput v5, p2, Lwn3;->b:I

    goto :goto_0

    :cond_1
    iput v2, p2, Lwn3;->b:I

    :goto_0
    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    invoke-virtual {p3, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget v3, p2, Lwn3;->c:I

    if-eq v3, v2, :cond_4

    shr-int/lit8 v3, v2, 0x18

    if-nez v3, :cond_3

    iput v5, p2, Lwn3;->c:I

    goto :goto_1

    :cond_3
    iput v2, p2, Lwn3;->c:I

    :goto_1
    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    new-instance v2, Lmv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Lmv;-><init>(Landroid/content/Context;Lwn3;)V

    iput-object v2, p0, Lao3;->D:Lmv;

    const/16 p2, 0x10

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lao3;->g:I

    iput p2, p0, Lao3;->f:I

    iput p2, p0, Lao3;->e:I

    iput p2, p0, Lao3;->d:I

    const/16 v2, 0x13

    invoke-virtual {p3, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lao3;->d:I

    const/16 v2, 0x14

    invoke-virtual {p3, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lao3;->e:I

    const/16 v2, 0x12

    invoke-virtual {p3, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lao3;->f:I

    const/16 v2, 0x11

    invoke-virtual {p3, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lao3;->g:I

    const p2, 0x7f1501a2

    const/16 v2, 0x18

    invoke-virtual {p3, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lao3;->i:I

    sget-object v2, Lmyw;->y:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lao3;->k:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x19

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    :cond_5
    const/16 p1, 0x17

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iget-object p2, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    invoke-static {p2, p1}, Lao3;->f(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    :cond_6
    const/16 p1, 0xe

    invoke-virtual {p3, p1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lao3;->n:I

    const/16 p1, 0xd

    invoke-virtual {p3, p1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lao3;->o:I

    invoke-virtual {p3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lao3;->u:I

    const/16 p1, 0xf

    invoke-virtual {p3, p1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lao3;->w:I

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070a62

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lao3;->p:I

    invoke-virtual {p0}, Lao3;->d()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static synthetic a(Lao3;)I
    .locals 0

    invoke-direct {p0}, Lao3;->getTabMaxWidth()I

    move-result p0

    return p0
.end method

.method public static f(II)Landroid/content/res/ColorStateList;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v0, v0, [I

    sget-object v2, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput p1, v0, v3

    sget-object p1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x45

    xor-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x1

    aput-object p1, v1, v2

    aput p0, v0, v2

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method private getTabMaxWidth()I
    .locals 0

    iget p0, p0, Lao3;->m:I

    return p0
.end method

.method private getTabMinWidth()I
    .locals 2

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x34

    const/4 v0, -0x1

    iget v1, p0, Lao3;->n:I

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lao3;->w:I

    if-nez v0, :cond_1

    iget p0, p0, Lao3;->p:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private getTabScrollRange()I
    .locals 2

    iget-object v0, p0, Lao3;->c:Lwn3;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private setSelectedTabView(I)V
    .locals 5

    iget-object p0, p0, Lao3;->c:Lwn3;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0, p1}, Lwn3;->c(I)I

    move-result p1

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_1

    const/high16 v1, 0x3c3b0000

    or-int/lit16 v1, v1, 0x6be4

    and-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v2, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x3eb2

    shl-int/lit8 p1, p1, 0x2e

    const/high16 p1, 0x537d0000

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    const/16 p0, 0x20d6

    shr-int/lit8 p0, p0, 0x47

    xor-int/lit8 p0, p0, 0xc

    const/16 p0, 0x463a

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    const/16 p0, 0x6f17

    add-int/lit8 p0, p0, 0x64

    const/16 p0, 0x5809

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    const/16 p0, 0x16a0

    and-int/lit8 p0, p0, 0x6e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lyn3;Z)V
    .locals 6

    iget-object v0, p1, Lyn3;->c:Lao3;

    if-ne v0, p0, :cond_7

    iget-object v0, p1, Lyn3;->d:Lzu20;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x63e1

    move v3, v3

    ushr-int/lit8 v3, v3, 0x50

    const/4 v3, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v2, p0, Lao3;->c:Lwn3;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v3, p0, Lao3;->D:Lmv;

    iget-object v4, v3, Lmv;->d:Ljava/lang/Object;

    check-cast v4, Lwn3;

    iget-object v5, v3, Lmv;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v3}, Lmv;->a()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lmv;->a()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {v0, v2}, Lzu20;->setSelected(Z)V

    :cond_3
    iget-object p0, p0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p1, Lyn3;->b:I

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v2

    :goto_1
    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn3;

    iput v0, v3, Lyn3;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    iget-object p0, p1, Lyn3;->c:Lao3;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, v2}, Lao3;->k(Lyn3;Z)V

    return-void

    :cond_5
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "Tab belongs to a different TabLayout."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x2

    move v1, v1

    rsub-int/lit8 v1, v1, 0x59

    shl-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lx1s;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lao3;->c:Lwn3;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0, p1, v1}, Lao3;->e(IF)I

    move-result v1

    if-eq v2, v1, :cond_4

    iget-object v4, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_3

    new-array v3, v3, [I

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    sget-object v4, Lao3;->G:Lugf;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    iget-wide v4, p0, Lao3;->h:J

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    new-instance v4, Lz31;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v3, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v1, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-wide v1, p0, Lao3;->h:J

    invoke-virtual {v0, p1, v1, v2}, Lwn3;->a(IJ)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0, p1, v1}, Lao3;->m(IF)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget v0, p0, Lao3;->w:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lao3;->u:I

    iget v2, p0, Lao3;->d:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lao3;->v:I

    iget v3, p0, Lao3;->f:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_0
    move v0, v1

    move v2, v0

    :goto_0
    sget-object v3, Ll260;->a:Ljava/util/WeakHashMap;

    iget-object v3, p0, Lao3;->c:Lwn3;

    invoke-virtual {v3, v0, v1, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, Lao3;->w:I

    const/high16 v2, 0x2ac60000

    add-int/lit16 v2, v2, 0xc6c

    move v2, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const v0, 0x800003

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lzu20;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lao3;->getTabMinWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v4, 0x0

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object p0, p0, Lao3;->t:Lcio;

    invoke-virtual {p0, p1}, Lcio;->a(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public final e(IF)I
    .locals 5

    iget v0, p0, Lao3;->w:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lao3;->c:Lwn3;

    invoke-virtual {v0, p1}, Lwn3;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-boolean v4, p0, Lao3;->r:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p1

    iget p0, p0, Lao3;->s:I

    sub-int/2addr p1, p0

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p1

    add-int/2addr v3, v1

    int-to-float v0, v3

    mul-float/2addr v0, p2

    const/16 p2, 0x2b44

    and-int/lit8 p2, p2, 0x4e

    and-int/lit8 p2, p2, 0x4c

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr v0, p2

    float-to-int p2, v0

    add-int/2addr p1, p2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p0

    return p2

    :cond_4
    :goto_1
    return v1
.end method

.method public g(Landroid/content/Context;)Lzu20;
    .locals 0

    const/16 p0, 0x722c

    nop

    new-instance p0, Lzu20;

    invoke-direct {p0, p1}, Lzu20;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getPageChangeListener()Lzn3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lao3;->C:Lzn3;

    if-nez v0, :cond_0

    new-instance v0, Lzn3;

    invoke-direct {v0, p0}, Lzn3;-><init>(Lao3;)V

    iput-object v0, p0, Lao3;->C:Lzn3;

    :cond_0
    iget-object p0, p0, Lao3;->C:Lzn3;

    return-object p0
.end method

.method public getSelectedTabPosition()I
    .locals 0

    iget-object p0, p0, Lao3;->b:Lyn3;

    if-eqz p0, :cond_0

    iget p0, p0, Lyn3;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSelectedTabTextColor()I
    .locals 2

    iget-object p0, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    sget-object v0, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x6f

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method public getTabCount()I
    .locals 0

    iget-object p0, p0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getTabMode()I
    .locals 0

    iget p0, p0, Lao3;->w:I

    return p0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final h()Lyn3;
    .locals 7

    sget-object v0, Lao3;->H:Lyav;

    invoke-virtual {v0}, Lyav;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn3;

    if-nez v0, :cond_0

    nop

    const/high16 v0, 0x66a00000

    add-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x6

    new-instance v0, Lyn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lyn3;->b:I

    :cond_0
    iput-object p0, v0, Lyn3;->c:Lao3;

    iget-object v1, p0, Lao3;->F:Lxav;

    invoke-virtual {v1}, Lxav;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzu20;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lao3;->g(Landroid/content/Context;)Lzu20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll260;->a:Ljava/util/WeakHashMap;

    iget v3, p0, Lao3;->d:I

    iget v4, p0, Lao3;->e:I

    iget v5, p0, Lao3;->f:I

    iget v6, p0, Lao3;->g:I

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p0, Lao3;->j:Lpsc;

    iput-object v3, v1, Lzu20;->j:Lpsc;

    iget v3, p0, Lao3;->i:I

    iput v3, v1, Lzu20;->l:I

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v1, Lzu20;->l:I

    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    iget-object v3, p0, Lao3;->E:Lwoi;

    invoke-virtual {v1, v3}, Lzu20;->setInputFocusTracker(Lwoi;)V

    iget-object v3, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v3}, Lzu20;->setTextColorList(Landroid/content/res/ColorStateList;)V

    iget-boolean v3, p0, Lao3;->l:Z

    invoke-virtual {v1, v3}, Lzu20;->setBoldTextOnSelection(Z)V

    iget-boolean v3, p0, Lao3;->q:Z

    invoke-virtual {v1, v3}, Lzu20;->setEllipsizeEnabled(Z)V

    new-instance v3, Lfr;

    invoke-direct {v3, v2, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Lzu20;->setMaxWidthProvider(Lxu20;)V

    new-instance v3, Lj51;

    invoke-direct {v3, p0}, Lj51;-><init>(Lao3;)V

    invoke-virtual {v1, v3}, Lzu20;->setOnUpdateListener(Lyu20;)V

    :cond_2
    invoke-virtual {v1, v0}, Lzu20;->setTab(Lyn3;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, Lao3;->getTabMinWidth()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object v1, v0, Lyn3;->d:Lzu20;

    return-object v0
.end method

.method public final i()V
    .locals 7

    invoke-virtual {p0}, Lao3;->j()V

    iget-object v0, p0, Lao3;->A:Ljeq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljeq;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Lao3;->h()Lyn3;

    move-result-object v3

    iget-object v4, p0, Lao3;->A:Ljeq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput-object v4, v3, Lyn3;->a:Ljava/lang/CharSequence;

    iget-object v5, v3, Lyn3;->d:Lzu20;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lzu20;->p:Lyn3;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v6, Lyn3;->a:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0, v3, v1}, Lao3;->b(Lyn3;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lao3;->z:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lao3;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lao3;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn3;

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lao3;->k(Lyn3;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lao3;->j()V

    return-void
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v1, :cond_4

    sget v3, Lwn3;->w:I

    iget-object v3, p0, Lao3;->c:Lwn3;

    invoke-virtual {v3, v1}, Lwn3;->c(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lzu20;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v3, p0, Lao3;->D:Lmv;

    iget-object v6, v3, Lmv;->d:Ljava/lang/Object;

    check-cast v6, Lwn3;

    iget-object v3, v3, Lmv;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Lzu20;->setTab(Lyn3;)V

    invoke-virtual {v5, v7}, Lzu20;->setSelected(Z)V

    iget-object v2, p0, Lao3;->F:Lxav;

    invoke-virtual {v2, v5}, Lxav;->g(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn3;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iput-object v2, v1, Lyn3;->c:Lao3;

    iput-object v2, v1, Lyn3;->d:Lzu20;

    iput-object v2, v1, Lyn3;->a:Ljava/lang/CharSequence;

    const/high16 v3, 0x4f6a0000

    shl-int/lit8 v3, v3, 0x16

    const/4 v3, -0x1

    iput v3, v1, Lyn3;->b:I

    sget-object v3, Lao3;->H:Lyav;

    invoke-virtual {v3, v1}, Lyav;->g(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v2, p0, Lao3;->b:Lyn3;

    return-void
.end method

.method public final k(Lyn3;Z)V
    .locals 2

    iget-object v0, p0, Lao3;->b:Lyn3;

    if-ne v0, p1, :cond_1

    if-eqz v0, :cond_7

    iget-object p2, p0, Lao3;->x:Ltn3;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Ltn3;->b(Lyn3;)V

    :cond_0
    iget p1, p1, Lyn3;->b:I

    invoke-virtual {p0, p1}, Lao3;->c(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_6

    const/4 p2, -0x1

    if-eqz p1, :cond_2

    iget v0, p1, Lyn3;->b:I

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    if-eq v0, p2, :cond_3

    invoke-direct {p0, v0}, Lao3;->setSelectedTabView(I)V

    :cond_3
    iget-object v1, p0, Lao3;->b:Lyn3;

    if-eqz v1, :cond_4

    iget v1, v1, Lyn3;->b:I

    if-ne v1, p2, :cond_5

    :cond_4
    if-eq v0, p2, :cond_5

    const p2, 0xfe50668

    neg-int p2, p2

    or-int/lit16 p2, p2, 0x7bac

    const/16 p2, 0x2a36

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, Lao3;->m(IF)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lao3;->c(I)V

    :cond_6
    :goto_1
    iput-object p1, p0, Lao3;->b:Lyn3;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lao3;->x:Ltn3;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Ltn3;->d(Lyn3;)V

    :cond_7
    return-void
.end method

.method public final l(Ljeq;)V
    .locals 2

    iget-object v0, p0, Lao3;->A:Ljeq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lao3;->B:Lxn3;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljeq;->a:Landroid/database/DataSetObservable;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lao3;->A:Ljeq;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lao3;->B:Lxn3;

    if-nez v0, :cond_1

    new-instance v0, Lxn3;

    const v1, 0x7e8a80cf

    shl-int/lit8 v1, v1, 0x72

    neg-int v1, v1

    const v1, 0x267e79ea

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lxn3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lao3;->B:Lxn3;

    :cond_1
    iget-object v0, p0, Lao3;->B:Lxn3;

    iget-object p1, p1, Ljeq;->a:Landroid/database/DataSetObservable;

    invoke-virtual {p1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lao3;->i()V

    return-void
.end method

.method public final m(IF)V
    .locals 3

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lao3;->c:Lwn3;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lwn3;->m:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lwn3;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput p1, v1, Lwn3;->d:I

    iput p2, v1, Lwn3;->e:F

    invoke-virtual {v1}, Lwn3;->e()V

    invoke-virtual {v1}, Lwn3;->f()V

    iget-object v1, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lao3;->y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lao3;->e(IF)I

    move-result p1

    const/4 p2, 0x4

    add-int/lit8 p2, p2, 0x1f

    or-int/lit16 p2, p2, 0x440c

    or-int/lit16 p2, p2, 0x4bb9

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v0}, Lao3;->setSelectedTabView(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;II)V
    .locals 3

    iget-object p0, p0, Lao3;->D:Lmv;

    iput-object p1, p0, Lmv;->e:Ljava/lang/Object;

    iput p3, p0, Lmv;->a:I

    iput p2, p0, Lmv;->b:I

    iget-object p1, p0, Lmv;->d:Ljava/lang/Object;

    check-cast p1, Lwn3;

    iget-boolean p2, p1, Lwn3;->s:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    :goto_0
    if-lez p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lwn3;->s:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lwn3;->s:Z

    invoke-virtual {p1}, Lwn3;->f()V

    invoke-virtual {p1}, Lwn3;->e()V

    :cond_1
    iget-object p2, p0, Lmv;->e:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/high16 p3, 0x167d0000

    xor-int/lit8 p3, p3, 0x75

    const/4 p3, 0x1

    move v0, p3

    :goto_1
    if-ge v0, p2, :cond_2

    invoke-virtual {p0}, Lmv;->a()Landroid/widget/ImageView;

    move-result-object v1

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr v2, p3

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-boolean p0, p1, Lwn3;->s:Z

    if-eq p0, p3, :cond_3

    iput-boolean p3, p1, Lwn3;->s:Z

    invoke-virtual {p1}, Lwn3;->f()V

    invoke-virtual {p1}, Lwn3;->e()V

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, v1}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/4 v3, 0x7

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lao3;->o:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v2}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v1

    sub-int v1, v0, v1

    :goto_1
    iput v1, p0, Lao3;->m:I

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lao3;->w:I

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v0, v1, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eq v0, v1, :cond_6

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-static {p0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    :cond_6
    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    iget-object p0, p0, Lao3;->t:Lcio;

    iget-boolean p1, p0, Lcio;->b:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcio;->a:Landroid/view/ViewGroup;

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x4eee

    move v5, v5

    neg-int v5, v5

    add-int/lit8 v5, v5, 0x6

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    :cond_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object p0, p0, Lao3;->t:Lcio;

    const p1, 0x5e42c7d0

    xor-int/lit16 p1, p1, 0x3a7e

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcio;->b:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    if-eqz p3, :cond_2

    if-eq p3, p1, :cond_2

    iget-object p1, p0, Lao3;->b:Lyn3;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lyn3;->b:I

    const/4 p2, 0x6

    move p2, p2

    move p2, p2

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lao3;->m(IF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    iput-wide p1, p0, Lao3;->h:J

    return-void
.end method

.method public setAnimationType(Lsn3;)V
    .locals 1

    iget-object p0, p0, Lao3;->c:Lwn3;

    iget-object v0, p0, Lwn3;->v:Lsn3;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lwn3;->v:Lsn3;

    iget-object p1, p0, Lwn3;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwn3;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public setFocusTracker(Lwoi;)V
    .locals 0

    iput-object p1, p0, Lao3;->E:Lwoi;

    return-void
.end method

.method public setOnTabSelectedListener(Ltn3;)V
    .locals 0

    iput-object p1, p0, Lao3;->x:Ltn3;

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    iget-object p0, p0, Lao3;->c:Lwn3;

    iget v0, p0, Lwn3;->b:I

    if-eq v0, p1, :cond_1

    shr-int/lit8 v0, p1, 0x18

    if-nez v0, :cond_0

    const/high16 p1, 0x44180000    # 608.0f

    const/4 p1, -0x1

    iput p1, p0, Lwn3;->b:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lwn3;->b:I

    :goto_0
    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public setTabBackgroundColor(I)V
    .locals 1

    iget-object p0, p0, Lao3;->c:Lwn3;

    iget v0, p0, Lwn3;->c:I

    if-eq v0, p1, :cond_1

    shr-int/lit8 v0, p1, 0x18

    if-nez v0, :cond_0

    const/4 p1, 0x3

    not-int p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lwn3;->c:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lwn3;->c:I

    :goto_0
    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public setTabIndicatorCornersRadii([F)V
    .locals 1
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lao3;->c:Lwn3;

    iget-object v0, p0, Lwn3;->i:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lwn3;->i:[F

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setTabIndicatorHeight(I)V
    .locals 1

    iget-object p0, p0, Lao3;->c:Lwn3;

    iget v0, p0, Lwn3;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lwn3;->a:I

    const/high16 p1, 0x75300000

    add-int/lit8 p1, p1, 0x3b

    const p1, 0x17e3ab5

    nop

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setTabItemSpacing(I)V
    .locals 4

    iget-object p0, p0, Lao3;->c:Lwn3;

    iget v0, p0, Lwn3;->f:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lwn3;->f:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    nop

    const/16 v0, 0x757f

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lwn3;->f:I

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, Lao3;->w:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lao3;->w:I

    invoke-virtual {p0}, Lao3;->d()V

    :cond_0
    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 4

    iget-object v0, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x538f

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x3c38

    and-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyn3;

    iget-object v2, v2, Lyn3;->d:Lzu20;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lao3;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Lzu20;->setTextColorList(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTabsEnabled(Z)V
    .locals 3

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lao3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn3;

    iget-object v1, v1, Lyn3;->d:Lzu20;

    invoke-virtual {v1, p1}, Lzu20;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    iget-object v0, p0, Lao3;->z:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lao3;->C:Lzn3;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->u(Lq460;)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ljeq;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lao3;->z:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lao3;->C:Lzn3;

    if-nez v1, :cond_1

    new-instance v1, Lzn3;

    invoke-direct {v1, p0}, Lzn3;-><init>(Lao3;)V

    iput-object v1, p0, Lao3;->C:Lzn3;

    :cond_1
    iget-object v1, p0, Lao3;->C:Lzn3;

    const/16 v2, 0x1303

    const/4 v2, 0x0

    iput v2, v1, Lzn3;->c:I

    iput v2, v1, Lzn3;->b:I

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->b(Lq460;)V

    new-instance v1, Lich;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lao3;->setOnTabSelectedListener(Ltn3;)V

    invoke-virtual {p0, v0}, Lao3;->l(Ljeq;)V

    return-void

    :cond_2
    const-string p0, "ViewPager does not have a PagerAdapter set"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lao3;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Lao3;->setOnTabSelectedListener(Ltn3;)V

    invoke-virtual {p0, p1}, Lao3;->l(Ljeq;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    invoke-direct {p0}, Lao3;->getTabScrollRange()I

    move-result p0

    if-lez p0, :cond_0

    const p0, 0x26fca1df

    xor-int/lit16 p0, p0, 0x672e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
