.class public final Ltub;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luub;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILuub;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltub;->a:I

    iput-object p2, p0, Ltub;->b:Luub;

    iput p3, p0, Ltub;->c:I

    iput p4, p0, Ltub;->d:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget p1, p0, Ltub;->c:I

    iget p2, p0, Ltub;->a:I

    iget-object p3, p0, Ltub;->b:Luub;

    if-nez p2, :cond_1

    invoke-interface {p3}, Luub;->s()I

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p0}, Lx1s;->L(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    neg-int p1, p1

    :goto_0
    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_1
    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getScrollX()I

    move-result p5

    neg-int p5, p5

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p6

    invoke-virtual {p6}, Landroid/view/View;->getScrollY()I

    move-result p6

    neg-int p6, p6

    invoke-virtual {p4, p5, p6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p4

    const/16 p5, 0x5fc1

    not-int p5, p5

    xor-int/lit8 p5, p5, 0xf

    and-int/lit8 p5, p5, 0x6c

    const/4 p5, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4, p2}, Lybx;->L(I)Landroid/view/View;

    move-result-object p4

    goto :goto_1

    :cond_2
    move-object p4, p5

    :goto_1
    const/4 p6, 0x1

    if-nez p4, :cond_6

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p7

    invoke-virtual {p7, p6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p7

    if-nez p7, :cond_3

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p7

    invoke-virtual {p7, p6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p7

    if-eqz p7, :cond_6

    :cond_3
    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lybx;->R0()V

    :cond_4
    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4, p2}, Lybx;->L(I)Landroid/view/View;

    move-result-object p4

    goto :goto_2

    :cond_5
    move-object p4, p5

    :goto_2
    if-nez p4, :cond_6

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p6

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p7

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p7

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p8

    invoke-virtual {p8}, Landroid/view/View;->getHeight()I

    move-result p8

    invoke-virtual {p6, p7, p8}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_a

    iget p0, p0, Ltub;->d:I

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, p6, :cond_7

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    filled-new-array {p0, p0}, [I

    move-result-object p1

    filled-new-array {p0, p0}, [I

    move-result-object p2

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p5

    invoke-virtual {p5, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p5, p1, p0

    aget p0, p2, p0

    sub-int/2addr p5, p0

    aget p0, p1, p6

    aget p1, p2, p6

    sub-int/2addr p0, p1

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p5

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_8
    invoke-interface {p3, p4}, Luub;->d(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p0, p1

    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lx1s;->L(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_9

    neg-int p0, p0

    :cond_9
    invoke-interface {p3}, Luub;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_a
    :goto_3
    return-void
.end method
