.class public final Lwl90;
.super Ljava/lang/Object;

# interfaces
.implements Lctm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljp10;

.field public final c:Lcg70;

.field public volatile d:Z

.field public volatile e:Lzg90;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Ljava/util/LinkedList;

.field public final h:Lwyz;

.field public final i:Ldz5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrv8;Ljp10;Lcg70;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl90;->a:Ljava/lang/String;

    iput-object p3, p0, Lwl90;->b:Ljp10;

    iput-object p4, p0, Lwl90;->c:Lcg70;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lwl90;->f:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lwl90;->g:Ljava/util/LinkedList;

    sget-object p1, Liq4;->b:Liq4;

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-static {p4, v0, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lwl90;->h:Lwyz;

    invoke-virtual {p0}, Lwl90;->b()Lzg90;

    move-result-object v1

    iget-object v1, v1, Lzg90;->b:Lyg90;

    iget v1, v1, Lyg90;->a:I

    invoke-virtual {p0}, Lwl90;->b()Lzg90;

    move-result-object v2

    iget v2, v2, Lzg90;->a:I

    const/high16 v3, 0x1c420000

    shr-int/lit8 v3, v3, 0x4b

    rsub-int v3, v3, 0x1e10

    new-instance v3, Ldz5;

    invoke-direct {v3, p0, v1, v2}, Ldz5;-><init>(Lwl90;II)V

    iput-object v3, p0, Lwl90;->i:Ldz5;

    new-instance v1, Luo80;

    const/16 v2, 0x13

    invoke-direct {v1, p3, p0, v2}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance p3, Lul90;

    invoke-direct {p3, p0, v0}, Lul90;-><init>(Lwl90;I)V

    invoke-static {v1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lxs90;->H(Lqzf;J)Lap5;

    move-result-object p1

    new-instance p3, Lul90;

    invoke-direct {p3, p0, p4}, Lul90;-><init>(Lwl90;I)V

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lwl90;Ltl90;)V
    .locals 2

    iget-object v0, p0, Lwl90;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lwl90;->g:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lwl90;->h:Lwyz;

    const/16 p1, 0x78ec

    shl-int/lit8 p1, p1, 0x74

    rsub-int/lit8 p1, p1, 0x68

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final b()Lzg90;
    .locals 5

    iget-object v0, p0, Lwl90;->b:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg90;

    const/16 v1, 0x2b5

    rsub-int/lit8 v1, v1, 0x27

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvg90;->a()Lke90;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lke90;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lje90;

    iget-object v3, v3, Lje90;->a:Ljava/lang/String;

    iget-object v4, p0, Lwl90;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lje90;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, v1, Lje90;->f:Lzg90;

    return-object p0

    :cond_3
    sget-object p0, Lyg90;->d:Lyg90;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyg90;->a(I)Lzg90;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    nop

    const/16 v0, 0x7619

    rsub-int/lit8 v0, v0, 0x4e

    const/16 v0, 0x3e65

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwl90;->d:Z

    return-void
.end method

.method public final d()Ls7m;
    .locals 0

    iget-object p0, p0, Lwl90;->i:Ldz5;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwl90;->d:Z

    return-void
.end method
