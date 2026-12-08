.class public final Lv7j;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lx7j;


# direct methods
.method public constructor <init>(Lx7j;)V
    .locals 0

    iput-object p1, p0, Lv7j;->b:Lx7j;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    not-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv7j;->a:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    nop

    const/high16 p0, 0x5b180000

    xor-int/lit16 p0, p0, 0x4b13

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, Lv7j;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv7j;->b:Lx7j;

    invoke-virtual {p0, p1}, Lx7j;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lx7j;->m:Lqrw;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/view/View;)Lmcx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx7j;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x31013

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v2, v0}, Lqrw;->e(II)I

    move-result v0

    const v2, 0x686dfd9b

    rsub-int/lit8 v2, v2, 0x3

    move v2, v2

    xor-int/lit8 v2, v2, 0x13

    const/high16 v2, 0xff0000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v2, p0, Lx7j;->l:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v2, p0, Lx7j;->d:F

    iput p1, p0, Lx7j;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lx7j;->i:F

    iput p1, p0, Lx7j;->h:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method
