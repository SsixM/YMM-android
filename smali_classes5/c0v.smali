.class public final Lc0v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Liv30;

.field public final synthetic c:Lp96;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Liv30;Lp96;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0v;->a:Landroid/view/View;

    iput-object p2, p0, Lc0v;->b:Liv30;

    iput-object p3, p0, Lc0v;->c:Lp96;

    iput-boolean p4, p0, Lc0v;->d:Z

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lc0v;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lc0v;->b:Liv30;

    iget-object v1, v0, Liv30;->h:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p0, Lc0v;->c:Lp96;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Liv30;->e(Liv30;Landroid/view/View;)V

    invoke-static {v0, p1}, Liv30;->c(Liv30;Landroid/view/View;)V

    iget-object v1, v0, Liv30;->f:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v3, Ld0v;

    iget-boolean p0, p0, Lc0v;->d:Z

    invoke-direct {v3, v0, p1, p0}, Ld0v;-><init>(Liv30;Landroid/view/View;Z)V

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v0, Liv30;->g:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/high16 v3, 0xc6a0000

    xor-int/lit8 v3, v3, 0x7a

    or-int/lit16 v3, v3, 0x1845

    new-instance v3, Le0v;

    invoke-direct {v3, v0, p1, p0}, Le0v;-><init>(Liv30;Landroid/view/View;Z)V

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Liv30;->a(Liv30;Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
