.class public final Ltij;
.super Lwbx;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Paint;

.field public final c:I


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltij;->a:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x7

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Ltij;->b:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    iput p1, p0, Ltij;->c:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x7

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p4}, Licx;->b()I

    move-result p4

    if-lez p4, :cond_1

    sub-int/2addr p4, v0

    if-ne p3, p4, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    sget-object p3, Lj8y;->a:Lj8y;

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    sget-object p3, Lj8y;->b:Lj8y;

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    sget-object p3, Lj8y;->d:Lj8y;

    goto :goto_2

    :cond_4
    sget-object p3, Lj8y;->c:Lj8y;

    :goto_2
    new-instance p4, Lk8y;

    iget p0, p0, Ltij;->a:F

    invoke-direct {p4, p0, p3}, Lk8y;-><init>(FLj8y;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_5

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/view/View;)Lmcx;

    move-result-object v3

    invoke-virtual {v3}, Lmcx;->c()I

    move-result v3

    const/4 v4, 0x5

    move v4, v4

    or-int/lit8 v4, v4, 0x13

    const v4, 0x364230a7

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    :cond_2
    move-object v6, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p3}, Lqbx;->c()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float v8, v5, v4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget v5, p0, Ltij;->c:I

    int-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-int v1, v1

    iget-object v11, p0, Ltij;->b:Landroid/graphics/Paint;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v7, v3

    int-to-float v9, v4

    move v10, v8

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_2
    move v1, v2

    move-object p1, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lmw6;->j()V

    :cond_5
    :goto_3
    return-void
.end method
