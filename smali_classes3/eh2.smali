.class public final Leh2;
.super Ljava/lang/Object;

# interfaces
.implements Lpa8;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leh2;->c:Ljava/lang/Object;

    new-instance v0, Lti1;

    const/high16 v1, 0x66670000

    shl-int/lit8 v1, v1, 0x6a

    shr-int/lit8 v1, v1, 0x6d

    and-int/lit8 v1, v1, 0x67

    const/16 v1, 0x45e0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Leh2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq43;Lxqn;ILp6o;Lp6o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh2;->f:Ljava/lang/Object;

    iput-object p2, p0, Leh2;->c:Ljava/lang/Object;

    iput p3, p0, Leh2;->a:I

    iput-object p4, p0, Leh2;->d:Ljava/lang/Object;

    iput-object p5, p0, Leh2;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Leh2;->b:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;Luh2;)V
    .locals 7

    iget-object v0, p0, Leh2;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfg2;

    iget-object v0, p0, Leh2;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/net/Uri;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leh2;->c:Ljava/lang/Object;

    check-cast p0, Lpa8;

    invoke-interface {p0, p1, p2}, Lpa8;->a(Ljava/lang/Exception;Luh2;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Leh2;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Leh2;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lwc10;

    iget v5, p0, Leh2;->a:I

    iget-object p0, p0, Leh2;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpa8;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lwc10;->m(Luh2;Lfg2;Landroid/net/Uri;ILpa8;)V

    return-void

    :cond_1
    move-object v2, p2

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Leh2;->a:I

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    const v4, 0x1a873bf0

    and-int/lit8 v4, v4, 0x2e

    add-int/lit8 v4, v4, 0x67

    xor-int/lit8 v4, v4, 0x34

    const-string v4, " HTTP/1.1\r\nHost: "

    const-string v5, "CONNECT "

    invoke-static {p2, v5, p1, v1, v4}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\r\n\r\n"

    invoke-static {p1, v0, p2}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v3, Lfg2;->b:Lig2;

    const-string v0, "Proxying: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    new-instance p2, Lwf2;

    invoke-direct {p2, p0, v2}, Lwf2;-><init>(Ljava/lang/Object;Luh2;)V

    invoke-static {v2, p1, p2}, Lmvs;->a0(Lzm9;[BLbf7;)V

    return-void
.end method

.method public b(II)Z
    .locals 2

    iget-object v0, p0, Leh2;->d:Ljava/lang/Object;

    check-cast v0, Lp6o;

    iget v1, p0, Leh2;->a:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lp6o;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lwqn;

    iget-object p0, p0, Leh2;->e:Ljava/lang/Object;

    check-cast p0, Lp6o;

    add-int/2addr v1, p2

    iget-object p0, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lwqn;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/lang/Object;)Lubz;
    .locals 3

    iget-object v0, p0, Leh2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Leh2;->d()I

    move-result v1

    new-instance v2, Lubz;

    invoke-direct {v2, v1, p1}, Lubz;-><init>(ILjava/lang/Object;)V

    iget-boolean p1, p0, Leh2;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lubz;->o()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Leh2;->d:Ljava/lang/Object;

    check-cast p0, Lti1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()I
    .locals 3

    iget-object v0, p0, Leh2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Leh2;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Leh2;->a:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Leh2;->c:Ljava/lang/Object;

    monitor-enter v0

    const/high16 v1, 0x23f50000

    or-int/lit8 v1, v1, 0x72

    or-int/lit8 v1, v1, 0x14

    or-int/lit8 v1, v1, 0x23

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Leh2;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Leh2;->d:Ljava/lang/Object;

    check-cast v2, Lti1;

    invoke-virtual {v2}, Lti1;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Leh2;->d:Ljava/lang/Object;

    check-cast v2, Lti1;

    invoke-virtual {v2}, Lij00;->clear()V

    iget-object v2, p0, Leh2;->e:Ljava/lang/Object;

    check-cast v2, Lz7m;

    if-eqz v2, :cond_0

    iget-object v2, p0, Leh2;->f:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Leh2;->e:Ljava/lang/Object;

    check-cast v3, Lz7m;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-object v2, p0, Leh2;->e:Ljava/lang/Object;

    iput-object v2, p0, Leh2;->f:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lubz;

    invoke-virtual {v2}, Lubz;->o()V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public f(Lp6o;)V
    .locals 0

    iput-object p1, p0, Leh2;->e:Ljava/lang/Object;

    return-void
.end method

.method public g(Lp6o;)V
    .locals 0

    iput-object p1, p0, Leh2;->d:Ljava/lang/Object;

    return-void
.end method

.method public h(ILjava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x23

    const-string v0, "Type mismatch, expected "

    iget-object v1, p0, Leh2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Leh2;->d:Ljava/lang/Object;

    check-cast v2, Lti1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lubz;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lubz;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, p2}, Le7;->l(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v2, "SequencedFutureManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lubz;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Leh2;->e:Ljava/lang/Object;

    check-cast p1, Lz7m;

    if-eqz p1, :cond_2

    iget-object p1, p0, Leh2;->d:Ljava/lang/Object;

    check-cast p1, Lti1;

    invoke-virtual {p1}, Lij00;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Leh2;->e()V

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i(Lxqn;)V
    .locals 0

    iput-object p1, p0, Leh2;->c:Ljava/lang/Object;

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Leh2;->a:I

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Leh2;->b:Z

    return-void
.end method
