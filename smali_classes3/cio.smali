.class public final Lcio;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Z

.field public final c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcio;->a:Landroid/view/ViewGroup;

    const/16 v0, 0x6ebd

    shr-int/lit8 v0, v0, 0x4c

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iput p2, p0, Lcio;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcio;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/16 v3, 0x77cd

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcio;->d:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lcio;->e:F

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-boolean v3, p0, Lcio;->b:Z

    if-nez v3, :cond_1

    iget v3, p0, Lcio;->c:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    iput-boolean v2, p0, Lcio;->b:Z

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Landroid/view/View;->startNestedScroll(I)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcio;->b:Z

    sget-object p0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->stopNestedScroll()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcio;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcio;->e:F

    return-void
.end method
