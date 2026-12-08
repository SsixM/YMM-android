.class public final Lwg90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzb90;

.field public final b:Lt56;


# direct methods
.method public constructor <init>(Lzb90;Lt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg90;->a:Lzb90;

    iput-object p2, p0, Lwg90;->b:Lt56;

    return-void
.end method


# virtual methods
.method public final a(Lsg90;Lvb90;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz770;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lsg90;->f()Ld900;

    move-result-object v1

    invoke-virtual {v1}, Ld900;->g()Lh300;

    move-result-object v1

    invoke-interface {v1}, Lh300;->getId()Lm800;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Replacing queue: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lsg90;->f()Ld900;

    move-result-object v0

    invoke-virtual {v0}, Ld900;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lz770;->l()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Empty queue received: do not handle diffs"

    invoke-static {v2, p0, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_0
    iget-object v1, p0, Lwg90;->b:Lt56;

    invoke-virtual {p1, v1}, Lsg90;->d(Lt56;)Lif90;

    move-result-object p1

    instance-of v1, v0, Lra00;

    iget-object p0, p0, Lwg90;->a:Lzb90;

    if-eqz v1, :cond_1

    check-cast v0, Lra00;

    invoke-static {p1}, Lp870;->f(Lif90;)Lu670;

    move-result-object v1

    check-cast p0, Lcc90;

    invoke-virtual {p0, v0, p1, v1, p2}, Lcc90;->h(Lra00;Lif90;Lu670;Lvb90;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lda00;

    if-eqz v1, :cond_2

    check-cast v0, Lda00;

    invoke-static {p1}, Lp870;->f(Lif90;)Lu670;

    move-result-object v1

    check-cast p0, Lcc90;

    invoke-virtual {p0, v0, p1, v1, p2}, Lcc90;->g(Lda00;Lif90;Lu670;Lvb90;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lq800;

    if-eqz v1, :cond_3

    check-cast v0, Lq800;

    invoke-static {p1}, Lp870;->f(Lif90;)Lu670;

    move-result-object v1

    check-cast p0, Lcc90;

    invoke-virtual {p0, v0, p1, v1, p2}, Lcc90;->e(Lq800;Lif90;Lu670;Lvb90;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    instance-of p2, v0, Lj900;

    if-eqz p2, :cond_4

    invoke-static {}, Lz770;->l()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lj900;

    invoke-virtual {v0}, Lj900;->s()Lg900;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x78

    and-int/lit8 v0, v0, 0x44

    const-string v0, " received: starting fallback radio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, p2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lp870;->f(Lif90;)Lu670;

    move-result-object p1

    check-cast p0, Lcc90;

    invoke-virtual {p0, p1}, Lcc90;->d(Lu670;)V

    return v4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v4
.end method
