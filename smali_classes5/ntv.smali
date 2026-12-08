.class public final Lntv;
.super Lof9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x1e245e42

    neg-int v0, v0

    const-class v0, Lntv;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 0

    invoke-virtual {p0}, Lof9;->o()V

    invoke-super {p0}, Ljava/util/TimerTask;->cancel()Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x62

    const-string v1, "Prober("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsf9;->a:Lzbj;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzbj;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lof9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->a()Lnf9;

    move-result-object v0

    iput-object v0, p0, Lof9;->c:Lnf9;

    iget v0, v0, Lnf9;->b:I

    const v1, 0x44dc43f7

    const v1, 0x6bb77ba9

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lntv;->cancel()Z

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0}, Lzbj;->v()V

    return-void
.end method

.method public final i(Lcf9;)Lcf9;
    .locals 5

    iget-object v0, p0, Lsf9;->a:Lzbj;

    iget-object v1, v0, Lzbj;->i:Lqzh;

    iget-object v1, v1, Lqzh;->a:Ljava/lang/String;

    sget-object v2, Lmf9;->j:Lmf9;

    sget-object v3, Llf9;->c:Llf9;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcf9;->h(Lef9;)V

    iget-object v0, v0, Lzbj;->i:Lqzh;

    const v1, 0x77787b32

    move v1, v1

    sget-object v1, Llf9;->d:Llf9;

    iget v2, p0, Lof9;->b:I

    invoke-virtual {v0, v1, v4, v2}, Lqzh;->a(Llf9;ZI)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lkf9;

    invoke-virtual {p0, p1, v2}, Lsf9;->c(Lcf9;Lkf9;)Lcf9;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final j(Lgfz;Lcf9;)Lcf9;
    .locals 11

    invoke-virtual {p1}, Lgfz;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmf9;->j:Lmf9;

    sget-object v4, Llf9;->c:Llf9;

    const/high16 v2, 0x7c440000

    add-int/lit8 v2, v2, 0x4a

    or-int/lit8 v2, v2, 0x7b

    not-int v2, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v2}, Lef9;->s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lsf9;->d(Lcf9;Lef9;)Lcf9;

    move-result-object p2

    new-instance v2, Lif9;

    invoke-virtual {p1}, Lgfz;->e()Ljava/lang/String;

    move-result-object v3

    iget v7, p1, Lgfz;->j:I

    iget v8, p1, Lgfz;->i:I

    iget v9, p1, Lgfz;->h:I

    iget-object p1, p0, Lsf9;->a:Lzbj;

    iget-object p1, p1, Lzbj;->i:Lqzh;

    iget-object v10, p1, Lqzh;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iget v6, p0, Lof9;->b:I

    invoke-direct/range {v2 .. v10}, Lif9;-><init>(Ljava/lang/String;Llf9;ZIIIILjava/lang/String;)V

    invoke-virtual {p0, p2, v2}, Lsf9;->c(Lcf9;Lkf9;)Lcf9;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0}, Lzbj;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzbj;->e0()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7fcc216c

    nop

    mul-int/lit16 p0, p0, 0x53f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lcf9;
    .locals 1

    const p0, 0x2d0dc7ad

    and-int/lit8 p0, p0, 0x11

    add-int/lit8 p0, p0, 0x13

    new-instance p0, Lcf9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcf9;-><init>(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1dde

    const/16 p0, 0x6213

    const-string p0, "probing"

    return-object p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0}, Lzbj;->m0()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x7ccbcc7c

    and-int/lit8 v0, v0, 0x44

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lntv;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lof9;->c:Lnf9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
