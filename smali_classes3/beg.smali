.class public Lbeg;
.super Llvc;

# interfaces
.implements Lbf2;


# static fields
.field public static final synthetic k:[Lqjj;


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lbeg;

    const-string v2, "aspectRatio"

    const-string v3, "getAspectRatio()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4462

    add-int/lit16 v1, v1, 0x4fee

    xor-int/lit16 v1, v1, 0x4508

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lbeg;->k:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbeg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lbeg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Llvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lbeg;->c:Landroid/graphics/Rect;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbeg;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbeg;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbeg;->f:Ljava/util/LinkedHashSet;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Lj5;->w0:Lj5;

    new-instance p3, Lq54;

    invoke-direct {p3, p1, p2}, Lq54;-><init>(Ljava/lang/Object;Lj5;)V

    iput-object p3, p0, Lbeg;->j:Lq54;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x696a0000

    mul-int/lit16 p3, p3, 0x4fdd

    and-int/lit8 p3, p3, 0xe

    shr-int/lit8 p3, p3, 0x4

    const p3, 0x34cfe820

    nop

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lbeg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getHorizontalPadding()I
    .locals 1

    invoke-direct {p0}, Lbeg;->getPaddingLeftWithForeground()I

    move-result v0

    invoke-direct {p0}, Lbeg;->getPaddingRightWithForeground()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private final getPaddingBottomWithForeground()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget-object p0, p0, Lbeg;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final getPaddingLeftWithForeground()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object p0, p0, Lbeg;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final getPaddingRightWithForeground()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget-object p0, p0, Lbeg;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final getPaddingTopWithForeground()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object p0, p0, Lbeg;->c:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final getUseAspect()Z
    .locals 1

    invoke-virtual {p0}, Lbeg;->getAspectRatio()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method private final getVerticalPadding()I
    .locals 1

    invoke-direct {p0}, Lbeg;->getPaddingTopWithForeground()I

    move-result v0

    invoke-direct {p0}, Lbeg;->getPaddingBottomWithForeground()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const/high16 p0, 0x292f0000

    add-int/lit8 p0, p0, 0x15

    new-instance p0, La2c;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, La2c;-><init>(II)V

    return-object p0
.end method

.method public getAspectRatio()F
    .locals 2

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x79

    mul-int/lit8 v0, v0, 0x68

    xor-int/lit8 v0, v0, 0x75

    nop

    sget-object v0, Lbeg;->k:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lbeg;->j:Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p4

    invoke-direct {p0}, Lbeg;->getPaddingLeftWithForeground()I

    move-result p5

    sub-int/2addr p3, p1

    invoke-direct {p0}, Lbeg;->getPaddingRightWithForeground()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-direct {p0}, Lbeg;->getPaddingTopWithForeground()I

    move-result p1

    sub-int/2addr p4, p2

    invoke-direct {p0}, Lbeg;->getPaddingBottomWithForeground()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v2, La2c;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    iget v6, v2, La2c;->a:I

    and-int/lit8 v6, v6, 0x70

    and-int/lit8 v5, v5, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1

    const v8, 0x211842b4

    add-int/lit8 v8, v8, 0x5c

    xor-int/lit8 v8, v8, 0x3b

    const/4 v8, 0x5

    if-eq v5, v8, :cond_0

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, p5

    goto :goto_1

    :cond_0
    sub-int v5, p3, v3

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v8

    goto :goto_1

    :cond_1
    sub-int v5, p3, p5

    sub-int/2addr v5, v3

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v5, v8, v7, p5}, Lqa10;->c(IIII)I

    move-result v5

    :goto_1
    const/16 v8, 0x10

    if-eq v6, v8, :cond_3

    const/16 v7, 0x50

    if-eq v6, v7, :cond_2

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p1

    goto :goto_2

    :cond_2
    sub-int v6, p4, v4

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v2, v6, v2

    goto :goto_2

    :cond_3
    sub-int v6, p4, p1

    sub-int/2addr v6, v4

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v8

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v2, v7, p1}, Lqa10;->c(IIII)I

    move-result v2

    :goto_2
    add-int/2addr v3, v5

    add-int/2addr v4, v2

    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v6, 0x0

    iput v6, v0, Lbeg;->g:I

    iput v6, v0, Lbeg;->h:I

    iput v6, v0, Lbeg;->i:I

    invoke-static/range {p1 .. p1}, Ll1s;->d0(I)Z

    move-result v1

    invoke-direct {v0}, Lbeg;->getUseAspect()Z

    move-result v2

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v2, :cond_0

    move/from16 v4, p2

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lbeg;->getAspectRatio()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v6

    :goto_2
    const/16 v10, 0x8

    iget-object v11, v0, Lbeg;->d:Ljava/util/LinkedHashSet;

    const/4 v12, -0x1

    const v1, 0x2e6cd7b5

    rsub-int/lit8 v1, v1, 0x73

    shl-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x1

    iget-object v13, v0, Lbeg;->e:Ljava/util/LinkedHashSet;

    if-ge v9, v8, :cond_e

    move v2, v1

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v10, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v3

    check-cast v10, La2c;

    invoke-static/range {p1 .. p1}, Ll1s;->d0(I)Z

    move-result v14

    invoke-static {v4}, Ll1s;->d0(I)Z

    move-result v15

    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v12, :cond_2

    move/from16 v16, v2

    goto :goto_3

    :cond_2
    move/from16 v16, v6

    :goto_3
    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v5, v12, :cond_3

    move/from16 v17, v2

    goto :goto_4

    :cond_3
    move/from16 v17, v6

    :goto_4
    if-eqz v14, :cond_4

    if-eqz v15, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v15, :cond_5

    if-nez v16, :cond_b

    goto :goto_5

    :cond_5
    if-eqz v14, :cond_6

    if-nez v17, :cond_b

    goto :goto_5

    :cond_6
    if-nez v16, :cond_7

    goto :goto_5

    :cond_7
    if-lez v5, :cond_b

    :goto_5
    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget v2, v0, Lbeg;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lbeg;->i:I

    if-nez v14, :cond_8

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v12, :cond_8

    goto :goto_6

    :cond_8
    if-nez v15, :cond_9

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v12, :cond_9

    :goto_6
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v14, :cond_a

    if-nez v16, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v10}, La2c;->b()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Lbeg;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lbeg;->g:I

    :cond_a
    if-nez v15, :cond_d

    if-nez v17, :cond_d

    invoke-direct {v0}, Lbeg;->getUseAspect()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v10}, La2c;->d()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Lbeg;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lbeg;->h:I

    goto :goto_8

    :cond_b
    if-nez v14, :cond_c

    if-ne v3, v12, :cond_c

    goto :goto_7

    :cond_c
    if-nez v15, :cond_d

    if-ne v5, v12, :cond_d

    :goto_7
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_e
    move v2, v1

    iget-object v8, v0, Lbeg;->f:Ljava/util/LinkedHashSet;

    invoke-static {v11, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v13, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_e

    :cond_f
    invoke-static/range {p1 .. p1}, Ll1s;->d0(I)Z

    move-result v1

    invoke-static {v4}, Ll1s;->d0(I)Z

    move-result v3

    if-eqz v1, :cond_10

    if-eqz v3, :cond_10

    goto/16 :goto_e

    :cond_10
    if-nez v1, :cond_11

    iget v5, v0, Lbeg;->g:I

    if-nez v5, :cond_11

    move v9, v2

    goto :goto_9

    :cond_11
    move v9, v6

    :goto_9
    if-nez v3, :cond_12

    invoke-direct {v0}, Lbeg;->getUseAspect()Z

    move-result v5

    if-nez v5, :cond_12

    iget v5, v0, Lbeg;->h:I

    if-nez v5, :cond_12

    move v14, v2

    goto :goto_a

    :cond_12
    move v14, v6

    :goto_a
    if-nez v9, :cond_15

    if-nez v14, :cond_15

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, La2c;

    if-nez v1, :cond_14

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v14, v12, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getMinimumWidth()I

    move-result v14

    invoke-virtual {v9}, La2c;->b()I

    move-result v15

    add-int/2addr v15, v14

    iget v14, v0, Lbeg;->g:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v0, Lbeg;->g:I

    :cond_14
    if-nez v3, :cond_13

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v14, v12, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    invoke-virtual {v9}, La2c;->d()I

    move-result v9

    add-int/2addr v9, v5

    iget v5, v0, Lbeg;->h:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lbeg;->h:I

    goto :goto_b

    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v12, :cond_17

    if-nez v9, :cond_18

    :cond_17
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v12, :cond_19

    if-eqz v14, :cond_19

    :cond_18
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget v2, v0, Lbeg;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lbeg;->i:I

    invoke-interface {v13, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    move-object/from16 v16, v2

    :goto_d
    if-eqz v9, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual/range {v16 .. v16}, La2c;->b()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Lbeg;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lbeg;->g:I

    :cond_1a
    if-eqz v14, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, La2c;->d()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Lbeg;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lbeg;->h:I

    goto :goto_c

    :cond_1b
    :goto_e
    invoke-static/range {p1 .. p1}, Ll1s;->d0(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    move v1, v6

    goto :goto_f

    :cond_1c
    iget v1, v0, Lbeg;->g:I

    invoke-direct {v0}, Lbeg;->getHorizontalPadding()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    if-ge v1, v2, :cond_1d

    move v1, v2

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    if-ge v1, v2, :cond_1e

    move v1, v2

    :cond_1e
    :goto_f
    iget v2, v0, Lbeg;->i:I

    move/from16 v3, p1

    invoke-static {v1, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    const v1, 0xffffff

    and-int/2addr v1, v9

    invoke-static {v4}, Ll1s;->d0(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v14, v6

    goto :goto_10

    :cond_1f
    invoke-direct {v0}, Lbeg;->getUseAspect()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v3}, Ll1s;->d0(I)Z

    move-result v2

    if-nez v2, :cond_21

    int-to-float v1, v1

    invoke-virtual {v0}, Lbeg;->getAspectRatio()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    :cond_20
    move v14, v1

    goto :goto_10

    :cond_21
    iget v1, v0, Lbeg;->h:I

    invoke-direct {v0}, Lbeg;->getVerticalPadding()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    if-ge v1, v2, :cond_22

    move v1, v2

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    if-ge v1, v2, :cond_20

    move v14, v2

    :goto_10
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v14, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-direct {v0}, Lbeg;->getUseAspect()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v3}, Ll1s;->d0(I)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    :goto_11
    if-ge v6, v15, :cond_24

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v10, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v5, -0x3

    if-ne v2, v5, :cond_23

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Llvc;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-interface {v8, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p1

    goto :goto_11

    :cond_24
    iget v1, v0, Lbeg;->i:I

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v14, v4, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, La2c;

    invoke-direct {v0}, Lbeg;->getHorizontalPadding()I

    move-result v5

    invoke-virtual {v3}, La2c;->b()I

    move-result v6

    add-int/2addr v6, v5

    invoke-direct {v0}, Lbeg;->getVerticalPadding()I

    move-result v5

    invoke-virtual {v3}, La2c;->d()I

    move-result v9

    add-int/2addr v9, v5

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v5, v12, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_13

    :cond_26
    move/from16 v5, p1

    :goto_13
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v14

    iget v15, v3, La2c;->h:I

    invoke-static {v5, v6, v10, v14, v15}, Lal9;->C(IIIII)I

    move-result v5

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v6, v12, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_14

    :cond_27
    move v6, v4

    :goto_14
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v14

    iget v3, v3, La2c;->g:I

    invoke-static {v6, v9, v10, v14, v3}, Lal9;->C(IIIII)I

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/view/View;->measure(II)V

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget v3, v0, Lbeg;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lbeg;->i:I

    goto :goto_12

    :cond_28
    invoke-interface {v11}, Ljava/util/Set;->clear()V

    invoke-interface {v13}, Ljava/util/Set;->clear()V

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 2

    sget-object v0, Lbeg;->k:[Lqjj;

    const/16 v1, 0x7c05

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lbeg;->j:Lq54;

    invoke-virtual {v1, p0, v0, p1}, Lq54;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public setForegroundGravity(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getForegroundGravity()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setForegroundGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getForegroundGravity()I

    move-result p1

    const/high16 v0, 0x1f0a0000

    shl-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x54

    const/16 v0, 0x77

    iget-object v1, p0, Lbeg;->c:Landroid/graphics/Rect;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    nop

    const/high16 p0, 0x70bf0000

    add-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x29

    xor-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return p0
.end method
