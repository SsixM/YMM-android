.class public Lyhh;
.super Llvc;


# instance fields
.field public final c:Lpt3;

.field public d:I

.field public final e:Z


# direct methods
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

    invoke-direct/range {v0 .. v5}, Lyhh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lyhh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Llvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lpt3;

    invoke-direct {v0, p0}, Lpt3;-><init>(Lyhh;)V

    iput-object v0, p0, Lyhh;->c:Lpt3;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Luxw;->c:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lyhh;->setColumnCount(I)V

    const p2, 0x800033

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Llvc;->setGravity(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean v1, p0, Lyhh;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x3de7c9c

    add-int/lit8 p2, p2, 0x68

    xor-int/lit16 p2, p2, 0x433c

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyhh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getPaddingHorizontal()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method private final getPaddingVertical()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static n(Landroid/view/View;IIIIII)V
    .locals 4

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, -0x1

    if-ne p3, v2, :cond_0

    invoke-static {p5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, La2c;

    iget v3, v3, La2c;->h:I

    invoke-static {p1, v0, p3, p5, v3}, Lal9;->C(IIIII)I

    move-result p1

    :goto_0
    if-ne p4, v2, :cond_1

    invoke-static {p6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, La2c;

    iget p5, p5, La2c;->g:I

    invoke-static {p2, v0, p4, p3, p5}, Lal9;->C(IIIII)I

    move-result p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    iget v0, p0, Lyhh;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, La2c;

    invoke-virtual {v2}, La2c;->a()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v2}, La2c;->c()I

    move-result v3

    if-ltz v3, :cond_1

    iget v3, v2, La2c;->d:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_0

    iget v2, v2, La2c;->c:F

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Negative weights are not supported."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Negative spans are not supported."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lyhh;->j()I

    move-result v0

    iput v0, p0, Lyhh;->d:I

    return-void

    :cond_3
    invoke-virtual {p0}, Lyhh;->j()I

    move-result v2

    if-eq v0, v2, :cond_4

    iput v1, p0, Lyhh;->d:I

    iget-object v0, p0, Lyhh;->c:Lpt3;

    iget-object v1, v0, Lpt3;->c:Ljava/lang/Object;

    check-cast v1, Lgow;

    const/high16 v2, 0x38740000

    const/4 v2, 0x0

    iput-object v2, v1, Lgow;->c:Ljava/lang/Object;

    iget-object v1, v0, Lpt3;->d:Ljava/lang/Object;

    check-cast v1, Lgow;

    iput-object v2, v1, Lgow;->c:Ljava/lang/Object;

    iget-object v0, v0, Lpt3;->e:Ljava/lang/Object;

    check-cast v0, Lgow;

    iput-object v2, v0, Lgow;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lyhh;->f()V

    :cond_4
    return-void
.end method

.method public final getColumnCount()I
    .locals 0

    iget-object p0, p0, Lyhh;->c:Lpt3;

    iget p0, p0, Lpt3;->b:I

    return p0
.end method

.method public final getRowCount()I
    .locals 0

    iget-object p0, p0, Lyhh;->c:Lpt3;

    iget-object p0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p0, Lgow;

    invoke-virtual {p0}, Lgow;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luhh;

    iget p0, p0, Luhh;->b:I

    return p0
.end method

.method public final j()I
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v1, 0xf51

    mul-int/lit8 v1, v1, 0xf

    const/high16 v1, 0x58710000

    const/16 v1, 0xdf

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, La2c;

    invoke-virtual {v3}, La2c;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Lyhh;->f()V

    iget-object v1, v0, Lyhh;->c:Lpt3;

    iget-object v2, v1, Lpt3;->d:Ljava/lang/Object;

    check-cast v2, Lgow;

    invoke-virtual {v2}, Lgow;->k()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lpt3;->e:Ljava/lang/Object;

    check-cast v3, Lgow;

    invoke-virtual {v3}, Lgow;->k()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lpt3;->c:Ljava/lang/Object;

    check-cast v5, Lgow;

    invoke-virtual {v5}, Lgow;->k()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Llvc;->getGravity()I

    move-result v6

    and-int/lit8 v6, v6, 0x7

    iget-object v1, v1, Lpt3;->d:Ljava/lang/Object;

    check-cast v1, Lgow;

    iget-object v7, v1, Lgow;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lgow;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lpt3;->a(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v7, v9

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v6, v11, :cond_2

    if-eq v6, v9, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int/2addr v6, v7

    sub-int v1, v6, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-static {v7, v1, v10, v6}, Lqa10;->c(IIII)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Llvc;->getGravity()I

    move-result v6

    and-int/lit8 v6, v6, 0x70

    iget-object v7, v3, Lgow;->c:Ljava/lang/Object;

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lgow;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lpt3;->a(Ljava/util/List;)I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v8

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v7, v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v7, v12

    const/16 v12, 0x50

    const/16 v13, 0x10

    if-eq v6, v13, :cond_5

    if-eq v6, v12, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v7

    sub-int v3, v6, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-static {v7, v3, v10, v6}, Lqa10;->c(IIII)I

    move-result v3

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v8

    :goto_4
    if-ge v8, v6, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v12, 0x8

    if-eq v15, v12, :cond_a

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, La2c;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lthh;

    iget v13, v15, Lthh;->b:I

    iget v10, v15, Lthh;->c:I

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxhh;

    iget v13, v13, Lxhh;->a:I

    iget v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v9

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxhh;

    iget v9, v9, Lxhh;->a:I

    move/from16 p5, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v11

    iget v11, v15, Lthh;->b:I

    iget v0, v15, Lthh;->d:I

    add-int/2addr v11, v0

    add-int/lit8 v11, v11, -0x1

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxhh;

    iget v11, v0, Lxhh;->a:I

    iget v0, v0, Lxhh;->c:I

    add-int/2addr v11, v0

    sub-int/2addr v11, v13

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v11, v0

    iget v0, v15, Lthh;->e:I

    add-int/2addr v10, v0

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxhh;

    iget v10, v0, Lxhh;->a:I

    iget v0, v0, Lxhh;->c:I

    add-int/2addr v10, v0

    sub-int/2addr v10, v9

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v10, v0

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v15, v12, La2c;->a:I

    and-int/lit8 v15, v15, 0x7

    move/from16 v16, v1

    move/from16 v1, p5

    if-eq v15, v1, :cond_7

    const/4 v1, 0x5

    if-eq v15, v1, :cond_6

    :goto_5
    const/4 v15, 0x2

    goto :goto_6

    :cond_6
    add-int/2addr v13, v11

    sub-int/2addr v13, v0

    goto :goto_5

    :cond_7
    const/4 v1, 0x5

    const/4 v15, 0x2

    invoke-static {v11, v0, v15, v13}, Lqa10;->c(IIII)I

    move-result v13

    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v11, v12, La2c;->a:I

    and-int/lit8 v11, v11, 0x70

    const/16 v12, 0x10

    const/16 v1, 0x50

    if-eq v11, v12, :cond_9

    if-eq v11, v1, :cond_8

    goto :goto_7

    :cond_8
    add-int/2addr v9, v10

    sub-int/2addr v9, v0

    goto :goto_7

    :cond_9
    invoke-static {v10, v0, v15, v9}, Lqa10;->c(IIII)I

    move-result v9

    :goto_7
    add-int v13, v13, v16

    add-int/2addr v9, v3

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v14, v13, v9, v0, v10}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    move/from16 v16, v1

    move v15, v10

    move v12, v13

    const/16 v1, 0x50

    :goto_8
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move v13, v12

    move v10, v15

    const/4 v9, 0x5

    const/4 v11, 0x1

    move v12, v1

    move/from16 v1, v16

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x3

    sget v0, Lgjj;->a:I

    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Lyhh;->f()V

    iget-object v3, v0, Lyhh;->c:Lpt3;

    iget-object v4, v3, Lpt3;->d:Ljava/lang/Object;

    check-cast v4, Lgow;

    const/4 v5, 0x0

    iput-object v5, v4, Lgow;->c:Ljava/lang/Object;

    iget-object v4, v3, Lpt3;->e:Ljava/lang/Object;

    check-cast v4, Lgow;

    iput-object v5, v4, Lgow;->c:Ljava/lang/Object;

    invoke-direct {v0}, Lyhh;->getPaddingHorizontal()I

    move-result v4

    invoke-direct {v0}, Lyhh;->getPaddingVertical()I

    move-result v5

    sub-int v6, v1, v4

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v6, v2, v5

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/16 v15, 0x8

    const/4 v11, -0x1

    if-ge v8, v6, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v15, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, La2c;

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v14, v11, :cond_0

    move v14, v7

    :cond_0
    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v13, v11, :cond_1

    move v13, v7

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getMinimumWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, La2c;

    iget v15, v15, La2c;->h:I

    invoke-static {v9, v7, v14, v11, v15}, Lal9;->C(IIIII)I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getMinimumHeight()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, La2c;

    iget v15, v15, La2c;->g:I

    invoke-static {v10, v7, v13, v14, v15}, Lal9;->C(IIIII)I

    move-result v13

    invoke-virtual {v12, v11, v13}, Landroid/view/View;->measure(II)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v3, Lpt3;->f:Ljava/lang/Object;

    check-cast v6, Lvx4;

    iget-object v8, v3, Lpt3;->e:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Lgow;

    iget-object v8, v3, Lpt3;->c:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lgow;

    iget-object v8, v3, Lpt3;->d:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, Lgow;

    invoke-virtual {v6, v9}, Lvx4;->d(I)V

    iget v8, v6, Lvx4;->b:I

    invoke-virtual/range {v18 .. v18}, Lgow;->k()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lpt3;->a(Ljava/util/List;)I

    move-result v12

    iget v6, v6, Lvx4;->c:I

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Lgow;->k()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual/range {v18 .. v18}, Lgow;->k()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    move v14, v7

    :goto_1
    if-ge v14, v13, :cond_6

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v15, :cond_5

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, La2c;

    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v21, v4

    const/4 v4, -0x1

    if-eq v15, v4, :cond_4

    add-int/lit8 v7, v7, 0x1

    move/from16 v22, v5

    move-object/from16 v20, v8

    move-object v5, v12

    move v15, v13

    move/from16 v19, v14

    goto :goto_2

    :cond_4
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lthh;

    iget v4, v15, Lthh;->b:I

    move/from16 v22, v4

    iget v4, v15, Lthh;->d:I

    add-int v4, v22, v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxhh;

    move/from16 v22, v5

    iget v5, v4, Lxhh;->a:I

    iget v4, v4, Lxhh;->c:I

    add-int/2addr v5, v4

    iget v4, v15, Lthh;->b:I

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxhh;

    iget v4, v4, Lxhh;->a:I

    sub-int/2addr v5, v4

    invoke-virtual {v11}, La2c;->b()I

    move-result v4

    sub-int/2addr v5, v4

    iget v4, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move v15, v14

    const/4 v14, 0x0

    move-object/from16 v20, v8

    move-object/from16 v8, v19

    move/from16 v19, v15

    move v15, v13

    move v13, v5

    move-object v5, v12

    move v12, v11

    move v11, v4

    const/4 v4, -0x1

    invoke-static/range {v8 .. v14}, Lyhh;->n(Landroid/view/View;IIIIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v20, v8

    move-object v5, v12

    move v15, v13

    move/from16 v19, v14

    const/4 v4, -0x1

    :goto_2
    add-int/lit8 v14, v19, 0x1

    move v11, v4

    move-object v12, v5

    move v13, v15

    move-object/from16 v8, v20

    move/from16 v4, v21

    move/from16 v5, v22

    const/16 v15, 0x8

    goto/16 :goto_1

    :cond_6
    move/from16 v21, v4

    move/from16 v22, v5

    move v4, v11

    iget-object v3, v3, Lpt3;->g:Ljava/lang/Object;

    check-cast v3, Lvx4;

    invoke-virtual {v3, v10}, Lvx4;->d(I)V

    iget v5, v3, Lvx4;->b:I

    invoke-virtual/range {v16 .. v16}, Lgow;->k()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lpt3;->a(Ljava/util/List;)I

    move-result v7

    iget v3, v3, Lvx4;->c:I

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lgow;->k()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v18 .. v18}, Lgow;->k()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Lgow;->k()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v11, v8, :cond_9

    move v13, v8

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/4 v4, 0x2

    shl-int/lit8 v4, v4, 0x4f

    const/16 v4, 0x8

    if-eq v14, v4, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, La2c;

    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v16, v3

    const/4 v3, -0x1

    if-eq v4, v3, :cond_7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v18, v5

    move/from16 v17, v6

    move v5, v11

    goto/16 :goto_4

    :cond_7
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lthh;

    iget v3, v4, Lthh;->b:I

    move/from16 v17, v3

    iget v3, v4, Lthh;->c:I

    move-object/from16 v18, v5

    iget v5, v4, Lthh;->d:I

    add-int v5, v17, v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxhh;

    move/from16 v17, v6

    iget v6, v5, Lxhh;->a:I

    iget v5, v5, Lxhh;->c:I

    add-int/2addr v6, v5

    iget v5, v4, Lthh;->b:I

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxhh;

    iget v5, v5, Lxhh;->a:I

    sub-int/2addr v6, v5

    invoke-virtual {v14}, La2c;->b()I

    move-result v5

    sub-int/2addr v6, v5

    iget v4, v4, Lthh;->e:I

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxhh;

    iget v5, v4, Lxhh;->a:I

    iget v4, v4, Lxhh;->c:I

    add-int/2addr v5, v4

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxhh;

    iget v3, v3, Lxhh;->a:I

    sub-int/2addr v5, v3

    invoke-virtual {v14}, La2c;->d()I

    move-result v3

    sub-int/2addr v5, v3

    move v3, v11

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move v14, v5

    move v5, v3

    move v3, v12

    move v12, v4

    move v4, v13

    move v13, v6

    invoke-static/range {v8 .. v14}, Lyhh;->n(Landroid/view/View;IIIIII)V

    add-int/lit8 v12, v3, 0x1

    goto :goto_5

    :cond_8
    move/from16 v16, v3

    move-object/from16 v18, v5

    move/from16 v17, v6

    move v5, v11

    move v3, v12

    :goto_4
    move v4, v13

    :goto_5
    add-int/lit8 v11, v5, 0x1

    move v8, v4

    move/from16 v3, v16

    move/from16 v6, v17

    move-object/from16 v5, v18

    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_9
    move/from16 v16, v3

    move/from16 v17, v6

    add-int v6, v17, v21

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v4, v16, v22

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v1, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v4, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget v0, Lgjj;->a:I

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    const/4 p1, 0x0

    iput p1, p0, Lyhh;->d:I

    iget-object p0, p0, Lyhh;->c:Lpt3;

    iget-object p1, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p1, Lgow;

    const/high16 v0, 0x58b60000

    and-int/lit16 v0, v0, 0x522f

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p1, p0, Lpt3;->d:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpt3;->e:Ljava/lang/Object;

    check-cast p0, Lgow;

    iput-object v0, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x6f

    const/16 p1, 0xd85

    const/4 p1, 0x0

    iput p1, p0, Lyhh;->d:I

    iget-object p0, p0, Lyhh;->c:Lpt3;

    iget-object p1, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p1, Lgow;

    const/4 v0, 0x0

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p1, p0, Lpt3;->d:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpt3;->e:Ljava/lang/Object;

    check-cast p0, Lgow;

    iput-object v0, p0, Lgow;->c:Ljava/lang/Object;

    return-void
.end method

.method public final requestLayout()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, p0, Lyhh;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyhh;->c:Lpt3;

    iget-object v0, p0, Lpt3;->d:Ljava/lang/Object;

    check-cast v0, Lgow;

    const/high16 v1, 0x6c530000

    xor-int/lit16 v1, v1, 0xb4b

    shl-int/lit8 v1, v1, 0x2b

    not-int v1, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lgow;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpt3;->e:Ljava/lang/Object;

    check-cast p0, Lgow;

    iput-object v1, p0, Lgow;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setColumnCount(I)V
    .locals 3

    nop

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x2ebd

    const/4 v0, 0x0

    iget-object v1, p0, Lyhh;->c:Lpt3;

    if-lez p1, :cond_0

    iget v2, v1, Lpt3;->b:I

    if-eq v2, p1, :cond_1

    iput p1, v1, Lpt3;->b:I

    iget-object p1, v1, Lpt3;->c:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p1, v1, Lpt3;->d:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p1, v1, Lpt3;->e:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lyhh;->d:I

    iget-object p1, v1, Lpt3;->c:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p1, v1, Lpt3;->d:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    iget-object p1, v1, Lpt3;->e:Ljava/lang/Object;

    check-cast p1, Lgow;

    iput-object v0, p1, Lgow;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lyhh;->requestLayout()V

    return-void
.end method
