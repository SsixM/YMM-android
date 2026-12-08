.class public abstract Lc6;
.super Ljava/lang/Object;

# interfaces
.implements Lz36;
.implements Lh220;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lyoi;

.field public final b:Lkeg;

.field public final c:Z

.field public final d:Z

.field public e:Lo2n;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xa3a8bf6

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x79

    const-class v0, Lc6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lc6;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lnsk;Lnu10;Lyoi;Lo2n;Lq25;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2872

    const-string v0, "headers"

    invoke-static {p4, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "transportTracer"

    invoke-static {p3, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lc6;->a:Lyoi;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lljh;->p:Lku;

    invoke-virtual {p5, v1}, Lq25;->a(Lku;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, Lc6;->c:Z

    iput-boolean p6, p0, Lc6;->d:Z

    if-nez p6, :cond_0

    new-instance p3, Ltxm;

    invoke-direct {p3, p0, p1, p2}, Ltxm;-><init>(Lc6;Lnsk;Lnu10;)V

    iput-object p3, p0, Lc6;->b:Lkeg;

    iput-object p4, p0, Lc6;->e:Lo2n;

    return-void

    :cond_0
    new-instance p1, Lmt4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmt4;->e:Ljava/lang/Object;

    invoke-static {p4, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p1, Lmt4;->b:Ljava/lang/Object;

    iput-object p2, p1, Lmt4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lc6;->b:Lkeg;

    return-void
.end method


# virtual methods
.method public final B(Lgqi;)V
    .locals 1

    check-cast p0, Lzpp;

    sget-object v0, Lgw90;->m:Lak2;

    iget-object p0, p0, Lzpp;->n:Lbk2;

    iget-object p0, p0, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const v0, 0x221368f7

    or-int/lit16 v0, v0, 0x6fb7

    rsub-int/lit8 v0, v0, 0x26

    const-string v0, "remote_addr"

    invoke-virtual {p1, p0, v0}, Lgqi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lprp;ZZI)V
    .locals 4

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->m:Ln5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1r;->c()V

    if-nez p1, :cond_2

    :try_start_0
    sget-object p1, Lzpp;->p:Lbq4;

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lprp;->a:Lbq4;

    iget-wide v0, p1, Lbq4;->b:J

    long-to-int v0, v0

    if-lez v0, :cond_3

    iget-object v1, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast v1, Lzpp;

    iget-object v1, v1, Lzpp;->l:Lypp;

    iget-object v2, v1, Lypp;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v3, v1, Lypp;->e:I

    add-int/2addr v3, v0

    iput v3, v1, Lypp;->e:I

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v0, v0, Lzpp;->l:Lypp;

    iget-object v0, v0, Lypp;->v:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast v1, Lzpp;

    iget-object v1, v1, Lzpp;->l:Lypp;

    invoke-static {v1, p1, p2, p3}, Lypp;->b(Lypp;Lbq4;ZZ)V

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lzpp;

    iget-object p0, p0, Lc6;->a:Lyoi;

    if-nez p4, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Lml30;

    invoke-virtual {p0}, Lml30;->b()J

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const p0, 0x628ee792

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_6
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public final b()Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lzpp;

    iget-object v0, v0, Lzpp;->l:Lypp;

    invoke-virtual {v0}, Lypp;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lc6;->f:Z

    if-nez p0, :cond_0

    nop

    const p0, 0x2c4feffb

    add-int/lit16 p0, p0, 0x3b19

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lpu10;)V
    .locals 3

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/high16 v2, 0x609d0000

    mul-int/lit16 v2, v2, 0x6059

    and-int/lit16 v2, v2, 0x7d55

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, Lgnn;->h(ZLjava/lang/String;)V

    iput-boolean v1, p0, Lc6;->f:Z

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->m:Ln5n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    iget-object v0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v0, v0, Lzpp;->l:Lypp;

    iget-object v0, v0, Lypp;->v:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->l:Lypp;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lypp;->d(Lpu10;ZLo2n;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lc6;->b:Lkeg;

    invoke-interface {p0, p1}, Lkeg;->e(I)V

    return-void
.end method

.method public final f(Lq76;)V
    .locals 0

    iget-object p0, p0, Lc6;->b:Lkeg;

    invoke-interface {p0, p1}, Lkeg;->f(Lq76;)Lkeg;

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object p0, p0, Lc6;->b:Lkeg;

    invoke-interface {p0}, Lkeg;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkeg;->flush()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->l:Lypp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx1r;->b()V

    new-instance v0, Laa;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0xb

    ushr-int/lit8 v1, v1, 0x66

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lypp;->v:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(Lm5w;)V
    .locals 1

    iget-object p0, p0, Lc6;->b:Lkeg;

    :try_start_0
    invoke-interface {p0}, Lkeg;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkeg;->g(Lm5w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lljh;->b(Ljava/io/Closeable;)V

    return-void

    :goto_1
    invoke-static {p1}, Lljh;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final k(I)V
    .locals 0

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->l:Lypp;

    iget-object p0, p0, Lypp;->a:Lmxm;

    iput p1, p0, Lmxm;->b:I

    return-void
.end method

.method public final q()V
    .locals 1

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->l:Lypp;

    iget-object v0, p0, Lypp;->d:Lmxm;

    iput-object p0, v0, Lmxm;->a:Lypp;

    iput-object v0, p0, Lypp;->a:Lmxm;

    return-void
.end method

.method public final s(Lex9;)V
    .locals 2

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->l:Lypp;

    iget-object v0, p0, Lypp;->j:Lb46;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    nop

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x47

    add-int/lit8 v0, v0, 0x49

    neg-int v0, v0

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lypp;->k:Lex9;

    return-void
.end method

.method public final v(Les9;)V
    .locals 6

    iget-object v0, p0, Lc6;->e:Lo2n;

    const/16 v1, 0x1dd5

    sget-object v1, Lljh;->d:Lf2n;

    invoke-virtual {v0, v1}, Lo2n;->a(Li2n;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Les9;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p0, p0, Lc6;->e:Lo2n;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lo2n;->g(Li2n;Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 2

    move-object v0, p0

    check-cast v0, Lzpp;

    iget-object v1, v0, Lzpp;->l:Lypp;

    iget-boolean v1, v1, Lypp;->n:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lzpp;->l:Lypp;

    const/16 v1, 0x1cc9

    shl-int/lit8 v1, v1, 0x7c

    const v1, 0x790f7864

    const/4 v1, 0x1

    iput-boolean v1, v0, Lypp;->n:Z

    iget-object p0, p0, Lc6;->b:Lkeg;

    invoke-interface {p0}, Lkeg;->close()V

    :cond_0
    return-void
.end method

.method public final x(Lb46;)V
    .locals 4

    move-object v0, p0

    check-cast v0, Lzpp;

    iget-object v1, v0, Lzpp;->l:Lypp;

    iget-object v2, v1, Lypp;->j:Lb46;

    if-nez v2, :cond_0

    const/4 v2, 0x7

    and-int/lit16 v2, v2, 0x3af3

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Already called setListener"

    invoke-static {v3, v2}, Lgnn;->q(Ljava/lang/String;Z)V

    const-string v2, "listener"

    invoke-static {p1, v2}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lypp;->j:Lb46;

    iget-boolean p1, p0, Lc6;->d:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lzpp;->m:Ln5n;

    iget-object v0, p0, Lc6;->e:Lo2n;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln5n;->A(Lo2n;[B)V

    iput-object v1, p0, Lc6;->e:Lo2n;

    :cond_1
    return-void
.end method
