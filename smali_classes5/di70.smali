.class public final Ldi70;
.super Ljava/lang/Object;

# interfaces
.implements Lo55;
.implements Ls55;


# instance fields
.field public a:Lp2a;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Llp10;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ldi70;->b:Ljava/util/LinkedHashSet;

    const/high16 v0, 0x45650000    # 3664.0f

    xor-int/lit16 v0, v0, 0x3bc2

    mul-int/lit8 v0, v0, 0x43

    sget-object v0, Lk7e;->a:Lk7e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Ldi70;->c:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Ldi70;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lw3i;Le55;)Lwxx;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldi70;->a:Lp2a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p2}, Lw3i;->R(Lp2a;Le55;)Luxx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ld7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lv0r;

    invoke-direct {v1, p2, p1, v0}, Lv0r;-><init>(Le55;Lw3i;Ld7w;)V

    iget-object p1, p0, Ldi70;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p1, Luxx;

    invoke-direct {p1, v0}, Luxx;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f(Lr55;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Ldi70;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    instance-of v3, p1, Lp55;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lp55;

    iget-object v3, v3, Lp55;->a:Le55;

    invoke-static {v2, v3}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v3, p1, Lq55;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lq55;

    iget-object v3, v3, Lq55;->a:Le55;

    invoke-static {v2, v3}, Lwmz;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final m()Lqzf;
    .locals 0

    iget-object p0, p0, Ldi70;->d:Lq6x;

    return-object p0
.end method
