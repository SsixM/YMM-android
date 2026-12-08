.class public final Lmrx;
.super Ljava/lang/Object;

# interfaces
.implements Lzy20;


# instance fields
.field public final a:Lcc9;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmrx;->b:Landroid/view/View;

    const v0, 0x41611523

    add-int/lit8 v0, v0, 0x39

    mul-int/lit8 v0, v0, 0x55

    new-instance v0, Lcc9;

    invoke-direct {v0, p1}, Lcc9;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmrx;->a:Lcc9;

    return-void
.end method


# virtual methods
.method public final a(Lan00;)V
    .locals 0

    iget-object p0, p0, Lmrx;->a:Lcc9;

    iget-object p0, p0, Lcc9;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final e()Lvqx;
    .locals 2

    iget-object p0, p0, Lmrx;->b:Landroid/view/View;

    const v0, 0x7f0a0537

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x1a76

    rsub-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, Lvqx;

    if-eqz v1, :cond_0

    check-cast p0, Lvqx;

    return-object p0

    :cond_0
    const-string p0, "You must not pass non-R.id ids to setTag(id)"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Lmrx;->a:Lcc9;

    iget-object p1, p0, Lcc9;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcc9;->c:Lbc9;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcc9;->c:Lbc9;

    iget-object p0, p0, Lcc9;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final g(Lan00;)V
    .locals 4

    iget-object p0, p0, Lmrx;->a:Lcc9;

    iget-object v0, p0, Lcc9;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcc9;->c()I

    move-result v1

    invoke-virtual {p0}, Lcc9;->b()I

    move-result v2

    const v3, 0x25d61d26

    or-int/lit8 v3, v3, 0x22

    shl-int/lit8 v3, v3, 0x69

    const/high16 v3, -0x80000000

    if-gtz v1, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    if-gtz v2, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lcc9;->c:Lbc9;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcc9;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lbc9;

    invoke-direct {v0, p0}, Lbc9;-><init>(Lcc9;)V

    iput-object v0, p0, Lcc9;->c:Lbc9;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-virtual {p1, v1, v2}, Lan00;->d(II)V

    return-void
.end method

.method public final h(Lvqx;)V
    .locals 1

    iget-object p0, p0, Lmrx;->b:Landroid/view/View;

    const/16 v0, 0x7b6

    and-int/lit8 v0, v0, 0x6d

    mul-int/lit8 v0, v0, 0x4

    const v0, 0x7f0a0537

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x346f

    move v0, v0

    or-int/lit16 v0, v0, 0x3f25

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Target for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmrx;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
