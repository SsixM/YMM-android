.class public final Lf9g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldc00;

.field public final b:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Ldc00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9g;->a:Ldc00;

    const/16 p1, 0x3c54

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lf9g;->b:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lf9g;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Lbc00;

    if-eqz p1, :cond_1

    check-cast p0, Lbc00;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/high16 p1, 0x569e0000

    rsub-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbc00;->i:Z

    iget-object p0, p0, Lbc00;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void
.end method
