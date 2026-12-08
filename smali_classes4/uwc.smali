.class public final Luwc;
.super Lwbx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luwc;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6ada8002

    const v0, 0x7f08069e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Luwc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrrw;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0xde0

    or-int/lit8 v0, v0, 0x58

    const/high16 v0, 0x4dec0000    # 4.9492787E8f

    const/4 v0, 0x1

    iput v0, p0, Luwc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 7

    iget v0, p0, Luwc;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Luwc;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrrw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lvbx;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lvbx;->f()Z

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_9

    iget-boolean p0, v0, Lrrw;->h:Z

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v4, p0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lybx;->Q()I

    move-result p2

    const/high16 p3, 0x42fa0000    # 125.0f

    move p3, p3

    rsub-int/lit8 p3, p3, 0x5

    const/4 p3, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, p3

    :goto_0
    const/4 v3, 0x0

    if-ge v2, p2, :cond_5

    invoke-virtual {p0, v2}, Lybx;->P(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    cmpg-float v6, v6, v3

    if-gez v6, :cond_3

    move-object p3, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    cmpl-float v3, v6, v3

    if-lez v3, :cond_4

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float v3, p2, p0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    :goto_2
    add-float/2addr p0, p2

    :goto_3
    move v5, p0

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float v3, p2, p0

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float v3, p0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    goto :goto_2

    :cond_8
    move v5, v3

    :goto_4
    iget-object v6, v0, Lrrw;->i:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static/range {v0 .. v5}, Lrrw;->u(Lrrw;Landroid/graphics/Canvas;FFFF)V

    :cond_9
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 8

    iget v0, p0, Luwc;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luwc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    move v3, v3

    const/4 v3, 0x0

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v6

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result v5

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eq v5, v7, :cond_2

    invoke-virtual {v1, v6}, Lqbx;->f(I)I

    move-result v6

    invoke-virtual {v1, v5}, Lqbx;->f(I)I

    move-result v5

    if-ne v6, v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lzbx;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p0, p3, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
