.class public final Lom7;
.super Lcl3;


# instance fields
.field public final d:Landroid/animation/ValueAnimator;

.field public final e:Landroid/animation/ValueAnimator;

.field public final f:Landroid/animation/ObjectAnimator;

.field public final g:Landroid/animation/ObjectAnimator;

.field public final h:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lbv4;Lqm7;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lcl3;-><init>(Lyc;)V

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lom7;->d:Landroid/animation/ValueAnimator;

    const/16 p2, 0x6f56

    or-int/lit8 p2, p2, 0x9

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lom7;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object p2

    invoke-interface {p2}, Lbdt;->getPurchaseTextView()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Ll5f;->u(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lom7;->f:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Lbv4;->getPurchaseButton()Lbdt;

    move-result-object p2

    invoke-interface {p2}, Lbdt;->getReadMoreTextView()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Ll5f;->u(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lom7;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Lbv4;->getLegalsTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Ll5f;->u(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lom7;->h:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Collection;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/animation/ValueAnimator;

    const v1, 0x674b749d

    shr-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x0

    iget-object v2, p0, Lom7;->e:Landroid/animation/ValueAnimator;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lom7;->d:Landroid/animation/ValueAnimator;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lom7;->f:Landroid/animation/ObjectAnimator;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lom7;->g:Landroid/animation/ObjectAnimator;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lom7;->h:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
