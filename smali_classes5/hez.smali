.class public final Lhez;
.super Lsh2;


# instance fields
.field public final synthetic c:Lvl8;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqez;

.field public final synthetic f:Leez;

.field public final synthetic g:Lxmz;

.field public final synthetic h:Lnu10;

.field public final synthetic i:Lo2n;

.field public final synthetic j:Ljava/util/concurrent/Executor;

.field public final synthetic k:Ljos;


# direct methods
.method public constructor <init>(Ljos;Lvl8;Ljava/lang/String;Lqez;Leez;Lxmz;Lnu10;Lo2n;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lhez;->k:Ljos;

    iput-object p2, p0, Lhez;->c:Lvl8;

    iput-object p3, p0, Lhez;->d:Ljava/lang/String;

    iput-object p4, p0, Lhez;->e:Lqez;

    iput-object p5, p0, Lhez;->f:Leez;

    iput-object p6, p0, Lhez;->g:Lxmz;

    iput-object p7, p0, Lhez;->h:Lnu10;

    iput-object p8, p0, Lhez;->i:Lo2n;

    iput-object p9, p0, Lhez;->j:Ljava/util/concurrent/Executor;

    const p1, 0x4169c76e

    mul-int/lit16 p1, p1, 0x36f2

    xor-int/lit8 p1, p1, 0x35

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lsh2;-><init>(ILjava/lang/Object;)V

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

    invoke-virtual {p0}, Lhez;->d()V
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
    .locals 12

    iget-object v4, p0, Lhez;->c:Lvl8;

    iget-object v7, p0, Lhez;->f:Leez;

    iget-object v0, p0, Lhez;->d:Ljava/lang/String;

    iget-object v8, p0, Lhez;->g:Lxmz;

    iget-object v1, p0, Lhez;->k:Ljos;

    iget-object v2, v1, Ljos;->c:Ljava/lang/Object;

    check-cast v2, Ljez;

    move-object v3, v1

    iget-object v1, p0, Lhez;->e:Lqez;

    const-string v5, "Method not found: "

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    iget-object v6, v2, Ljez;->e:Lnxi;

    iget-object v6, v6, Lnxi;->a:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loez;

    if-nez v6, :cond_0

    iget-object v2, v2, Ljez;->f:Lkez;

    invoke-interface {v1}, Lqez;->t()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v6, :cond_1

    sget-object p0, Lpu10;->m:Lpu10;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    sget-object v0, Ljez;->y:Lfez;

    invoke-virtual {v7, v0}, Leez;->c(Lrez;)V

    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p0, v0}, Lqez;->n(Lpu10;Lo2n;)V

    invoke-virtual {v4, v10}, Lvl8;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v8, v9}, Le7;->cancel(Z)Z

    return-void

    :cond_1
    iget-object v0, p0, Lhez;->h:Lnu10;

    invoke-static {v3, v1, v6, v0}, Ljos;->E(Ljos;Lqez;Loez;Lnu10;)Loez;

    move-result-object v11

    iget-object p0, p0, Lhez;->i:Lo2n;

    new-instance v0, Lwdz;

    iget-object v2, v11, Loez;->a:Li3n;

    iget-object v3, v3, Ljos;->c:Ljava/lang/Object;

    check-cast v3, Ljez;

    iget-object v5, v3, Ljez;->t:Lex9;

    iget-object v6, v3, Ljez;->v:Lx05;

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lwdz;-><init>(Lqez;Li3n;Lo2n;Lvl8;Lex9;Lx05;)V

    new-instance p0, Liez;

    iget-object v2, v11, Loez;->b:Ludz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liez;->a:Lwdz;

    iput-object v2, p0, Liez;->b:Ludz;

    invoke-virtual {v8, p0}, Le7;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    sget-object v0, Ljez;->y:Lfez;

    invoke-virtual {v7, v0}, Leez;->c(Lrez;)V

    invoke-static {p0}, Lpu10;->f(Ljava/lang/Throwable;)Lpu10;

    move-result-object v0

    const v2, 0x5b3eb6cc

    not-int v2, v2

    new-instance v2, Lo2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v2}, Lqez;->n(Lpu10;Lo2n;)V

    invoke-virtual {v4, v10}, Lvl8;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v8, v9}, Le7;->cancel(Z)Z

    throw p0
.end method
