.class public final Lb51;
.super Lof9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e7

    or-int/lit8 v0, v0, 0x20

    const-class v0, Lb51;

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

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Announcer("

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

    const v1, 0x1532fcd4

    rsub-int/lit8 v1, v1, 0x55

    shl-int/lit8 v1, v1, 0x31

    const v1, 0x56e5e9df

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb51;->cancel()Z

    iget-object p0, p0, Lsf9;->a:Lzbj;

    invoke-virtual {p0}, Lzbj;->q()V

    return-void
.end method

.method public final i(Lcf9;)Lcf9;
    .locals 5

    iget-object v0, p0, Lsf9;->a:Lzbj;

    iget-object v0, v0, Lzbj;->i:Lqzh;

    sget-object v1, Llf9;->d:Llf9;

    const/4 v2, 0x1

    iget v3, p0, Lof9;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lqzh;->a(Llf9;ZI)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkf9;

    const v4, 0x1eb7dd12

    const v4, 0x46648377

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v4, v3}, Lsf9;->a(Lcf9;Lze9;Lkf9;)Lcf9;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final j(Lgfz;Lcf9;)Lcf9;
    .locals 4

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0x2795

    sget-object v0, Llf9;->d:Llf9;

    iget-object v1, p0, Lsf9;->a:Lzbj;

    iget-object v1, v1, Lzbj;->i:Lqzh;

    iget v2, p0, Lof9;->b:I

    invoke-virtual {p1, v0, v2, v1}, Lgfz;->l(Llf9;ILqzh;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkf9;

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3, v2}, Lsf9;->a(Lcf9;Lze9;Lkf9;)Lcf9;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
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

    const/high16 p0, 0x1da10000

    ushr-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lcf9;
    .locals 1

    new-instance p0, Lcf9;

    const v0, 0x4201daf8

    ushr-int/lit8 v0, v0, 0x2

    const v0, 0x8400

    invoke-direct {p0, v0}, Lcf9;-><init>(I)V

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xaf5

    rsub-int/lit8 p0, p0, 0x6a

    const/16 p0, 0x1390

    const-string p0, "announcing"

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lb51;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x5c

    const-string v1, " state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lof9;->c:Lnf9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
