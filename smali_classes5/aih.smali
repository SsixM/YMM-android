.class public final Laih;
.super Lwbx;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Laih;->a:I

    iput p2, p0, Laih;->b:I

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Laih;->c:I

    iput p4, p0, Laih;->d:I

    iput p4, p0, Laih;->e:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Licx;)V
    .locals 3

    iget p4, p0, Laih;->a:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iget p4, p0, Laih;->c:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object p3

    sget-object p4, Lfx40;->a:Lan20;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p4, p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p4, :cond_0

    move-object p4, p3

    check-cast p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget p4, p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    goto :goto_0

    :cond_0
    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p4, :cond_1

    move-object p4, p3

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p4, p4, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_0

    :cond_1
    instance-of p4, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p4, :cond_6

    const/4 p4, 0x1

    :goto_0
    invoke-static {p2}, Lybx;->f0(Landroid/view/View;)I

    move-result p2

    rem-int v0, p2, p4

    iget v1, p0, Laih;->b:I

    if-nez v0, :cond_2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_2
    add-int/lit8 v2, p4, -0x1

    if-ne v0, v2, :cond_3

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    if-ge p2, p4, :cond_4

    iget v0, p0, Laih;->d:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    invoke-virtual {p3}, Lybx;->a0()I

    move-result p3

    sub-int/2addr p3, p4

    if-le p2, p3, :cond_5

    iget p0, p0, Laih;->e:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const p1, 0x7a10cd32

    mul-int/lit8 p1, p1, 0x48

    add-int/lit8 p1, p1, 0x15

    const-string p1, "Unsupported layout manager "

    invoke-static {p0, p1}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
