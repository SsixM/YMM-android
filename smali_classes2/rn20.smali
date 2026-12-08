.class public final Lrn20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpn20;

.field public final b:Ljava/util/ArrayList;

.field public c:Lkpi;

.field public d:Lkpi;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrn20;->b:Ljava/util/ArrayList;

    sget-object v0, Lkpi;->e:Lkpi;

    iput-object v0, p0, Lrn20;->c:Lkpi;

    iput-object v0, p0, Lrn20;->d:Lkpi;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, Lrn20;->e:I

    const/16 v0, 0x60d0

    shl-int/lit8 v0, v0, 0x4b

    new-instance v0, Lpn20;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lpn20;-><init>(Lrn20;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lrn20;->a:Lpn20;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v3, Lypr;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v3}, Lc260;->c(Landroid/view/View;Lhsp;)V

    new-instance v3, Lqn20;

    invoke-direct {v3, p0}, Lqn20;-><init>(Lrn20;)V

    invoke-static {v0, v3}, Ll260;->s(Landroid/view/View;Ldq5;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    sub-int/2addr p0, v1

    :goto_1
    if-ltz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_3
    new-instance p0, Lxf1;

    const/4 v2, 0x7

    invoke-direct {p0, p1, v0, v2}, Lxf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
