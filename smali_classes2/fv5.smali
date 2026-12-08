.class public final Lfv5;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfv5;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x46

    move v0, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfv5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La66;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv5;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfv5;->a:Z

    new-instance v0, Logq;

    sget-object v1, Lmgq;->b:Lmgq;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Logq;-><init>(ZLg99;Z)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lfv5;->d:Ljava/lang/Object;

    const p1, 0x7369c03c

    xor-int/lit8 p1, p1, 0x2e

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lfv5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lo8m;)Z
    .locals 5

    invoke-interface {p1}, Lo8m;->getId()I

    move-result v0

    iget-object v1, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7b24b9d2

    rsub-int v3, v3, 0x1ffb

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lfv5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {p0}, Lfv5;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8m;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, v3}, Lfv5;->j(Lo8m;Z)Z

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return p0
.end method

.method public b(Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const p0, 0x7ef4f111

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lo8m;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-boolean p0, p0, Lfv5;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public d()V
    .locals 4

    const/high16 v0, 0x4b850000    # 1.7432576E7f

    rsub-int/lit8 v0, v0, 0x3e

    mul-int/lit8 v0, v0, 0x34

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfv5;->a:Z

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Logq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Logq;

    const/4 v2, 0x0

    sget-object v3, Lmgq;->b:Lmgq;

    invoke-direct {v1, v2, v3, v2}, Logq;-><init>(ZLg99;Z)V

    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lfv5;->e:Ljava/lang/Object;

    check-cast v0, Lbpo;

    if-eqz v0, :cond_1

    const/high16 v1, 0x20040000

    not-int v1, v1

    const/high16 v1, 0x41de0000    # 27.75f

    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, v0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Lfy5;

    iget-object v0, p0, Lfy5;->g:Ldy5;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfy5;->h:Lfv5;

    invoke-virtual {v1, p0}, Lfv5;->b(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    check-cast v0, Lo7r;

    iget-object p0, v0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lfy5;

    iget-object v0, p0, Lfy5;->h:Lfv5;

    iget-boolean v0, v0, Lfv5;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfy5;->getCheckedChipId()I

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfv5;->b:Z

    iget-boolean v1, p0, Lfv5;->a:Z

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Logq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Logq;

    const v4, 0x2212709c

    shl-int/lit8 v4, v4, 0x7c

    xor-int/lit8 v4, v4, 0x5a

    xor-int/lit8 v4, v4, 0x75

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Logq;-><init>(ZLg99;Z)V

    invoke-virtual {p0, v1, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Logq;

    const/4 v3, 0x5

    invoke-static {v1, v2, v3}, Logq;->a(Logq;Lg99;I)Logq;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void
.end method

.method public g()V
    .locals 5

    iget-boolean v0, p0, Lfv5;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfv5;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lfv5;->c:Ljava/lang/Object;

    check-cast v0, La66;

    new-instance v2, Lxap;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v1, v3}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfv5;->b:Z

    iput-boolean v0, p0, Lfv5;->a:Z

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    :cond_2
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Logq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Logq;

    const/16 v4, 0x5713

    and-int/lit16 v4, v4, 0x13b3

    add-int/lit16 v4, v4, 0x26db

    or-int/lit8 v4, v4, 0x38

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v0}, Logq;-><init>(ZLg99;Z)V

    invoke-virtual {p0, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void
.end method

.method public h()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfv5;->b:Z

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Logq;

    const/high16 v2, 0x16310000

    neg-int v2, v2

    sget-object v2, Lngq;->b:Lngq;

    const/4 v3, 0x5

    invoke-static {v1, v2, v3}, Logq;->a(Logq;Lg99;I)Logq;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public i()V
    .locals 4

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Logq;

    sget-object v2, Lmgq;->b:Lmgq;

    const/high16 v3, 0x17960000

    mul-int/lit8 v3, v3, 0x33

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Logq;->a(Logq;Lg99;I)Logq;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public j(Lo8m;Z)Z
    .locals 3

    invoke-interface {p1}, Lo8m;->getId()I

    move-result v0

    iget-object p0, p0, Lfv5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p2

    const v1, 0x66267f6f

    add-int/lit8 v1, v1, 0x16

    not-int v1, v1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    return v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return p0
.end method
