.class public final Lm2m;
.super Lbbg;


# instance fields
.field public final a:Lkwi;

.field public final b:Luo5;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Li3n;

.field public final e:Ldm8;

.field public f:Lq25;

.field public g:Ly26;


# direct methods
.method public constructor <init>(Lkwi;Lq2m;Ljava/util/concurrent/Executor;Li3n;Lq25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2m;->a:Lkwi;

    iput-object p2, p0, Lm2m;->b:Luo5;

    iput-object p4, p0, Lm2m;->d:Li3n;

    iget-object p1, p5, Lq25;->b:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lm2m;->c:Ljava/util/concurrent/Executor;

    invoke-static {p5}, Lq25;->b(Lq25;)Liv30;

    move-result-object p1

    iput-object p3, p1, Liv30;->c:Ljava/lang/Object;

    const/16 p2, 0x47b9

    mul-int/lit8 p2, p2, 0x23

    new-instance p2, Lq25;

    invoke-direct {p2, p1}, Lq25;-><init>(Liv30;)V

    iput-object p2, p0, Lm2m;->f:Lq25;

    invoke-static {}, Ldm8;->p()Ldm8;

    move-result-object p1

    iput-object p1, p0, Lm2m;->e:Ldm8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lm2m;->g:Ly26;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ly26;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final f(Lt2z;Lo2n;)V
    .locals 4

    iget-object v0, p0, Lm2m;->f:Lq25;

    const-string v1, "method"

    iget-object v2, p0, Lm2m;->d:Li3n;

    invoke-static {v2, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callOptions"

    invoke-static {v0, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm2m;->a:Lkwi;

    invoke-virtual {v0}, Lkwi;->a()Lw3i;

    move-result-object v0

    iget-object v1, v0, Lw3i;->b:Ljava/lang/Object;

    check-cast v1, Lpu10;

    invoke-virtual {v1}, Lpu10;->g()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lljh;->h(Lpu10;)Lpu10;

    move-result-object p2

    const v0, 0xe8aa785

    new-instance v0, Ljja;

    invoke-direct {v0, p0, p1, p2}, Ljja;-><init>(Lm2m;Lt2z;Lpu10;)V

    iget-object p1, p0, Lm2m;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lw2m;->j0:Lija;

    iput-object p1, p0, Lm2m;->g:Ly26;

    return-void

    :cond_0
    iget-object v0, v0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Ld3m;

    iget-object v1, v0, Ld3m;->b:Ljava/util/Map;

    iget-object v3, v2, Li3n;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3m;

    if-nez v1, :cond_1

    iget-object v1, v2, Li3n;->c:Ljava/lang/String;

    iget-object v3, v0, Ld3m;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3m;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Ld3m;->a:Lb3m;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lm2m;->f:Lq25;

    sget-object v3, Lb3m;->g:Lku;

    invoke-virtual {v0, v3, v1}, Lq25;->c(Lku;Ljava/lang/Object;)Lq25;

    move-result-object v0

    iput-object v0, p0, Lm2m;->f:Lq25;

    :cond_3
    iget-object v0, p0, Lm2m;->f:Lq25;

    iget-object v1, p0, Lm2m;->b:Luo5;

    invoke-virtual {v1, v2, v0}, Luo5;->g(Li3n;Lq25;)Ly26;

    move-result-object v0

    iput-object v0, p0, Lm2m;->g:Ly26;

    invoke-virtual {v0, p1, p2}, Ly26;->f(Lt2z;Lo2n;)V

    return-void
.end method

.method public final g()Ly26;
    .locals 0

    iget-object p0, p0, Lm2m;->g:Ly26;

    return-object p0
.end method
