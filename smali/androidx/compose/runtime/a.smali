.class public final Landroidx/compose/runtime/a;
.super Lxu7;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lk6o;

.field public final synthetic g:Lgk7;


# direct methods
.method public constructor <init>(Lgk7;JZZLdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iput-wide p2, p0, Landroidx/compose/runtime/a;->a:J

    iput-boolean p4, p0, Landroidx/compose/runtime/a;->b:Z

    iput-boolean p5, p0, Landroidx/compose/runtime/a;->c:Z

    const/16 p1, 0x31c

    and-int/lit8 p1, p1, 0x21

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    sget-object p1, Lc5r;->g:Lc5r;

    sget-object p2, Lex80;->d:Lex80;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Ls810;-><init>(Ljava/lang/Object;Lt810;)V

    iput-object p3, p0, Landroidx/compose/runtime/a;->f:Lk6o;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final B(Lc5r;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lev7;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1, p2}, Lxu7;->a(Lev7;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Lev7;Lrxf;Lkotlin/jvm/functions/Function2;)Ld6o;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1, p2, p3}, Lxu7;->b(Lev7;Lrxf;Lkotlin/jvm/functions/Function2;)Ld6o;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lrtn;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1}, Lxu7;->c(Lrtn;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget v0, p0, Lgk7;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgk7;->A:I

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0}, Lxu7;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/a;->b:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/a;->c:Z

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/a;->a:J

    return-wide v0
.end method

.method public final i()Lwu7;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->h:Lev7;

    return-object p0
.end method

.method public final j()Lc5r;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5r;

    return-object p0
.end method

.method public final k()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0}, Lxu7;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0}, Lxu7;->l()Z

    move-result p0

    return p0
.end method

.method public final m(Lrtn;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1}, Lxu7;->m(Lrtn;)V

    return-void
.end method

.method public final n(Lev7;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object v0, p0, Lgk7;->b:Lxu7;

    iget-object p0, p0, Lgk7;->h:Lev7;

    invoke-virtual {v0, p0}, Lxu7;->n(Lev7;)V

    invoke-virtual {v0, p1}, Lxu7;->n(Lev7;)V

    return-void
.end method

.method public final o(Lrtn;Lqtn;Lqf1;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1, p2, p3}, Lxu7;->o(Lrtn;Lqtn;Lqf1;)V

    return-void
.end method

.method public final p(Lrtn;)Lqtn;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1}, Lxu7;->p(Lrtn;)Lqtn;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lev7;Lrxf;Ld6o;)Ld6o;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1, p2, p3}, Lxu7;->q(Lev7;Lrxf;Ld6o;)Ld6o;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lgk7;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Ly9x;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1}, Lxu7;->t(Ly9x;)V

    return-void
.end method

.method public final u(Lev7;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1}, Lxu7;->u(Lev7;)V

    return-void
.end method

.method public final v(Lb5b;)Lp45;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1}, Lxu7;->v(Lb5b;)Lp45;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget v0, p0, Lgk7;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgk7;->A:I

    return-void
.end method

.method public final x(Lak7;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->z()Lzu7;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Luq40;->M(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Lev7;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/a;->g:Lgk7;

    iget-object p0, p0, Lgk7;->b:Lxu7;

    invoke-virtual {p0, p1}, Lxu7;->y(Lev7;)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/a;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/a;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgk7;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v2}, Lgk7;->z()Lzu7;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
