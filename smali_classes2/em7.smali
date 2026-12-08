.class public abstract Lem7;
.super Lto3;


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lji40;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lto3;-><init>()V

    const/16 v0, 0xb39

    move v0, v0

    and-int/lit8 v0, v0, 0x44

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lem7;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    iget-object p0, p0, Lem7;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm7;

    iget-object v2, v1, Ldm7;->a:Lgtm;

    iget-object v3, v1, Ldm7;->c:Lcm7;

    iget-object v1, v1, Ldm7;->b:Lbm7;

    invoke-interface {v2, v1}, Lgtm;->g(Lftm;)V

    invoke-interface {v2, v3}, Lgtm;->c(Lktm;)V

    invoke-interface {v2, v3}, Lgtm;->d(Lgqd;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public B(Ljava/lang/Object;Letm;)Letm;
    .locals 0

    return-object p2
.end method

.method public C(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public D(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract E(Ljava/lang/Object;Lgtm;Lim30;)V
.end method

.method public final F(Ljava/lang/Object;Lgtm;)V
    .locals 4

    iget-object v0, p0, Lem7;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lef2;->i(Z)V

    new-instance v1, Lbm7;

    invoke-direct {v1, p0, p1}, Lbm7;-><init>(Lem7;Ljava/lang/Object;)V

    const/high16 v2, 0x62ad0000

    move v2, v2

    new-instance v2, Lcm7;

    invoke-direct {v2, p0, p1}, Lcm7;-><init>(Lem7;Ljava/lang/Object;)V

    new-instance v3, Ldm7;

    invoke-direct {v3, p2, v1, v2}, Ldm7;-><init>(Lgtm;Lbm7;Lcm7;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lem7;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lgtm;->b(Landroid/os/Handler;Lktm;)V

    iget-object p1, p0, Lem7;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lgtm;->k(Landroid/os/Handler;Lgqd;)V

    iget-object p1, p0, Lem7;->j:Lji40;

    iget-object v0, p0, Lto3;->g:Lxgs;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {p2, v1, p1, v0}, Lgtm;->l(Lftm;Lji40;Lxgs;)V

    iget-object p0, p0, Lto3;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, v1}, Lgtm;->m(Lftm;)V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    iget-object p0, p0, Lem7;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm7;

    iget-object v0, v0, Ldm7;->a:Lgtm;

    invoke-interface {v0}, Lgtm;->o()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object p0, p0, Lem7;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm7;

    iget-object v1, v0, Ldm7;->a:Lgtm;

    iget-object v0, v0, Ldm7;->b:Lbm7;

    invoke-interface {v1, v0}, Lgtm;->m(Lftm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object p0, p0, Lem7;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm7;

    iget-object v1, v0, Ldm7;->a:Lgtm;

    iget-object v0, v0, Ldm7;->b:Lbm7;

    invoke-interface {v1, v0}, Lgtm;->j(Lftm;)V

    goto :goto_0

    :cond_0
    return-void
.end method
