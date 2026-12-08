.class public abstract Ls810;
.super Lgq10;

# interfaces
.implements Lq810;


# instance fields
.field public final b:Lt810;

.field public c:Lr810;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt810;)V
    .locals 3

    invoke-direct {p0}, Lgq10;-><init>()V

    iput-object p2, p0, Ls810;->b:Lt810;

    invoke-static {}, Lg810;->j()La810;

    move-result-object p2

    const/4 v0, 0x4

    move v0, v0

    and-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0x76db

    new-instance v0, Lr810;

    invoke-virtual {p2}, La810;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lr810;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lqah;

    if-nez p2, :cond_0

    new-instance p2, Lr810;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Lr810;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Liq10;->b:Liq10;

    :cond_0
    iput-object v0, p0, Ls810;->c:Lr810;

    return-void
.end method


# virtual methods
.method public final c(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lr810;

    iput-object p1, p0, Ls810;->c:Lr810;

    return-void
.end method

.method public final f()Lt810;
    .locals 0

    iget-object p0, p0, Ls810;->b:Lt810;

    return-object p0
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Ls810;->c:Lr810;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls810;->c:Lr810;

    invoke-static {v0, p0}, Lg810;->t(Liq10;Lfq10;)Liq10;

    move-result-object p0

    check-cast p0, Lr810;

    iget-object p0, p0, Lr810;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Liq10;Liq10;Liq10;)Liq10;
    .locals 0

    check-cast p1, Lr810;

    move-object p1, p2

    check-cast p1, Lr810;

    check-cast p3, Lr810;

    iget-object p1, p1, Lr810;->c:Ljava/lang/Object;

    iget-object p3, p3, Lr810;->c:Ljava/lang/Object;

    iget-object p0, p0, Ls810;->b:Lt810;

    invoke-interface {p0, p1, p3}, Lt810;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ls810;->c:Lr810;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lr810;

    iget-object v1, p0, Ls810;->b:Lt810;

    iget-object v2, v0, Lr810;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lt810;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ls810;->c:Lr810;

    const v2, 0x17716508

    sget-object v2, Lg810;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lg810;->o(Liq10;Lgq10;La810;Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lr810;

    iput-object p1, v0, Lr810;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lg810;->n(La810;Lfq10;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ls810;->c:Lr810;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lr810;

    nop

    const v1, 0x7c18ed6b

    add-int/lit8 v1, v1, 0x16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lr810;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
