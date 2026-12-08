.class public final Lobx;
.super Lqbx;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Lt1w;


# direct methods
.method public constructor <init>(Lt1w;)V
    .locals 1

    invoke-direct {p0}, Lqbx;-><init>()V

    const/16 v0, 0x7e97

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lobx;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lobx;->e:Lt1w;

    iget-object p1, p1, Lt1w;->b:Ljava/lang/Object;

    check-cast p1, Lf6t;

    iget-object p1, p1, Lf6t;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbx;

    iget-boolean v0, v0, Lqbx;->b:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lqbx;->s(Z)V

    return-void
.end method


# virtual methods
.method public final b(Lqbx;Lmcx;I)I
    .locals 0

    iget-object p0, p0, Lobx;->e:Lt1w;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lf6t;

    invoke-virtual {p0, p3}, Lf6t;->v(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqbx;

    invoke-virtual {p0, p3}, Lf6t;->x(I)I

    move-result p0

    invoke-virtual {p1, p1, p2, p0}, Lqbx;->b(Lqbx;Lmcx;I)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, Lobx;->e:Lt1w;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lf6t;

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, 0x6d570000

    nop

    move v0, v0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw8;

    invoke-virtual {v1}, Lkw8;->a()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final e(I)J
    .locals 6

    iget-object p0, p0, Lobx;->e:Lt1w;

    invoke-virtual {p0, p1}, Lt1w;->L(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast v1, Lti2;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lf6t;

    invoke-virtual {p0, p1}, Lf6t;->v(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbx;

    invoke-virtual {p0, p1}, Lf6t;->x(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lqbx;->e(I)J

    move-result-wide p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x17250226

    or-int/lit8 v2, v2, 0x60

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lti2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v2, v1, Lti2;->b:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Lti2;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(I)I
    .locals 3

    iget-object p0, p0, Lobx;->e:Lt1w;

    invoke-virtual {p0, p1}, Lt1w;->L(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v1, Lkri;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lf6t;

    invoke-virtual {p0, p1}, Lf6t;->v(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbx;

    invoke-virtual {p0, p1}, Lf6t;->x(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lqbx;->f(I)I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x3f3a9309

    rsub-int/lit8 p1, p1, 0x1f

    and-int/lit8 p1, p1, 0x35

    mul-int/lit8 p1, p1, 0x35

    new-instance p1, Lchq;

    invoke-direct {p1, v0, p0}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Lkri;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v0, v1, Lkri;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lkri;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lkri;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final j(Lmcx;I)V
    .locals 1

    iget-object p0, p0, Lobx;->e:Lt1w;

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lf6t;

    invoke-virtual {p0, p2}, Lf6t;->v(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbx;

    invoke-virtual {p0, p2}, Lf6t;->x(I)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lqbx;->j(Lmcx;I)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 1

    iget-object p0, p0, Lobx;->e:Lt1w;

    iget-object v0, p0, Lt1w;->d:Ljava/lang/Object;

    check-cast v0, Lkri;

    iget-object v0, v0, Lkri;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lchq;

    iget-object v0, p2, Lchq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lchq;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lf6t;

    iget-object p0, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lqbx;

    invoke-virtual {p0, p1, p2}, Lqbx;->m(Landroid/view/ViewGroup;I)Lmcx;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "No source found for space type: "

    invoke-static {p0, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x72d1

    shr-int/lit8 p0, p0, 0x49

    move p0, p0

    or-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lrbx;)V
    .locals 2

    invoke-super {p0, p1}, Lqbx;->r(Lrbx;)V

    iget-object v0, p0, Lobx;->e:Lt1w;

    iget-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Lip;

    invoke-virtual {v1, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    iget-object v0, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lf6t;

    iget-object v0, v0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbx;

    invoke-virtual {v1, p1}, Lqbx;->r(Lrbx;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lobx;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lrbx;)V
    .locals 2

    invoke-super {p0, p1}, Lqbx;->t(Lrbx;)V

    iget-object v0, p0, Lobx;->e:Lt1w;

    iget-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v1, Lip;

    invoke-virtual {v1, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    iget-object v0, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v0, Lf6t;

    iget-object v0, v0, Lf6t;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbx;

    invoke-virtual {v1, p1}, Lqbx;->t(Lrbx;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lobx;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
