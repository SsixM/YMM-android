.class public final Lqxe;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldp;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    sget-object v0, Lyl40;->a:Lyl40;

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lezx;->a:Lezx;

    goto :goto_0

    :cond_0
    sget-object v1, Ldzx;->a:Ldzx;

    :goto_0
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_1

    sget-object v0, Lyl40;->b:Lyl40;

    :cond_1
    and-int/lit8 v2, p4, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object p1, v3

    :cond_2
    and-int/lit8 v2, p4, 0x10

    if-eqz v2, :cond_3

    move-object p2, v3

    :cond_3
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_4

    move-object p3, v3

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p4, 0x3b35

    const p4, 0x65f528ab

    const/4 p4, 0x1

    iput-boolean p4, p0, Lqxe;->a:Z

    iput-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    iput-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqxe;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqxe;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqxe;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvb50;Lrqp;ZLv6e;Lv6e;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqxe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqxe;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lqxe;->a:Z

    iput-object p5, p0, Lqxe;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqxe;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6x;Lmpe;Lsxe;Lrxe;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqxe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqxe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqxe;->e:Ljava/lang/Object;

    invoke-interface {p4}, Lrxe;->d()Lc7x;

    move-result-object p1

    iput-object p1, p0, Lqxe;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    check-cast v0, Lmpe;

    iget-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    check-cast v1, Lz6x;

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lqxe;->e(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Lmpe;->q(Lf25;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lmpe;->o(Lf25;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {v0, v1, p5}, Lmpe;->v(Lf25;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, p1, p2}, Lmpe;->t(Lf25;J)V

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p4, p3, p5}, Lz6x;->f(Lqxe;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public b()Lx56;
    .locals 5

    iget-object v0, p0, Lqxe;->b:Ljava/lang/Object;

    check-cast v0, Lz6x;

    iget-boolean v1, v0, Lz6x;->k:Z

    if-nez v1, :cond_0

    const/16 v1, 0x1c03

    shl-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz6x;->k:Z

    iget-object v0, v0, Lz6x;->f:Ly6x;

    invoke-virtual {v0}, Ldi2;->j()Z

    iget-object v0, p0, Lqxe;->e:Ljava/lang/Object;

    check-cast v0, Lrxe;

    invoke-interface {v0}, Lrxe;->d()Lc7x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lc7x;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lc7x;->h:Lv6x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lc7x;->i:Lu6x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lc7x;->k()V

    new-instance v0, Lx56;

    invoke-direct {v0, v2, v3, p0}, Lx56;-><init>(Lcr4;Lar4;Lqxe;)V

    return-object v0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Leux;)Lm7x;
    .locals 8

    iget-object v0, p0, Lqxe;->e:Ljava/lang/Object;

    check-cast v0, Lrxe;

    :try_start_0
    const-string v1, "Content-Type"

    iget-object v2, p1, Leux;->f:Llph;

    invoke-virtual {v2, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    move-object v3, v1

    invoke-interface {v0, p1}, Lrxe;->c(Leux;)J

    move-result-wide v4

    invoke-interface {v0, p1}, Lrxe;->a(Leux;)Lxa10;

    move-result-object p1

    new-instance v0, Lpxe;

    invoke-direct {v0, p0, p1, v4, v5}, Lpxe;-><init>(Lqxe;Lxa10;J)V

    new-instance v2, Lm7x;

    new-instance v6, Lv6x;

    invoke-direct {v6, v0}, Lv6x;-><init>(Lxa10;)V

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm7x;-><init>(Ljava/lang/Object;JLcr4;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    check-cast v0, Lmpe;

    iget-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    check-cast v1, Lz6x;

    invoke-virtual {v0, v1, p1}, Lmpe;->v(Lf25;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lqxe;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public d(Z)Ldux;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqxe;->e:Ljava/lang/Object;

    check-cast v0, Lrxe;

    invoke-interface {v0, p1}, Lrxe;->g(Z)Ldux;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Ldux;->m:Lqxe;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    iget-object v0, p0, Lqxe;->c:Ljava/lang/Object;

    check-cast v0, Lmpe;

    iget-object v1, p0, Lqxe;->b:Ljava/lang/Object;

    check-cast v1, Lz6x;

    invoke-virtual {v0, v1, p1}, Lmpe;->v(Lf25;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lqxe;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public e(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    nop

    and-int/lit8 v0, v0, 0x40

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqxe;->a:Z

    iget-object v1, p0, Lqxe;->d:Ljava/lang/Object;

    check-cast v1, Lsxe;

    invoke-virtual {v1, p1}, Lsxe;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Lqxe;->e:Ljava/lang/Object;

    check-cast v1, Lrxe;

    invoke-interface {v1}, Lrxe;->d()Lc7x;

    move-result-object v1

    iget-object p0, p0, Lqxe;->b:Ljava/lang/Object;

    check-cast p0, Lz6x;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Ly220;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Ly220;

    iget v2, v2, Ly220;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget p0, v1, Lc7x;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lc7x;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lc7x;->j:Z

    iget p0, v1, Lc7x;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lc7x;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, Ly220;

    iget p1, p1, Ly220;->a:I

    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Lz6x;->p:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Lc7x;->j:Z

    iget p0, v1, Lc7x;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lc7x;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lc7x;->g:Ll1i;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lnb8;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Lc7x;->j:Z

    iget v2, v1, Lc7x;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v2, v1, Lc7x;->b:Lx8y;

    invoke-static {p0, v2, p1}, Lc7x;->d(Lokhttp3/OkHttpClient;Lx8y;Ljava/io/IOException;)V

    iget p0, v1, Lc7x;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lc7x;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
