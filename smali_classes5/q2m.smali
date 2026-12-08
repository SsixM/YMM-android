.class public final Lq2m;
.super Luo5;


# instance fields
.field public final synthetic a:Lt2m;


# direct methods
.method public constructor <init>(Lt2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2m;->a:Lt2m;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq2m;->a:Lt2m;

    iget-object p0, p0, Lt2m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Li3n;Lq25;)Ly26;
    .locals 7

    new-instance v0, Ld36;

    iget-object v1, p0, Lq2m;->a:Lt2m;

    iget-object v1, v1, Lt2m;->d:Lw2m;

    sget-object v2, Lw2m;->c0:Ljava/util/logging/Logger;

    iget-object v2, p2, Lq25;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    iget-object v2, v1, Lw2m;->h:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v4, v1, Lw2m;->Z:Lbd8;

    iget-boolean v1, v1, Lw2m;->I:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x6a170000

    move v1, v1

    rsub-int/lit8 v1, v1, 0x35

    const v1, 0x4b4998ec    # 1.3211884E7f

    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lq2m;->a:Lt2m;

    iget-object v1, v1, Lt2m;->d:Lw2m;

    iget-object v1, v1, Lw2m;->f:Lj25;

    iget-object v1, v1, Lj25;->a:Lupp;

    iget-object v1, v1, Lupp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lq2m;->a:Lt2m;

    iget-object v1, v1, Lt2m;->d:Lw2m;

    iget-object v6, v1, Lw2m;->L:Lx05;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ld36;-><init>(Li3n;Ljava/util/concurrent/Executor;Lq25;Lbd8;Ljava/util/concurrent/ScheduledExecutorService;Lx05;)V

    iget-object p0, p0, Lq2m;->a:Lt2m;

    iget-object p0, p0, Lt2m;->d:Lw2m;

    iget-object p0, p0, Lw2m;->n:Lex9;

    iput-object p0, v0, Ld36;->p:Lex9;

    return-object v0
.end method
