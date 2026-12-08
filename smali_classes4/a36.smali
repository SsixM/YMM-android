.class public final La36;
.super Lsh2;


# instance fields
.field public final synthetic c:Lpu10;

.field public final synthetic d:Lo2n;

.field public final synthetic e:Llpm;


# direct methods
.method public constructor <init>(Llpm;Lpu10;Lo2n;)V
    .locals 0

    iput-object p1, p0, La36;->e:Llpm;

    iput-object p2, p0, La36;->c:Lpu10;

    iput-object p3, p0, La36;->d:Lo2n;

    iget-object p1, p1, Llpm;->d:Ljava/lang/Object;

    check-cast p1, Ld36;

    iget-object p1, p1, Ld36;->e:Ldm8;

    const/4 p2, 0x7

    not-int p2, p2

    rsub-int p2, p2, 0x219a

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La36;->d()V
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
    .locals 4

    iget-object v0, p0, La36;->c:Lpu10;

    iget-object v1, p0, La36;->d:Lo2n;

    iget-object v2, p0, La36;->e:Llpm;

    iget-object v2, v2, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Lpu10;

    if-eqz v2, :cond_0

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x523f

    const/4 v1, 0x1

    new-instance v1, Lo2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    :cond_0
    iget-object v2, p0, La36;->e:Llpm;

    iget-object v2, v2, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Ld36;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ld36;->j:Z

    :try_start_0
    iget-object v2, p0, La36;->e:Llpm;

    iget-object v2, v2, Llpm;->b:Ljava/lang/Object;

    check-cast v2, Lt2z;

    invoke-virtual {v2, v0, v1}, Lt2z;->d0(Lpu10;Lo2n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, La36;->e:Llpm;

    iget-object v1, v1, Llpm;->d:Ljava/lang/Object;

    check-cast v1, Ld36;

    invoke-virtual {v1}, Ld36;->h()V

    iget-object p0, p0, La36;->e:Llpm;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ld36;

    iget-object p0, p0, Ld36;->d:Lx05;

    invoke-virtual {v0}, Lpu10;->g()Z

    move-result v0

    invoke-virtual {p0, v0}, Lx05;->D(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, La36;->e:Llpm;

    iget-object v2, v2, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Ld36;

    invoke-virtual {v2}, Ld36;->h()V

    iget-object p0, p0, La36;->e:Llpm;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ld36;

    iget-object p0, p0, Ld36;->d:Lx05;

    invoke-virtual {v0}, Lpu10;->g()Z

    move-result v0

    invoke-virtual {p0, v0}, Lx05;->D(Z)V

    throw v1
.end method
