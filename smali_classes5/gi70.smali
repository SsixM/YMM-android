.class public final Lgi70;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Z

.field public final b:Los70;

.field public c:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmk70;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmk70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p3, p0, Lgi70;->a:Z

    new-instance p1, Los70;

    invoke-direct {p1, p0, p2}, Los70;-><init>(Lgi70;Lmk70;)V

    iput-object p1, p0, Lgi70;->b:Los70;

    check-cast p2, Lxs20;

    iget-object p1, p2, Lxs20;->g:Landroid/webkit/WebView;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lgi70;->a:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/high16 v1, 0x50120000

    rsub-int/lit8 v1, v1, 0x67

    rsub-int/lit8 v1, v1, 0x39

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lgi70;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lgi70;->c:Landroid/view/MotionEvent;

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lgi70;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    iput-object v2, p0, Lgi70;->c:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgi70;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iput-object v2, p0, Lgi70;->c:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lgi70;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iput-object v2, p0, Lgi70;->c:Landroid/view/MotionEvent;

    goto :goto_0

    :goto_1
    invoke-super {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eq v0, p1, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    return p0
.end method

.method public final getInsetsController()Los70;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lgi70;->b:Los70;

    return-object p0
.end method
