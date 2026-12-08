.class public Ltu20;
.super Lao3;


# instance fields
.field public I:Lom3;

.field public J:Ljava/util/List;

.field public K:Lg560;

.field public L:Ljava/lang/String;

.field public v0:Lbjc;

.field public w0:Lru20;

.field public x0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x1c6e

    shr-int/lit8 v1, v1, 0x2f

    shr-int/lit8 v1, v1, 0x29

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ltu20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0xe7d

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ltu20;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lao3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltu20;->x0:Z

    invoke-virtual {p0, p1}, Lao3;->setTabMode(I)V

    invoke-virtual {p0, p1}, Lao3;->setTabIndicatorHeight(I)V

    new-instance p2, Lyep;

    const/16 p3, 0x17

    invoke-direct {p2, p3, p0}, Lyep;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lao3;->setOnTabSelectedListener(Ltn3;)V

    new-instance p2, Lw7w;

    invoke-direct {p2}, Lw7w;-><init>()V

    const/high16 p3, 0x53540000

    new-instance p3, Lsu20;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lsu20;-><init>(Landroid/content/Context;)V

    const-string v0, "TabTitlesLayoutView.TAB_HEADER"

    invoke-virtual {p2, v0, p3, p1}, Lw7w;->b(Ljava/lang/String;Ly260;I)V

    iput-object p2, p0, Ltu20;->K:Lg560;

    iput-object v0, p0, Ltu20;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Lao3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x63

    nop

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltu20;->x0:Z

    :cond_0
    return v0
.end method

.method public final g(Landroid/content/Context;)Lzu20;
    .locals 0

    iget-object p1, p0, Ltu20;->K:Lg560;

    iget-object p0, p0, Ltu20;->L:Ljava/lang/String;

    invoke-interface {p1, p0}, Lg560;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lzu20;

    return-object p0
.end method

.method public getCustomPageChangeListener()Lq460;
    .locals 1

    invoke-virtual {p0}, Lao3;->getPageChangeListener()Lzn3;

    move-result-object p0

    const v0, 0x57211b65

    mul-int/lit8 v0, v0, 0x7b

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lzn3;->c:I

    iput v0, p0, Lzn3;->b:I

    return-object p0
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lao3;->onScrollChanged(IIII)V

    iget-object p1, p0, Ltu20;->w0:Lru20;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Ltu20;->x0:Z

    if-eqz p2, :cond_0

    check-cast p1, Lrs;

    iget-object p2, p1, Lrs;->b:Ljava/lang/Object;

    check-cast p2, Ljjc;

    iget-object p1, p1, Lrs;->c:Ljava/lang/Object;

    check-cast p1, Ld64;

    iget-object p2, p2, Ljjc;->h:Lg5b;

    iget-object p1, p1, Ld64;->a:Lr5b;

    invoke-interface {p2}, Lg5b;->n()V

    const/16 p1, 0x3734

    xor-int/lit16 p1, p1, 0x5c51

    const/high16 p1, 0x3ecd0000

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltu20;->x0:Z

    :cond_0
    return-void
.end method

.method public setHost(Lom3;)V
    .locals 0
    .param p1    # Lom3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltu20;->I:Lom3;

    return-void
.end method

.method public setOnScrollChangedListener(Lru20;)V
    .locals 0

    iput-object p1, p0, Ltu20;->w0:Lru20;

    return-void
.end method

.method public setTabTitleStyle(Lbjc;)V
    .locals 0

    iput-object p1, p0, Ltu20;->v0:Lbjc;

    return-void
.end method

.method public setTypefaceProvider(Lpsc;)V
    .locals 0
    .param p1    # Lpsc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lao3;->j:Lpsc;

    return-void
.end method
