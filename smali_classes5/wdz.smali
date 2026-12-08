.class public final Lwdz;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lqez;

.field public final b:Li3n;

.field public final c:Lhw20;

.field public final d:Lvl8;

.field public final e:[B

.field public final f:Lex9;

.field public final g:Lx05;

.field public volatile h:Z

.field public i:Z

.field public j:Z

.field public k:Lj5x;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1a918fca

    rsub-int v0, v0, 0x156

    add-int/lit16 v0, v0, 0x54ef

    mul-int/lit8 v0, v0, 0x3d

    const-class v0, Lwdz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lwdz;->m:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lqez;Li3n;Lo2n;Lvl8;Lex9;Lx05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdz;->a:Lqez;

    iput-object p2, p0, Lwdz;->b:Li3n;

    iput-object p4, p0, Lwdz;->d:Lvl8;

    const/16 p1, 0x60bd

    add-int/lit8 p1, p1, 0x2c

    add-int/lit8 p1, p1, 0x7

    shr-int/lit8 p1, p1, 0x1c

    sget-object p1, Lljh;->f:Lk2n;

    invoke-virtual {p3, p1}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lwdz;->e:[B

    iput-object p5, p0, Lwdz;->f:Lex9;

    iput-object p6, p0, Lwdz;->g:Lx05;

    iget-object p1, p6, Lx05;->c:Ljava/lang/Object;

    check-cast p1, Lz9l;

    invoke-interface {p1}, Lz9l;->f()V

    iget-object p1, p6, Lx05;->b:Ljava/lang/Object;

    check-cast p1, Lml30;

    invoke-virtual {p1}, Lml30;->b()J

    sget-object p1, Lvai;->a:Lhw20;

    iput-object p1, p0, Lwdz;->c:Lhw20;

    return-void
.end method


# virtual methods
.method public final a(Lpu10;Lo2n;)V
    .locals 0

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1, p2}, Lwdz;->b(Lpu10;Lo2n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x362f

    ushr-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x7a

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

.method public final b(Lpu10;Lo2n;)V
    .locals 4

    iget-object v0, p0, Lwdz;->g:Lx05;

    iget-boolean v1, p0, Lwdz;->j:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/16 v3, 0xc5

    and-int/lit8 v3, v3, 0x6

    rsub-int v3, v3, 0x34c0

    xor-int/lit8 v3, v3, 0x4

    const-string v3, "call already closed"

    invoke-static {v3, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    :try_start_0
    iput-boolean v2, p0, Lwdz;->j:Z

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwdz;->b:Li3n;

    iget-object v1, v1, Li3n;->a:Lh3n;

    invoke-virtual {v1}, Lh3n;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lwdz;->l:Z

    if-nez v1, :cond_0

    sget-object p2, Lpu10;->n:Lpu10;

    const-string v1, "Completed without a response"

    invoke-virtual {p2, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p2

    invoke-virtual {p2}, Lpu10;->b()Lvu10;

    move-result-object p2

    invoke-virtual {p0, p2}, Lwdz;->c(Ljava/lang/RuntimeException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, Lpu10;->g()Z

    move-result p0

    invoke-virtual {v0, p0}, Lx05;->D(Z)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p0, p0, Lwdz;->a:Lqez;

    invoke-interface {p0, p1, p2}, Lqez;->n(Lpu10;Lo2n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lpu10;->g()Z

    move-result p1

    invoke-virtual {v0, p1}, Lx05;->D(Z)V

    throw p0
.end method

.method public final c(Ljava/lang/RuntimeException;)V
    .locals 3

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Cancelling the stream because of internal error"

    const/high16 v2, 0x13960000

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x11

    sget-object v2, Lwdz;->m:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lvu10;

    if-eqz v0, :cond_0

    check-cast p1, Lvu10;

    iget-object p1, p1, Lvu10;->a:Lpu10;

    goto :goto_0

    :cond_0
    sget-object v0, Lpu10;->n:Lpu10;

    invoke-virtual {v0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    const-string v0, "Internal error so cancelling stream."

    invoke-virtual {p1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lwdz;->a:Lqez;

    invoke-interface {v0, p1}, Lqez;->d(Lpu10;)V

    iget-object p0, p0, Lwdz;->g:Lx05;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx05;->D(Z)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    iget-object p0, p0, Lwdz;->a:Lqez;

    invoke-interface {p0}, Lh220;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x2138b244

    rsub-int/lit8 p0, p0, 0x37

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final e(Lo2n;)V
    .locals 0

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1}, Lwdz;->f(Lo2n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x41fe

    add-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x34

    shr-int/lit8 p0, p0, 0x1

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

.method public final f(Lo2n;)V
    .locals 7

    sget-object v0, Lj5x;->d:Lj5x;

    iget-boolean v1, p0, Lwdz;->i:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "sendHeaders has already been called"

    invoke-static {v3, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lwdz;->j:Z

    xor-int/2addr v1, v2

    const-string v3, "call is closed"

    invoke-static {v3, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    sget-object v1, Lljh;->i:Lf2n;

    invoke-virtual {p1, v1}, Lo2n;->a(Li2n;)V

    sget-object v1, Lljh;->e:Lf2n;

    invoke-virtual {p1, v1}, Lo2n;->a(Li2n;)V

    iget-object v1, p0, Lwdz;->k:Lj5x;

    const-string v3, "identity"

    if-nez v1, :cond_0

    iput-object v0, p0, Lwdz;->k:Lj5x;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lwdz;->e:[B

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    and-int/lit16 v4, v4, 0x1602

    const v4, 0x674a8398

    sget-object v4, Lljh;->m:Lfvy;

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lljh;->c:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lai10;

    invoke-direct {v1, v4, v5}, Lai10;-><init>(Lfvy;Ljava/lang/String;)V

    iget-object v4, p0, Lwdz;->k:Lj5x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v1, Ljava/util/Collection;

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lai10;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    move-object v4, v1

    check-cast v4, Lzh10;

    invoke-virtual {v4}, Lzh10;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lzh10;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lj99;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v5, v2

    :catch_0
    :cond_3
    :goto_0
    if-nez v5, :cond_5

    iput-object v0, p0, Lwdz;->k:Lj5x;

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lwdz;->k:Lj5x;

    :cond_5
    :goto_1
    sget-object v0, Lljh;->e:Lf2n;

    iget-object v1, p0, Lwdz;->k:Lj5x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v3}, Lo2n;->g(Li2n;Ljava/lang/Object;)V

    iget-object v0, p0, Lwdz;->k:Lj5x;

    iget-object v1, p0, Lwdz;->a:Lqez;

    invoke-interface {v1, v0}, Lh220;->f(Lq76;)V

    sget-object v0, Lljh;->f:Lk2n;

    invoke-virtual {p1, v0}, Lo2n;->a(Li2n;)V

    iget-object v3, p0, Lwdz;->f:Lex9;

    iget-object v3, v3, Lex9;->b:[B

    array-length v4, v3

    if-eqz v4, :cond_6

    invoke-virtual {p1, v0, v3}, Lo2n;->g(Li2n;Ljava/lang/Object;)V

    :cond_6
    iput-boolean v2, p0, Lwdz;->i:Z

    iget-object p0, p0, Lwdz;->b:Li3n;

    iget-object p0, p0, Li3n;->a:Lh3n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lqez;->u(Lo2n;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lwdz;->a:Lqez;

    iget-boolean v1, p0, Lwdz;->i:Z

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x16

    ushr-int/lit8 v2, v2, 0x6c

    const-string v2, "sendHeaders has not been called"

    invoke-static {v2, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lwdz;->j:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "call is closed"

    invoke-static {v3, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v1, p0, Lwdz;->b:Li3n;

    iget-object v3, v1, Li3n;->a:Lh3n;

    invoke-virtual {v3}, Lh3n;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lwdz;->l:Z

    if-eqz v4, :cond_0

    sget-object p1, Lpu10;->n:Lpu10;

    const-string v0, "Too many responses"

    invoke-virtual {p1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p1}, Lpu10;->b()Lvu10;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwdz;->c(Ljava/lang/RuntimeException;)V

    return-void

    :cond_0
    iput-boolean v2, p0, Lwdz;->l:Z

    :try_start_0
    iget-object v1, v1, Li3n;->e:Lo5w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbym;

    new-instance v2, Lm5w;

    iget-object v1, v1, Lo5w;->a:Lukq;

    invoke-direct {v2, p1, v1}, Lm5w;-><init>(Lbym;Lukq;)V

    invoke-interface {v0, v2}, Lh220;->i(Lm5w;)V

    invoke-virtual {v3}, Lh3n;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0}, Lh220;->flush()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    return-void

    :goto_0
    sget-object v0, Lpu10;->f:Lpu10;

    const-string v1, "Server sendMessage() failed with Error"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    new-instance v1, Lo2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lwdz;->a(Lpu10;Lo2n;)V

    throw p1

    :goto_1
    invoke-virtual {p0, p1}, Lwdz;->c(Ljava/lang/RuntimeException;)V

    return-void
.end method
