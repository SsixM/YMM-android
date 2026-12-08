.class public final Lgfo;
.super Lz360;

# interfaces
.implements Lx360;


# instance fields
.field public a:Luhy;

.field public b:Lkbk;


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 2

    iget-object v0, p0, Lgfo;->b:Lkbk;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgfo;->a:Luhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1, v1}, Lmo9;->A(Luhy;Lkbk;Ljava/lang/String;Landroid/os/Bundle;)Lnhy;

    move-result-object p0

    iget-object p1, p0, Lnhy;->b:Lmhy;

    const/high16 v0, 0x7d0d0000

    or-int/lit16 v0, v0, 0x1edc

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x57

    new-instance v0, Lhfo;

    invoke-direct {v0, p1}, Lhfo;-><init>(Lmhy;)V

    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {v0, p1, p0}, Lp360;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object v0

    :cond_0
    const-string p0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x63200000

    xor-int/lit8 p1, p1, 0x4f

    or-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x16

    sget-object p1, Ldp;->i:Lsbl;

    invoke-virtual {p2, p1}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lgfo;->a:Luhy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgfo;->b:Lkbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1, v0}, Lmo9;->A(Luhy;Lkbk;Ljava/lang/String;Landroid/os/Bundle;)Lnhy;

    move-result-object p0

    iget-object p1, p0, Lnhy;->b:Lmhy;

    new-instance p2, Lhfo;

    invoke-direct {p2, p1}, Lhfo;-><init>(Lmhy;)V

    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p2, p1, p0}, Lp360;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p2

    :cond_0
    invoke-static {p2}, Liv80;->O(Le49;)Lmhy;

    move-result-object p0

    new-instance p1, Lhfo;

    invoke-direct {p1, p0}, Lhfo;-><init>(Lmhy;)V

    return-object p1

    :cond_1
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lp360;)V
    .locals 1

    iget-object v0, p0, Lgfo;->a:Luhy;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgfo;->b:Lkbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lmo9;->v(Lp360;Luhy;Lkbk;)V

    :cond_0
    return-void
.end method
