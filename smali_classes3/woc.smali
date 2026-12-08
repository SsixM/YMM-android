.class public final Lwoc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lr5b;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Looc;

.field public final synthetic e:Lc9f;

.field public final synthetic f:Lxoc;

.field public final synthetic g:Z

.field public final synthetic h:Lwdx;

.field public final synthetic i:Ls91;

.field public final synthetic j:Lroc;

.field public final synthetic k:Landroid/view/View;

.field public final synthetic l:Ld64;

.field public final synthetic m:Lv5b;


# direct methods
.method public constructor <init>(Lr5b;Landroid/view/View;Landroid/view/View;Looc;Lc9f;Lxoc;ZLwdx;Ls91;Lroc;Landroid/view/View;Ld64;Lv5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoc;->a:Lr5b;

    iput-object p2, p0, Lwoc;->b:Landroid/view/View;

    iput-object p3, p0, Lwoc;->c:Landroid/view/View;

    iput-object p4, p0, Lwoc;->d:Looc;

    iput-object p5, p0, Lwoc;->e:Lc9f;

    iput-object p6, p0, Lwoc;->f:Lxoc;

    iput-boolean p7, p0, Lwoc;->g:Z

    iput-object p8, p0, Lwoc;->h:Lwdx;

    iput-object p9, p0, Lwoc;->i:Ls91;

    iput-object p10, p0, Lwoc;->j:Lroc;

    iput-object p11, p0, Lwoc;->k:Landroid/view/View;

    iput-object p12, p0, Lwoc;->l:Ld64;

    iput-object p13, p0, Lwoc;->m:Lv5b;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object p2, p0, Lwoc;->f:Lxoc;

    iget-object p3, p2, Lxoc;->c:Lyie;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object p4, p0, Lwoc;->a:Lr5b;

    invoke-virtual {p4, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object p5, p0, Lwoc;->d:Looc;

    iget-object p6, p0, Lwoc;->e:Lc9f;

    iget-object p7, p0, Lwoc;->b:Landroid/view/View;

    iget-object p8, p0, Lwoc;->c:Landroid/view/View;

    invoke-static {p7, p8, p5, p6}, Lp89;->C(Landroid/view/View;Landroid/view/View;Looc;Lc9f;)Landroid/graphics/Point;

    move-result-object p5

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p8

    invoke-static {p6, p8}, Ljava/lang/Math;->min(II)I

    move-result p6

    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p8

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p9

    invoke-static {p8, p9}, Ljava/lang/Math;->min(II)I

    move-result p8

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p9

    if-ge p6, p9, :cond_0

    invoke-virtual {p4}, Lr5b;->getDataTag()Laqb;

    move-result-object p9

    invoke-virtual {p4}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    invoke-virtual {p3, v0, p9}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object p9

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Tooltip width > screen size, width was changed"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p9, v0}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p7

    if-ge p8, p7, :cond_1

    invoke-virtual {p4}, Lr5b;->getDataTag()Laqb;

    move-result-object p7

    invoke-virtual {p4}, Lr5b;->getDivData()Lqpb;

    move-result-object p4

    invoke-virtual {p3, p4, p7}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object p3

    new-instance p4, Ljava/lang/Throwable;

    const-string p7, "Tooltip height > screen size, height was changed"

    invoke-direct {p4, p7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p3, p0, Lwoc;->g:Z

    iget-object p4, p0, Lwoc;->i:Ls91;

    iget-object p7, p0, Lwoc;->j:Lroc;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lwoc;->h:Lwdx;

    iget-boolean p3, p3, Lwdx;->a:Z

    const/4 p9, 0x6

    rsub-int/lit8 p9, p9, 0x6e

    const/4 p9, 0x0

    if-eqz p3, :cond_2

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p9, p9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p3, Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    move-object p1, p3

    :goto_0
    const/4 p3, -0x1

    invoke-virtual {p4, p9, p9, p3, p3}, Landroid/widget/PopupWindow;->update(IIII)V

    iget p3, p5, Landroid/graphics/Point;->x:I

    iget p4, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr p3, p4

    iget p4, p5, Landroid/graphics/Point;->y:I

    iget p5, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr p4, p5

    invoke-virtual {p7}, Lroc;->getTooltipView()Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p3, p4, p6, p8}, Lroc;->f(Landroid/view/View;IIII)Lkotlin/Unit;

    iget-object p3, p0, Lwoc;->k:Landroid/view/View;

    if-eqz p3, :cond_4

    const/4 p4, 0x2

    new-array p4, p4, [I

    invoke-virtual {p3, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p5, Landroid/graphics/Point;

    aget p6, p4, p9

    const/4 p8, 0x1

    aget p4, p4, p8

    invoke-direct {p5, p6, p4}, Landroid/graphics/Point;-><init>(II)V

    iget p4, p5, Landroid/graphics/Point;->x:I

    iget p6, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, p6

    iget p5, p5, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr p5, p1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p7}, Lroc;->getBringToTopView()Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p4, p5, p1, p3}, Lroc;->f(Landroid/view/View;IIII)Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget p1, p5, Landroid/graphics/Point;->x:I

    iget p3, p5, Landroid/graphics/Point;->y:I

    invoke-virtual {p4, p1, p3, p6, p8}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_4
    :goto_1
    iget-object p1, p2, Lxoc;->a:Llwc;

    iget-object p2, p0, Lwoc;->l:Ld64;

    iget-object p3, p2, Ld64;->a:Lr5b;

    iget-object p4, p2, Ld64;->b:Lc9f;

    const/4 p5, 0x0

    iget-object p0, p0, Lwoc;->m:Lv5b;

    invoke-static {p1, p3, p4, p5, p0}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    iget-object p2, p2, Ld64;->a:Lr5b;

    invoke-static {p1, p2, p4, p7, p0}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    return-void
.end method
