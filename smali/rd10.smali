.class public abstract Lrd10;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lrd10;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lrd10;->c(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrd10;->b:Z

    return-void
.end method

.method public b()Z
    .locals 0

    instance-of p0, p0, Landroidx/fragment/app/e;

    return p0
.end method

.method public abstract c(Landroid/view/ViewGroup;)V
.end method

.method public abstract d(Landroid/view/ViewGroup;)V
.end method

.method public e(Ljb3;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lrd10;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lrd10;->f(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrd10;->a:Z

    return-void
.end method
