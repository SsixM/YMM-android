.class public final Ly68;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxzi;

.field public volatile b:I

.field public volatile c:Lz330;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lxzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly68;->a:Lxzi;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)Lx68;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly68;->c:Lz330;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lz330;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le430;

    invoke-direct {p1, v0}, Ljga0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ld430;

    invoke-direct {p1, v0}, Ljga0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly68;->a:Lxzi;

    invoke-virtual {p1}, Lxzi;->a()Ljga0;

    move-result-object p1

    iget-object v0, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lz330;

    iput-object v0, p0, Ly68;->c:Lz330;

    :goto_0
    new-instance v0, Lx68;

    iget v1, p0, Ly68;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly68;->b:I

    iget v1, p0, Ly68;->b:I

    invoke-direct {v0, v1, p1}, Lx68;-><init>(ILjga0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ly68;->d:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ly68;->e:Z

    if-nez p0, :cond_0

    const p0, 0x9080bc3

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x5e

    neg-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Ly68;->c:Lz330;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x39da

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lz330;->b:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Ly68;->d:Z

    if-nez v0, :cond_3

    iget-boolean p0, p0, Ly68;->e:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(I)Z
    .locals 1

    iget p0, p0, Ly68;->b:I

    const/4 v0, 0x3

    nop

    add-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x30

    xor-int/lit16 v0, v0, 0x29f0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ly68;->e:Z

    return p0
.end method
