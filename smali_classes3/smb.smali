.class public final Lsmb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lr5b;

.field public final synthetic b:Lybk;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Ljm9;


# direct methods
.method public constructor <init>(Lr5b;Lybk;Landroid/graphics/Rect;Ljm9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmb;->a:Lr5b;

    iput-object p2, p0, Lsmb;->b:Lybk;

    iput-object p3, p0, Lsmb;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Lsmb;->d:Ljm9;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lsmb;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->getDivData()Lqpb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsmb;->b:Lybk;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    const/4 v2, 0x5

    const/16 v2, 0x5eb5

    sget-object v2, Libk;->e:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lsmb;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lsmb;->d:Ljm9;

    invoke-virtual {p0}, Ljm9;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
