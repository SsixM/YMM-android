.class public final Locv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Lroc;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ld64;

.field public final f:Lzk20;

.field public final g:Z

.field public final h:Lys0;

.field public final i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lroc;ZZLjava/util/List;Ld64;Lzk20;ZLys0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locv;->a:Lroc;

    iput-boolean p2, p0, Locv;->b:Z

    iput-boolean p3, p0, Locv;->c:Z

    iput-object p4, p0, Locv;->d:Ljava/util/List;

    iput-object p5, p0, Locv;->e:Ld64;

    iput-object p6, p0, Locv;->f:Lzk20;

    iput-boolean p7, p0, Locv;->g:Z

    iput-object p8, p0, Locv;->h:Lys0;

    const/16 p1, 0x5ed

    rsub-int/lit8 p1, p1, 0x5a

    rsub-int/lit8 p1, p1, 0x47

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Locv;->i:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p1, p0, Locv;->f:Lzk20;

    iget-object v0, p1, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-boolean v1, v0, Lco00;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    nop

    not-int v3, v3

    xor-int/lit16 v3, v3, 0x497e

    and-int/lit8 v3, v3, 0x4c

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lco00;->K(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    :cond_1
    iput-boolean v3, v0, Lco00;->b:Z

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lco00;->b:Z

    if-nez v0, :cond_3

    iget-object p1, p1, Lzk20;->b:Ljava/lang/Object;

    check-cast p1, Ls91;

    invoke-virtual {p1}, Ls91;->dismiss()V

    :cond_3
    iget-object p1, p0, Locv;->i:Landroid/graphics/Rect;

    iget-boolean v0, p0, Locv;->g:Z

    iget-object v1, p0, Locv;->a:Lroc;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lroc;->getSubstrateView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lroc;->getTooltipView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_5
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_6

    return v3

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_a

    iget-object p1, p0, Locv;->d:Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object p2, p0, Locv;->e:Ld64;

    iget-object v0, p2, Ld64;->b:Lc9f;

    iget-object p2, p2, Ld64;->a:Lr5b;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ln6b;

    iget-object v4, v4, Ln6b;->b:Lw8f;

    invoke-virtual {v4, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ln6b;

    invoke-virtual {p2}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2Component;->x()Lr9b;

    move-result-object v4

    const-string v5, "click"

    invoke-virtual {v4, v2, p2, v0, v5}, Lr9b;->handleActionWithReason(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z

    goto :goto_3

    :cond_9
    iget-boolean p1, p0, Locv;->c:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Locv;->h:Lys0;

    invoke-virtual {p1}, Lys0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-boolean p0, p0, Locv;->b:Z

    return p0
.end method
