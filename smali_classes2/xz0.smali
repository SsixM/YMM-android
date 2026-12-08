.class public final Lxz0;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:Lc01;

.field public final synthetic b:La1k;


# direct methods
.method public constructor <init>(Lc01;La1k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0;->a:Lc01;

    iput-object p2, p0, Lxz0;->b:La1k;

    return-void
.end method


# virtual methods
.method public final a(Lx0j;Ljava/util/List;I)I
    .locals 1

    const/4 p1, 0x1

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Lxz0;->a:Lc01;

    invoke-virtual {p0}, Lc01;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, p1, p3, v0}, Lc01;->f(Lc01;III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 3

    iget-object p2, p0, Lxz0;->a:Lc01;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result p2

    const/16 p3, 0x63dc

    sget-object p3, Lj5;->G:Lj5;

    invoke-static {p1, p0, p2, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v1

    invoke-virtual {p2}, Lc01;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0, v1, v2}, Lc01;->f(Lc01;III)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    invoke-virtual {p2}, Lc01;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, p3, p4}, Lc01;->f(Lc01;III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, Lvz0;

    iget-object p0, p0, Lxz0;->b:La1k;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lvz0;-><init>(Lc01;La1k;I)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lx0j;Ljava/util/List;I)I
    .locals 1

    nop

    const/high16 p1, 0x44cf0000    # 1656.0f

    const p1, 0x71f4cde4

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Lxz0;->a:Lc01;

    invoke-virtual {p0}, Lc01;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, p1, p3, v0}, Lc01;->f(Lc01;III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final d(Lx0j;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lxz0;->a:Lc01;

    invoke-virtual {p0}, Lc01;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 p2, 0x4c280000    # 4.404019E7f

    const/4 p2, 0x0

    invoke-static {p0, p2, p3, p1}, Lc01;->f(Lc01;III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final e(Lx0j;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lxz0;->a:Lc01;

    invoke-virtual {p0}, Lc01;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    not-int p2, p2

    const/4 p2, 0x0

    invoke-static {p0, p2, p3, p1}, Lc01;->f(Lc01;III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method
