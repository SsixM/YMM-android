.class public final Lz66;
.super Lwbx;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz66;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lz66;->b:I

    iput p3, p0, Lz66;->c:I

    iput p4, p0, Lz66;->d:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p4, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqbx;->c()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    move v1, v2

    :cond_2
    move-object p3, p2

    check-cast p3, Lcom/google/android/material/card/MaterialCardView;

    const v3, 0x7f040627

    invoke-static {p2, v3}, Lels;->H(Landroid/view/View;I)I

    move-result p2

    const/16 v3, 0x99

    invoke-static {p2, v3}, Lzw6;->l(II)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    if-eq v0, v2, :cond_7

    const p2, 0x74b1d7da

    and-int/lit8 p2, p2, 0xe

    nop

    const/4 p2, 0x2

    iget p0, p0, Lz66;->b:I

    if-eq v0, p2, :cond_5

    if-nez p4, :cond_3

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    if-eqz v1, :cond_4

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_4
    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_5
    sub-int/2addr v0, v2

    if-ge p4, v0, :cond_7

    if-eqz v1, :cond_6

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_6
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_7
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqbx;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_2

    move v6, v4

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_d

    add-int/lit8 v6, v5, 0x1

    move-object/from16 v7, p2

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_a

    add-int/lit8 v9, v1, -0x1

    const/16 v10, 0x1c

    if-ge v8, v9, :cond_7

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v11, v10, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v12, v0, Lz66;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    :goto_4
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    :goto_5
    iget v15, v0, Lz66;->b:I

    const v2, 0x58c47abb

    mul-int/lit16 v2, v2, 0x441f

    xor-int/lit8 v2, v2, 0xf

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v16

    sub-int/2addr v15, v14

    div-int/2addr v15, v2

    sub-int v16, v16, v15

    sub-int v14, v16, v14

    new-instance v15, Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v15, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-static {v15, v14, v2, v10}, Lqa10;->c(IIII)I

    move-result v10

    add-int/2addr v14, v10

    new-instance v15, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v15, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v10, v15, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v14, v15, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v15

    div-int/2addr v11, v2

    add-int/2addr v11, v15

    div-int/lit8 v2, v13, 0x2

    sub-int/2addr v11, v2

    add-int/2addr v13, v11

    if-eqz v12, :cond_6

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v10, v11, v14, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_6
    if-eqz v12, :cond_7

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_7

    :cond_7
    move-object/from16 v2, p1

    :goto_7
    if-le v1, v4, :cond_b

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-le v10, v11, :cond_b

    if-nez v8, :cond_8

    if-le v1, v4, :cond_8

    xor-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v3, v8}, Lz66;->i(ZZ)Lesz;

    move-result-object v8

    goto :goto_8

    :cond_8
    if-ne v8, v9, :cond_9

    if-le v1, v4, :cond_9

    xor-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v3}, Lz66;->i(ZZ)Lesz;

    move-result-object v8

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v4, v4}, Lz66;->i(ZZ)Lesz;

    move-result-object v8

    :goto_8
    new-instance v9, Lx8m;

    invoke-direct {v9, v8}, Lx8m;-><init>(Lesz;)V

    const v8, 0x7f040627

    invoke-static {v5, v8}, Lels;->H(Landroid/view/View;I)I

    move-result v8

    const/16 v10, 0x99

    invoke-static {v8, v10}, Lzw6;->l(II)I

    move-result v8

    invoke-virtual {v9, v8}, Lx8m;->setTint(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9}, Lx8m;->v()V

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_a
    move-object/from16 v2, p1

    :cond_b
    :goto_9
    move v5, v6

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lmw6;->j()V

    :cond_d
    return-void
.end method

.method public final i(ZZ)Lesz;
    .locals 7

    new-instance v0, Lf2e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2e;-><init>(I)V

    new-instance v2, Lf2e;

    invoke-direct {v2, v1}, Lf2e;-><init>(I)V

    new-instance v3, Lf2e;

    invoke-direct {v3, v1}, Lf2e;-><init>(I)V

    new-instance v4, Lf2e;

    invoke-direct {v4, v1}, Lf2e;-><init>(I)V

    if-eqz p1, :cond_0

    new-instance v4, Ly66;

    invoke-direct {v4, p0}, Ly66;-><init>(Lz66;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, Ly66;

    invoke-direct {v2, p0}, Ly66;-><init>(Lz66;)V

    :cond_1
    iget p0, p0, Lz66;->d:I

    int-to-float p0, p0

    invoke-static {v1}, Lj99;->B(I)Lp9h;

    move-result-object p1

    new-instance p2, Ln5;

    invoke-direct {p2, p0}, Ln5;-><init>(F)V

    const/16 v1, 0x44b4

    xor-int/lit8 v1, v1, 0x6a

    new-instance v1, Ln5;

    invoke-direct {v1, p0}, Ln5;-><init>(F)V

    new-instance v5, Ln5;

    invoke-direct {v5, p0}, Ln5;-><init>(F)V

    new-instance v6, Ln5;

    invoke-direct {v6, p0}, Ln5;-><init>(F)V

    new-instance p0, Lesz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesz;->a:Lp9h;

    iput-object p1, p0, Lesz;->b:Lp9h;

    iput-object p1, p0, Lesz;->c:Lp9h;

    iput-object p1, p0, Lesz;->d:Lp9h;

    iput-object p2, p0, Lesz;->e:Ldv8;

    iput-object v1, p0, Lesz;->f:Ldv8;

    iput-object v5, p0, Lesz;->g:Ldv8;

    iput-object v6, p0, Lesz;->h:Ldv8;

    iput-object v0, p0, Lesz;->i:Lf2e;

    iput-object v2, p0, Lesz;->j:Lf2e;

    iput-object v3, p0, Lesz;->k:Lf2e;

    iput-object v4, p0, Lesz;->l:Lf2e;

    return-object p0
.end method
