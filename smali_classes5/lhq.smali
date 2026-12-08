.class public Llhq;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final v:Lkotlin/Pair;


# instance fields
.field public q:I

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Landroid/util/SparseIntArray;

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6fd7a05f

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Llhq;->v:Lkotlin/Pair;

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

    invoke-direct/range {v0 .. v6}, Llhq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v6}, Llhq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v6}, Llhq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    iput p1, p0, Llhq;->q:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llhq;->r:Ljava/util/LinkedHashMap;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Llhq;->s:Landroid/util/SparseIntArray;

    const/4 p1, 0x2

    iput p1, p0, Llhq;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const p2, 0x2c79b57b

    shl-int/lit8 p2, p2, 0x42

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
    invoke-direct {p0, p1, p2, p3, p4}, Llhq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final getAnchorChild()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Llhq;->s:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    nop

    const v2, 0x3d5b52fd

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGap$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxViewsWrap$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Lels;->a0(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    new-instance v3, Lle8;

    invoke-direct {v3}, Lle8;-><init>()V

    invoke-virtual {v3, p0}, Lle8;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x1

    add-int/lit8 v8, v8, 0x6e

    sget-object v8, Llhq;->v:Lkotlin/Pair;

    iget-object v9, p0, Llhq;->r:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_6

    iget v4, p0, Llhq;->u:I

    iget-object v5, p0, Llhq;->s:Landroid/util/SparseIntArray;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v4, :cond_0

    iget v4, p0, Llhq;->q:I

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    iget v6, p0, Llhq;->u:I

    rem-int/2addr v4, v6

    if-nez v4, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lkhq;

    iget-boolean v6, v6, Lkhq;->r0:Z

    if-nez v6, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lkhq;

    iget-boolean v6, v6, Lkhq;->r0:Z

    if-nez v6, :cond_4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x7

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v4, p1, v6}, Lle8;->h(IIII)V

    invoke-virtual {v3, p1, v6, v2, v4}, Lle8;->h(IIII)V

    invoke-virtual {v3, p1, v4, v10, v4}, Lle8;->h(IIII)V

    iget v2, p0, Llhq;->t:I

    invoke-virtual {v3, p1, v6, v2}, Lle8;->t(III)V

    invoke-direct {p0}, Llhq;->getAnchorChild()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x4

    invoke-virtual {v3, p1, v4, v2, v6}, Lle8;->h(IIII)V

    iget v2, p0, Llhq;->t:I

    invoke-virtual {v3, p1, v4, v2}, Lle8;->t(III)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1, v4, v10, v4}, Lle8;->h(IIII)V

    :goto_1
    iget p1, p0, Llhq;->q:I

    invoke-virtual {v5, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    add-int/2addr v2, v11

    invoke-virtual {v5, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v9, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x4

    iget v7, p0, Llhq;->t:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Llhq;->t(Lle8;IIII)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v8, Lkotlin/Pair;

    add-int/2addr p1, v11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v9, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Llhq;->t(Lle8;IIII)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v9, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v3, v2}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lkhq;

    return p0
.end method

.method public final d()Lzd8;
    .locals 1

    nop

    const/16 p0, 0x324f

    const/16 p0, 0x1ade

    new-instance p0, Lkhq;

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lkhq;-><init>(I)V

    return-object p0
.end method

.method public final e(Landroid/util/AttributeSet;)Lzd8;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d0405bb

    xor-int/lit16 v0, v0, 0x723f

    new-instance v0, Lkhq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lzd8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkhq;->r0:Z

    return-object v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Lkhq;

    const/high16 v0, 0x40f40000    # 7.625f

    move v0, v0

    nop

    rsub-int/lit8 v0, v0, 0x35

    or-int/lit8 v0, v0, 0x34

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lkhq;-><init>(I)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkhq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lzd8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p0, 0x5161

    xor-int/lit8 p0, p0, 0x38

    rsub-int/lit8 p0, p0, 0x1e

    rsub-int/lit8 p0, p0, 0x75

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkhq;->r0:Z

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2b09

    const/16 p0, 0x73f6

    new-instance p0, Lkhq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lzd8;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkhq;->r0:Z

    return-object p0
.end method

.method public final getGap()I
    .locals 0

    iget p0, p0, Llhq;->t:I

    return p0
.end method

.method public final getMaxViewsWrap()I
    .locals 0

    iget p0, p0, Llhq;->u:I

    return p0
.end method

.method public final removeAllViews()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, -0x1

    iput v0, p0, Llhq;->q:I

    iget-object v0, p0, Llhq;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Llhq;->s:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final setGap(I)V
    .locals 0

    iput p1, p0, Llhq;->t:I

    return-void
.end method

.method public final setMaxViewsWrap(I)V
    .locals 0

    iput p1, p0, Llhq;->u:I

    return-void
.end method

.method public final t(Lle8;IIII)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x3

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v0}, Lle8;->h(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0, v1, v0}, Lle8;->h(IIII)V

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0, p3, p4}, Lle8;->h(IIII)V

    invoke-virtual {p1, p2, v0, p5}, Lle8;->t(III)V

    iget p1, p0, Llhq;->q:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Llhq;->q:I

    iget-object p0, p0, Llhq;->s:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public final u(Landroid/view/View;)Ljhq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Llhq;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v1, 0x3271

    rsub-int v1, v1, 0x6bfe

    mul-int/lit8 v1, v1, 0x3c

    const/16 v1, 0x5b65

    new-instance v1, Ljhq;

    iget-object p0, p0, Llhq;->s:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    invoke-direct {v1, v2, p0, v0, p1}, Ljhq;-><init>(IIII)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
