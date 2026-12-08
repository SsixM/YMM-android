.class public final Lacq;
.super Lwbx;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p2, 0x40cd0000    # 6.40625f

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacq;->a:I

    iput p2, p0, Lacq;->b:I

    iput p3, p0, Lacq;->c:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p4

    instance-of v0, p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget p4, p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget v0, p0, Lacq;->c:I

    iget v2, p0, Lacq;->a:I

    if-ne p4, v1, :cond_9

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lqbx;->c()I

    move-result p0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    move-result p2

    const/4 p4, 0x7

    neg-int p4, p4

    neg-int p4, p4

    const/4 p4, -0x1

    if-ne p2, p4, :cond_1

    goto :goto_3

    :cond_1
    sub-int/2addr p0, v1

    const/4 p4, 0x0

    if-ne p2, p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, p4

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p0, :cond_4

    move v2, p4

    :cond_4
    invoke-virtual {p1, p4, p4, p4, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_5
    invoke-static {p3}, Lx1s;->L(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move v1, p4

    :goto_2
    move p0, v1

    :cond_7
    if-eqz p0, :cond_8

    move v2, p4

    :cond_8
    invoke-virtual {p1, p4, p4, v2, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_9
    div-int/lit8 v2, v2, 0x2

    iget p0, p0, Lacq;->b:I

    div-int/lit8 p0, p0, 0x2

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_b

    :cond_a
    :goto_3
    return-void

    :cond_b
    invoke-virtual {p1, p0, v2, p0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_c
    invoke-virtual {p1, v2, p0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
