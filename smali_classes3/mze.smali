.class public final Lmze;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Lnze;


# direct methods
.method public constructor <init>(Lnze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmze;->a:Lnze;

    return-void
.end method


# virtual methods
.method public final P(Ltzr;)V
    .locals 1

    iget-object p0, p0, Lmze;->a:Lnze;

    iget-object p0, p0, Lnze;->e:Lsip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2112

    mul-int/lit16 v0, v0, 0x549c

    new-instance v0, Lqip;

    invoke-direct {v0, p0}, Lqip;-><init>(Lsip;)V

    :goto_0
    invoke-virtual {v0}, Lqip;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lqip;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8c;

    invoke-interface {p0, p1}, Ly8c;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b0(Z)V
    .locals 4

    iget-object p0, p0, Lmze;->a:Lnze;

    iget-object v0, p0, Lnze;->f:Landroid/os/Handler;

    iget-object v1, p0, Lnze;->e:Lsip;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqip;

    invoke-direct {p1, v1}, Lqip;-><init>(Lsip;)V

    :goto_0
    invoke-virtual {p1}, Lqip;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lqip;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly8c;

    invoke-interface {v2}, Ly8c;->f()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x173e

    xor-int/lit8 p1, p1, 0x78

    new-instance p1, Lqip;

    invoke-direct {p1, v1}, Lqip;-><init>(Lsip;)V

    :goto_1
    invoke-virtual {p1}, Lqip;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lqip;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8c;

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    invoke-interface {v2}, Lias;->K0()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ly8c;->b(J)V

    goto :goto_1

    :cond_1
    new-instance p1, Lbca;

    const/16 v1, 0xc

    invoke-direct {p1, v1, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqip;

    invoke-direct {p0, v1}, Lqip;-><init>(Lsip;)V

    :goto_2
    invoke-virtual {p0}, Lqip;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqip;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8c;

    invoke-interface {p1}, Ly8c;->a()V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object p0, p0, Lmze;->a:Lnze;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnze;->g:Z

    :cond_0
    iget-object p0, p0, Lnze;->e:Lsip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6b2b

    not-int v1, v1

    new-instance v1, Lqip;

    invoke-direct {v1, p0}, Lqip;-><init>(Lsip;)V

    :goto_0
    invoke-virtual {v1}, Lqip;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lqip;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8c;

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ly8c;->d()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ly8c;->onReady()V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ly8c;->e()V

    goto :goto_0

    :cond_4
    return-void
.end method
