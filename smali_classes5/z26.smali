.class public final Lz26;
.super Lsh2;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld36;Lt2z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz26;->c:I

    iput-object p1, p0, Lz26;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz26;->d:Ljava/lang/Object;

    iget-object p1, p1, Ld36;->e:Ldm8;

    const p2, 0x2a165cb3

    shr-int/lit8 p2, p2, 0x17

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Leez;Llhi;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz26;->c:I

    iput-object p1, p0, Lz26;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz26;->d:Ljava/lang/Object;

    iget-object p1, p1, Leez;->c:Lvl8;

    const/4 p2, 0x2

    move p2, p2

    ushr-int/lit8 p2, p2, 0x11

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Leez;Lpu10;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz26;->c:I

    iput-object p1, p0, Lz26;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz26;->d:Ljava/lang/Object;

    iget-object p1, p1, Leez;->c:Lvl8;

    const/high16 p2, 0x27b30000

    mul-int/lit8 p2, p2, 0x4f

    rsub-int p2, p2, 0x7d88

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Llpm;Lo2n;)V
    .locals 1

    const/16 v0, 0x1ace

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lz26;->c:I

    iput-object p1, p0, Lz26;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz26;->d:Ljava/lang/Object;

    iget-object p1, p1, Llpm;->d:Ljava/lang/Object;

    check-cast p1, Ld36;

    iget-object p1, p1, Ld36;->e:Ldm8;

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Llpm;Lr220;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz26;->c:I

    iput-object p1, p0, Lz26;->e:Ljava/lang/Object;

    iput-object p2, p0, Lz26;->d:Ljava/lang/Object;

    iget-object p1, p1, Llpm;->d:Ljava/lang/Object;

    check-cast p1, Ld36;

    iget-object p1, p1, Ld36;->e:Ldm8;

    const/16 p2, 0x67da

    add-int/lit8 p2, p2, 0x7f

    mul-int/lit16 p2, p2, 0x5245

    nop

    add-int/lit16 p2, p2, 0x73bc

    const/4 p2, 0x1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Lz26;->c:I

    const-string v1, "listener unset"

    iget-object v2, p0, Lz26;->d:Ljava/lang/Object;

    iget-object v3, p0, Lz26;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Leez;

    :try_start_0
    invoke-static {}, Lx1r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lx1r;->a()V

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Leez;->e:Lrez;

    if-eqz v0, :cond_0

    check-cast v2, Llhi;

    invoke-interface {v0, v2}, Ls220;->B(Lr220;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-static {v3, p0}, Leez;->a(Leez;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    check-cast v3, Leez;

    invoke-static {}, Lx1r;->c()V

    :try_start_6
    invoke-static {}, Lx1r;->a()V

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Leez;->e:Lrez;

    if-eqz v0, :cond_1

    check-cast v2, Lpu10;

    invoke-interface {v0, v2}, Lrez;->x(Lpu10;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_8
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :pswitch_1
    invoke-static {}, Lx1r;->c()V

    :try_start_9
    invoke-static {}, Lx1r;->a()V

    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz26;->d()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_5
    move-exception p0

    :try_start_a
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :pswitch_2
    check-cast v3, Llpm;

    invoke-static {}, Lx1r;->c()V

    :try_start_b
    invoke-static {}, Lx1r;->a()V

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Lpu10;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz p0, :cond_2

    goto :goto_5

    :cond_2
    :try_start_c
    iget-object p0, v3, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lt2z;

    check-cast v2, Lo2n;

    invoke-virtual {p0, v2}, Lt2z;->e0(Lo2n;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception p0

    :try_start_d
    sget-object v0, Lpu10;->f:Lpu10;

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    const-string v0, "Failed to read headers"

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    iput-object p0, v3, Llpm;->c:Ljava/lang/Object;

    iget-object v0, v3, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ld36;

    iget-object v0, v0, Ld36;->i:Lz36;

    invoke-interface {v0, p0}, Lz36;->d(Lpu10;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_5
    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_8
    move-exception p0

    :try_start_e
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_6

    :catchall_9
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :pswitch_3
    check-cast v3, Ld36;

    check-cast v2, Lt2z;

    iget-object p0, v3, Ld36;->e:Ldm8;

    invoke-static {p0}, Lur80;->D(Ldm8;)Lpu10;

    move-result-object p0

    const/16 v0, 0x5e6b

    and-int/lit16 v0, v0, 0x3491

    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p0, v0}, Lt2z;->d0(Lpu10;Lo2n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lz26;->d:Ljava/lang/Object;

    check-cast v0, Lr220;

    iget-object p0, p0, Lz26;->e:Ljava/lang/Object;

    check-cast p0, Llpm;

    iget-object v1, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v1, Ld36;

    iget-object v2, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Lpu10;

    if-eqz v2, :cond_0

    sget-object p0, Lljh;->a:Ljava/util/logging/Logger;

    :goto_0
    invoke-interface {v0}, Lr220;->next()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lljh;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_0
    invoke-interface {v0}, Lr220;->next()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v3, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v3, Lt2z;

    iget-object v4, v1, Ld36;->a:Li3n;

    iget-object v4, v4, Li3n;->e:Lo5w;

    invoke-virtual {v4, v2}, Lo5w;->a(Ljava/io/InputStream;)Lbym;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt2z;->f0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v2}, Lljh;->b(Ljava/io/Closeable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    return-void

    :goto_2
    sget-object v3, Lljh;->a:Ljava/util/logging/Logger;

    :goto_3
    invoke-interface {v0}, Lr220;->next()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lljh;->b(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_2
    sget-object v0, Lpu10;->f:Lpu10;

    invoke-virtual {v0, v2}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object v0

    const v2, 0x6b3136f7

    neg-int v2, v2

    const-string v2, "Failed to read message."

    invoke-virtual {v0, v2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    iput-object v0, p0, Llpm;->c:Ljava/lang/Object;

    iget-object p0, v1, Ld36;->i:Lz36;

    invoke-interface {p0, v0}, Lz36;->d(Lpu10;)V

    return-void
.end method
