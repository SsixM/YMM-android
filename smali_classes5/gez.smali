.class public final Lgez;
.super Lsh2;


# instance fields
.field public final synthetic c:Lvl8;

.field public final synthetic d:Lxmz;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo2n;

.field public final synthetic g:Lqez;

.field public final synthetic h:Leez;


# direct methods
.method public constructor <init>(Ljos;Lvl8;Lxmz;Ljava/lang/String;Lo2n;Lqez;Leez;)V
    .locals 0

    iput-object p2, p0, Lgez;->c:Lvl8;

    iput-object p3, p0, Lgez;->d:Lxmz;

    iput-object p4, p0, Lgez;->e:Ljava/lang/String;

    iput-object p5, p0, Lgez;->f:Lo2n;

    iput-object p6, p0, Lgez;->g:Lqez;

    iput-object p7, p0, Lgez;->h:Leez;

    const/4 p1, 0x7

    const/4 p1, 0x5

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0}, Lgez;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final d()V
    .locals 5

    sget-object v0, Ljez;->y:Lfez;

    iget-object v1, p0, Lgez;->d:Lxmz;

    iget-object v1, v1, Le7;->a:Ljava/lang/Object;

    instance-of v1, v1, Lp6;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lgez;->e:Ljava/lang/String;

    iget-object v2, p0, Lgez;->d:Lxmz;

    invoke-static {v2}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liez;

    iget-object v3, p0, Lgez;->f:Lo2n;

    iget-object v4, v2, Liez;->b:Ludz;

    iget-object v2, v2, Liez;->a:Lwdz;

    invoke-interface {v4, v2, v3}, Ludz;->k(Lwdz;Lo2n;)Ltdz;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lvdz;

    iget-object v4, v2, Lwdz;->d:Lvl8;

    invoke-direct {v1, v2, v3, v4}, Lvdz;-><init>(Lwdz;Ltdz;Lvl8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgez;->h:Leez;

    invoke-virtual {v0, v1}, Leez;->c(Lrez;)V

    iget-object v0, p0, Lgez;->c:Lvl8;

    const/16 v1, 0x237d

    or-int/lit8 v1, v1, 0x1c

    nop

    and-int/lit8 v1, v1, 0x4

    new-instance v1, Lxep;

    invoke-direct {v1, p0}, Lxep;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lvl8;->a(Lwl8;)V

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startCall() returned a null listener for method "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lgez;->g:Lqez;

    invoke-static {v1}, Lpu10;->f(Ljava/lang/Throwable;)Lpu10;

    move-result-object v3

    new-instance v4, Lo2n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3, v4}, Lqez;->n(Lpu10;Lo2n;)V

    iget-object v2, p0, Lgez;->c:Lvl8;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvl8;->v(Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lgez;->h:Leez;

    invoke-virtual {p0, v0}, Leez;->c(Lrez;)V

    throw v1
.end method
