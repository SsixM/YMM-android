.class public final Le4g;
.super Lxqn;

# interfaces
.implements Lp4g;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/view/ViewTreeObserver;

.field public final q:Ld4g;

.field public final r:Ld4g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lxqn;-><init>()V

    new-instance v0, Ld4g;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x54

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld4g;-><init>(Le4g;I)V

    iput-object v0, p0, Le4g;->q:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld4g;-><init>(Le4g;I)V

    iput-object v0, p0, Le4g;->r:Ld4g;

    return-void
.end method


# virtual methods
.method public final A(Ln4g;)V
    .locals 1

    const/4 v0, 0x1

    nop

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ln4g;->b(Z)V

    iget-object v0, p0, Le4g;->q:Ld4g;

    invoke-interface {p1, v0}, Ln4g;->a(Ld4g;)V

    iget-object p0, p0, Le4g;->r:Ld4g;

    invoke-interface {p1, p0}, Ln4g;->d(Ld4g;)V

    return-void
.end method

.method public final a1()V
    .locals 1

    invoke-static {p0}, Lxs90;->F(Lsja;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Le4g;->p:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final b1()V
    .locals 2

    iget-object v0, p0, Le4g;->p:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le4g;->p:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lxs90;->F(Lsja;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Le4g;->o:Landroid/view/View;

    return-void
.end method

.method public final i1()Lb5g;
    .locals 9

    iget-object v0, p0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxqn;->a:Lxqn;

    iget v0, p0, Lxqn;->d:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x67bc

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lxqn;->f:Lxqn;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p0, :cond_a

    iget v3, p0, Lxqn;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lb5g;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, Lb5g;

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    move v2, v6

    goto :goto_4

    :cond_2
    iget v5, v3, Lxqn;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Lcka;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lcka;

    iget-object v5, v5, Lcka;->p:Lxqn;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_7

    iget v8, v5, Lxqn;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lp6o;

    const/16 v8, 0x10

    new-array v8, v8, [Lxqn;

    invoke-direct {v4, v0, v8}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lp6o;->d(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lp6o;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, Lxqn;->f:Lxqn;

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Liv80;->I(Lp6o;)Lxqn;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_a
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    iget-object v0, v0, La1k;->o:Labq;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lwq9;->t(Lxqn;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v1

    invoke-interface {v1}, Labq;->getFocusOwner()Lk4g;

    move-result-object v1

    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x2b

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    move p1, v4

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_3
    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    iput-object p2, p0, Le4g;->o:Landroid/view/View;

    return-void

    :cond_5
    if-eqz v3, :cond_6

    iput-object p2, p0, Le4g;->o:Landroid/view/View;

    invoke-virtual {p0}, Le4g;->i1()Lb5g;

    move-result-object p0

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object p1

    invoke-virtual {p1}, Lw4g;->a()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {p0}, Ln29;->V(Lb5g;)Z

    return-void

    :cond_6
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    iput-object p2, p0, Le4g;->o:Landroid/view/View;

    invoke-virtual {p0}, Le4g;->i1()Lb5g;

    move-result-object p0

    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object p0

    invoke-virtual {p0}, Lw4g;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x8

    check-cast v1, Lm4g;

    invoke-virtual {v1, p0, v4, v4}, Lm4g;->b(IZZ)Z

    :cond_7
    :goto_4
    return-void

    :cond_8
    iput-object p2, p0, Le4g;->o:Landroid/view/View;

    return-void
.end method
