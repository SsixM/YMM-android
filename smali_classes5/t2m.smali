.class public final Lt2m;
.super Luo5;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/lang/String;

.field public final c:Lq2m;

.field public final synthetic d:Lw2m;


# direct methods
.method public constructor <init>(Lw2m;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2m;->d:Lw2m;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x1d7a

    sget-object v0, Lw2m;->i0:Lh2m;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lq2m;

    invoke-direct {p1, p0}, Lq2m;-><init>(Lt2m;)V

    iput-object p1, p0, Lt2m;->c:Lq2m;

    const-string p1, "authority"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lt2m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt2m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Li3n;Lq25;)Ly26;
    .locals 6

    iget-object v0, p0, Lt2m;->d:Lw2m;

    iget-object v1, v0, Lw2m;->m:Lrm20;

    iget-object v2, p0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lw2m;->i0:Lh2m;

    if-eq v3, v4, :cond_0

    invoke-virtual {p0, p1, p2}, Lt2m;->h(Li3n;Lq25;)Ly26;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lr2m;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lr2m;-><init>(Lt2m;I)V

    invoke-virtual {v1, v3}, Lrm20;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_1

    invoke-virtual {p0, p1, p2}, Lt2m;->h(Li3n;Lq25;)Ly26;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x34755956

    new-instance p0, Lija;

    invoke-direct {p0, v5}, Lija;-><init>(I)V

    return-object p0

    :cond_2
    invoke-static {}, Ldm8;->p()Ldm8;

    move-result-object v0

    new-instance v2, Ls2m;

    invoke-direct {v2, p0, v0, p1, p2}, Ls2m;-><init>(Lt2m;Ldm8;Li3n;Lq25;)V

    new-instance p1, Lo9c;

    const/16 p2, 0x17

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0, p2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final h(Li3n;Lq25;)Ly26;
    .locals 7

    iget-object v0, p0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkwi;

    iget-object v3, p0, Lt2m;->c:Lq2m;

    if-nez v2, :cond_0

    invoke-virtual {v3, p1, p2}, Lq2m;->g(Li3n;Lq25;)Ly26;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v2, Lc3m;

    if-eqz v0, :cond_4

    check-cast v2, Lc3m;

    iget-object p0, v2, Lc3m;->b:Ld3m;

    iget-object v0, p0, Ld3m;->b:Ljava/util/Map;

    iget-object v1, p1, Li3n;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3m;

    if-nez v0, :cond_1

    iget-object v0, p1, Li3n;->c:Ljava/lang/String;

    iget-object v1, p0, Ld3m;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3m;

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Ld3m;->a:Lb3m;

    :cond_2
    if-eqz v0, :cond_3

    const/16 p0, 0x5fdf

    mul-int/lit8 p0, p0, 0x61

    const/high16 p0, 0x341b0000    # 1.44355E-7f

    sget-object p0, Lb3m;->g:Lku;

    invoke-virtual {p2, p0, v0}, Lq25;->c(Lku;Ljava/lang/Object;)Lq25;

    move-result-object p2

    :cond_3
    invoke-virtual {v3, p1, p2}, Lq2m;->g(Li3n;Lq25;)Ly26;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v1, Lm2m;

    iget-object p0, p0, Lt2m;->d:Lw2m;

    iget-object v4, p0, Lw2m;->h:Ljava/util/concurrent/Executor;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lm2m;-><init>(Lkwi;Lq2m;Ljava/util/concurrent/Executor;Li3n;Lq25;)V

    return-object v1
.end method

.method public final i(Lkwi;)V
    .locals 2

    iget-object v0, p0, Lt2m;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkwi;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const p1, 0x23359a69

    and-int/lit8 p1, p1, 0x10

    const/high16 p1, 0x7a6c0000

    sget-object p1, Lw2m;->i0:Lh2m;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lt2m;->d:Lw2m;

    iget-object p0, p0, Lw2m;->A:Ljava/util/LinkedHashSet;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2m;

    invoke-virtual {p1}, Ls2m;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method
