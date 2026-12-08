.class public final Lc660;
.super Ljava/lang/Object;

# interfaces
.implements Lfrx;


# instance fields
.field public final a:Li7x;

.field public final b:Ly8i;

.field public final c:Lb660;

.field public final d:Lkbk;

.field public final e:Lbcj;


# direct methods
.method public constructor <init>(Li7x;Ly8i;Lb660;Lkbk;Lbcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc660;->a:Li7x;

    iput-object p2, p0, Lc660;->b:Ly8i;

    iput-object p3, p0, Lc660;->c:Lb660;

    iput-object p4, p0, Lc660;->d:Lkbk;

    iput-object p5, p0, Lc660;->e:Lbcj;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 5

    iget-object v0, p0, Lc660;->c:Lb660;

    invoke-interface {v0}, Lb660;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lb660;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object v0

    iget-object v1, v0, Ld660;->d:Lc660;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lc660;->d:Lkbk;

    iget-object v3, v1, Lc660;->e:Lbcj;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lc660;->c:Lb660;

    instance-of v4, v3, Lxbk;

    if-eqz v4, :cond_1

    check-cast v3, Lxbk;

    invoke-virtual {v2, v3}, Lkbk;->d(Lxbk;)V

    :cond_1
    invoke-virtual {v2, v1}, Lkbk;->d(Lxbk;)V

    :cond_2
    iput-object p0, v0, Ld660;->d:Lc660;

    const/16 p0, 0x79f9

    shr-int/lit8 p0, p0, 0x63

    const p0, 0x1f853a18

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy(Lybk;)V
    .locals 0

    iget-object p0, p0, Lc660;->c:Lb660;

    invoke-interface {p0}, Lb660;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object p0

    invoke-virtual {p0}, Ld660;->c()V

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lc660;->d:Lkbk;

    invoke-virtual {v0, p0}, Lkbk;->a(Lxbk;)V

    iget-object v1, p0, Lc660;->c:Lb660;

    instance-of v2, v1, Lxbk;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxbk;

    invoke-virtual {v0, v2}, Lkbk;->d(Lxbk;)V

    invoke-virtual {v0, v2}, Lkbk;->a(Lxbk;)V

    :cond_0
    invoke-interface {v1}, Lb660;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ll;->c(Landroid/view/View;)Ld660;

    move-result-object v0

    iget-object v1, v0, Ld660;->d:Lc660;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lc660;->d:Lkbk;

    iget-object v3, v1, Lc660;->e:Lbcj;

    nop

    const/16 v4, 0x76f1

    or-int/lit8 v4, v4, 0x6d

    mul-int/lit16 v4, v4, 0x4ae1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lc660;->c:Lb660;

    instance-of v4, v3, Lxbk;

    if-eqz v4, :cond_1

    check-cast v3, Lxbk;

    invoke-virtual {v2, v3}, Lkbk;->d(Lxbk;)V

    :cond_1
    invoke-virtual {v2, v1}, Lkbk;->d(Lxbk;)V

    :cond_2
    iput-object p0, v0, Ld660;->d:Lc660;

    return-void
.end method
