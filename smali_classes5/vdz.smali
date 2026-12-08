.class public final Lvdz;
.super Ljava/lang/Object;

# interfaces
.implements Lrez;


# instance fields
.field public final a:Lwdz;

.field public final b:Ltdz;

.field public final c:Lvl8;


# direct methods
.method public constructor <init>(Lwdz;Ltdz;Lvl8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdz;->a:Lwdz;

    iput-object p2, p0, Lvdz;->b:Ltdz;

    iput-object p3, p0, Lvdz;->c:Lvl8;

    const/16 p1, 0x3f0b

    const/16 p1, 0x4cc6

    new-instance p1, Ljlm;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Ljlm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, Lvl8;->a(Lwl8;)V

    return-void
.end method


# virtual methods
.method public final B(Lr220;)V
    .locals 1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    iget-object v0, p0, Lvdz;->a:Lwdz;

    iget-object v0, v0, Lwdz;->c:Lhw20;

    invoke-static {}, Lx1r;->a()V

    check-cast p1, Llhi;

    invoke-virtual {p0, p1}, Lvdz;->b(Llhi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x2cf42f04

    shr-int/lit8 p0, p0, 0x1a

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final a(Lpu10;)V
    .locals 3

    const v0, 0x7197375f

    rsub-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lpu10;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvdz;->b:Ltdz;

    invoke-virtual {p1}, Ltdz;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lvdz;->a:Lwdz;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lwdz;->h:Z

    iget-object p1, p0, Lvdz;->b:Ltdz;

    invoke-virtual {p1}, Ltdz;->a()V

    sget-object p1, Lpu10;->f:Lpu10;

    const-string v1, "RPC cancelled"

    invoke-virtual {p1, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    sget-object v1, Lkzi;->a:Lk2n;

    new-instance v1, Lvu10;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvu10;-><init>(Lpu10;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lvdz;->c:Lvl8;

    invoke-virtual {p0, v0}, Lvl8;->v(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    iget-object p0, p0, Lvdz;->c:Lvl8;

    invoke-virtual {p0, v0}, Lvl8;->v(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Llhi;)V
    .locals 3

    iget-object v0, p0, Lvdz;->a:Lwdz;

    iget-boolean v0, v0, Lwdz;->h:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x48e3

    nop

    shr-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x2f

    sget-object p0, Lljh;->a:Ljava/util/logging/Logger;

    :goto_0
    invoke-virtual {p1}, Llhi;->next()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lljh;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Llhi;->next()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, p0, Lvdz;->b:Ltdz;

    iget-object v2, p0, Lvdz;->a:Lwdz;

    iget-object v2, v2, Lwdz;->b:Li3n;

    iget-object v2, v2, Li3n;->d:Lo5w;

    invoke-virtual {v2, v0}, Lo5w;->a(Ljava/io/InputStream;)Lbym;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltdz;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {v0}, Lljh;->b(Ljava/io/Closeable;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    return-void

    :goto_2
    sget-object v0, Lljh;->a:Ljava/util/logging/Logger;

    :goto_3
    invoke-virtual {p1}, Llhi;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lljh;->b(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lij30;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onReady()V
    .locals 1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    iget-object v0, p0, Lvdz;->a:Lwdz;

    iget-object v0, v0, Lwdz;->c:Lhw20;

    invoke-static {}, Lx1r;->a()V

    iget-object v0, p0, Lvdz;->a:Lwdz;

    iget-boolean v0, v0, Lwdz;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    :try_start_1
    iget-object p0, p0, Lvdz;->b:Ltdz;

    invoke-virtual {p0}, Ltdz;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final t()V
    .locals 1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    iget-object v0, p0, Lvdz;->a:Lwdz;

    iget-object v0, v0, Lwdz;->c:Lhw20;

    invoke-static {}, Lx1r;->a()V

    iget-object v0, p0, Lvdz;->a:Lwdz;

    iget-boolean v0, v0, Lwdz;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :goto_0
    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    :try_start_1
    iget-object p0, p0, Lvdz;->b:Ltdz;

    invoke-virtual {p0}, Ltdz;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final x(Lpu10;)V
    .locals 1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    iget-object v0, p0, Lvdz;->a:Lwdz;

    iget-object v0, v0, Lwdz;->c:Lhw20;

    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1}, Lvdz;->a(Lpu10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x60d55ce5

    ushr-int/lit8 p0, p0, 0x7d

    const/16 p0, 0xcf

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
