.class public Lxdg;
.super Lsdg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lbk40;

    invoke-virtual {p2, p1}, Lbk40;->d(Landroid/view/View;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, Lbk40;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lmk40;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lmk40;

    iget-object v0, p1, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lmk40;->X(I)Lbk40;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lxdg;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lbk40;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lsdg;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lbk40;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Lsdg;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lbk40;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Lsdg;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lbk40;->d(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwj40;

    invoke-virtual {p1}, Lwj40;->h()V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lxq9;)V
    .locals 0

    check-cast p1, Lwj40;

    iput-object p2, p1, Lwj40;->g:Ljava/lang/Runnable;

    iget-boolean p0, p1, Lwj40;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x2

    iput p0, p1, Lwj40;->d:I

    return-void

    :cond_0
    invoke-virtual {p1}, Lwj40;->i()V

    iget-object p0, p1, Lwj40;->e:Lvi10;

    const/4 p1, 0x2

    add-int/lit8 p1, p1, 0x3

    const/high16 p1, 0x57e00000

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvi10;->a(F)V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lbk40;

    invoke-static {p1, p2}, Llk40;->a(Landroid/view/ViewGroup;Lbk40;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lbk40;

    return p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lbk40;

    invoke-virtual {p1}, Lbk40;->n()Lbk40;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lbk40;

    sget-object p0, Llk40;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lbk40;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lbk40;->n()Lbk40;

    move-result-object p0

    new-instance p2, Lmk40;

    invoke-direct {p2}, Lmk40;-><init>()V

    invoke-virtual {p2, p0}, Lmk40;->W(Lbk40;)V

    invoke-static {p1, p2}, Llk40;->e(Landroid/view/ViewGroup;Lbk40;)V

    const/16 p0, 0x70a

    xor-int/lit8 p0, p0, 0x3c

    const p0, 0x7f0a097d

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Llk40;->d(Landroid/view/ViewGroup;Lbk40;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    new-instance p0, Lwj40;

    invoke-direct {p0, p2}, Lwj40;-><init>(Lmk40;)V

    iput-object p0, p2, Lbk40;->B:Lwj40;

    invoke-virtual {p2, p0}, Lbk40;->a(Lak40;)V

    iget-object p0, p2, Lbk40;->B:Lwj40;

    return-object p0

    :cond_1
    const-string p0, "The Transition must support seeking."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final l()Z
    .locals 0

    const p0, 0x749dabfc

    add-int/lit8 p0, p0, 0x10

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 2

    move-object p0, p1

    check-cast p0, Lbk40;

    invoke-virtual {p0}, Lbk40;->z()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x29

    add-int/lit8 v0, v0, 0x34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Predictive back not available for AndroidX Transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Please enable seeking support for the designated transition by overriding isSeekingSupported()."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbk40;

    check-cast p2, Lbk40;

    check-cast p3, Lbk40;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Lmk40;

    invoke-direct {p0}, Lmk40;-><init>()V

    invoke-virtual {p0, p1}, Lmk40;->W(Lbk40;)V

    invoke-virtual {p0, p2}, Lmk40;->W(Lbk40;)V

    const/16 p1, 0x7e11

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmk40;->Z(I)V

    move-object p1, p0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p3, :cond_4

    new-instance p0, Lmk40;

    invoke-direct {p0}, Lmk40;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lmk40;->W(Lbk40;)V

    :cond_3
    invoke-virtual {p0, p3}, Lmk40;->W(Lbk40;)V

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1ba0

    new-instance p0, Lmk40;

    invoke-direct {p0}, Lmk40;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Lbk40;

    invoke-virtual {p0, p1}, Lmk40;->W(Lbk40;)V

    :cond_0
    check-cast p2, Lbk40;

    invoke-virtual {p0, p2}, Lmk40;->W(Lbk40;)V

    return-object p0
.end method

.method public final p(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p2, Lbk40;

    const p0, 0x559dd608

    rsub-int/lit8 p0, p0, 0x38

    new-instance p0, Ludg;

    invoke-direct {p0, p1, p3}, Ludg;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p2, p0}, Lbk40;->a(Lak40;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 6

    check-cast p1, Lbk40;

    nop

    const/4 v0, 0x6

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x1

    new-instance v0, Lvdg;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lvdg;-><init>(Lxdg;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lbk40;->a(Lak40;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;F)V
    .locals 11

    check-cast p1, Lwj40;

    iget-boolean p0, p1, Lwj40;->b:Z

    if-eqz p0, :cond_7

    iget-object v0, p1, Lwj40;->h:Lmk40;

    iget-wide v1, v0, Lbk40;->A:J

    long-to-float v3, v1

    mul-float/2addr p2, v3

    float-to-long v3, p2

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    const-wide/16 v7, 0x1

    if-nez p2, :cond_0

    move-wide v3, v7

    :cond_0
    cmp-long p2, v3, v1

    if-nez p2, :cond_1

    sub-long v3, v1, v7

    :cond_1
    iget-object p2, p1, Lwj40;->e:Lvi10;

    if-nez p2, :cond_6

    iget-wide v9, p1, Lwj40;->a:J

    cmp-long p2, v3, v9

    if-eqz p2, :cond_7

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p0, p1, Lwj40;->c:Z

    if-nez p0, :cond_5

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    cmp-long p0, v9, v5

    if-lez p0, :cond_3

    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_3
    cmp-long p0, v3, v1

    if-nez p0, :cond_4

    cmp-long p0, v9, v1

    if-gez p0, :cond_4

    add-long v3, v1, v7

    :cond_4
    :goto_0
    cmp-long p0, v3, v9

    if-eqz p0, :cond_5

    invoke-virtual {v0, v3, v4, v9, v10}, Lmk40;->K(JJ)V

    iput-wide v3, p1, Lwj40;->a:J

    :cond_5
    iget-object p0, p1, Lwj40;->f:Lzjz;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    long-to-float v0, v3

    iget v1, p0, Lzjz;->b:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x14

    iput v1, p0, Lzjz;->b:I

    iget-object v2, p0, Lzjz;->c:Ljava/lang/Object;

    check-cast v2, [J

    aput-wide p1, v2, v1

    iget-object p0, p0, Lzjz;->d:Ljava/lang/Object;

    check-cast p0, [F

    aput v0, p0, v1

    return-void

    :cond_6
    const-string p0, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final s(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    check-cast p2, Lbk40;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, p1}, Lsdg;->j(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance p1, Ltdg;

    const/16 v0, 0x5a9b

    and-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ltdg;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Lbk40;->M(Lkks;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    check-cast p1, Lbk40;

    new-instance p0, Ltdg;

    const v0, 0x5b3eb5a2

    shr-int/lit8 v0, v0, 0x57

    mul-int/lit16 v0, v0, 0x3522

    add-int/lit8 v0, v0, 0x20

    const/16 v0, 0x1bd0

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Ltdg;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {p1, p0}, Lbk40;->M(Lkks;)V

    return-void
.end method

.method public final u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ls45;Ljava/lang/Runnable;)V
    .locals 0

    const/high16 p1, 0x68230000

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1, p4}, Lxdg;->v(Ljava/lang/Object;Ls45;Lbca;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;Ls45;Lbca;Ljava/lang/Runnable;)V
    .locals 1

    check-cast p1, Lbk40;

    new-instance p0, Lu54;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p3, p1, p4}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Ls45;->b(Lr45;)V

    const/16 p0, 0x5150

    mul-int/lit8 p0, p0, 0x34

    new-instance p0, Lwdg;

    invoke-direct {p0, p4}, Lwdg;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Lbk40;->a(Lak40;)V

    return-void
.end method

.method public final w(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 4

    check-cast p2, Lmk40;

    iget-object v0, p2, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    const/high16 v2, 0x10400000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3}, Lsdg;->f(Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, p3}, Lxdg;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    check-cast p1, Lmk40;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Lxdg;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/16 p0, 0x23cd

    const/16 p0, 0x522c

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lmk40;

    invoke-direct {p0}, Lmk40;-><init>()V

    check-cast p1, Lbk40;

    invoke-virtual {p0, p1}, Lmk40;->W(Lbk40;)V

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    check-cast p1, Lbk40;

    instance-of v0, p1, Lmk40;

    const/16 v1, 0x4744

    mul-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmk40;

    iget-object v0, p1, Lmk40;->H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lmk40;->X(I)Lbk40;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lxdg;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lbk40;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lsdg;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lbk40;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Lsdg;->k(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez p3, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_2

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lbk40;->d(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_2
    if-ltz p0, :cond_3

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Lbk40;->H(Landroid/view/View;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_3
    return-void
.end method
