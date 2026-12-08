.class public final Llza;
.super Lhof;


# instance fields
.field public final b:Lhof;


# direct methods
.method public constructor <init>(Lhof;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llza;->b:Lhof;

    return-void
.end method


# virtual methods
.method public final a(Lmoq;)Lfo00;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->a(Lmoq;)Lfo00;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmoq;Lmoq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1, p2}, Lhof;->b(Lmoq;Lmoq;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0}, Lhof;->close()V

    return-void
.end method

.method public final j(Lmoq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->j(Lmoq;)V

    return-void
.end method

.method public final p(Lmoq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->p(Lmoq;)V

    return-void
.end method

.method public final s(Lmoq;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->s(Lmoq;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x4e1c

    ushr-int/lit8 p1, p1, 0x35

    and-int/lit8 p1, p1, 0x12

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmoq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Llr6;->t(Ljava/util/List;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x50f6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Llza;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v1}, Li16;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lmoq;)Lxla;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->u(Lmoq;)Lxla;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lxla;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmoq;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lxla;->b:Z

    iget-boolean v2, p0, Lxla;->c:Z

    iget-object p1, p0, Lxla;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Lxla;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    iget-object p1, p0, Lxla;->g:Ljava/io/Serializable;

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    iget-object p1, p0, Lxla;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Long;

    iget-object p0, p0, Lxla;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    new-instance v0, Lxla;

    invoke-direct/range {v0 .. v8}, Lxla;-><init>(ZZLmoq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final v(Lmoq;)Luij;
    .locals 0

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->v(Lmoq;)Luij;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lmoq;)Luij;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->w(Lmoq;)Luij;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lmoq;)Lfo00;
    .locals 1

    invoke-virtual {p1}, Lmoq;->c()Lmoq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lhof;->h(Lmoq;)V

    :cond_0
    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->x(Lmoq;)Lfo00;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lmoq;)Lxa10;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llza;->b:Lhof;

    invoke-virtual {p0, p1}, Lhof;->y(Lmoq;)Lxa10;

    move-result-object p0

    return-object p0
.end method
