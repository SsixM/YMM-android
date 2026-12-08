.class public final synthetic Lwgw;
.super Ljava/lang/Object;

# interfaces
.implements Ldhw;


# instance fields
.field public final synthetic a:Lchw;

.field public final synthetic b:Lqba;

.field public final synthetic c:Lwk10;

.field public final synthetic d:Lwk10;

.field public final synthetic e:Lwk10;


# direct methods
.method public synthetic constructor <init>(Lchw;Lqba;Lwk10;Lwk10;Lwk10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgw;->a:Lchw;

    iput-object p2, p0, Lwgw;->b:Lqba;

    iput-object p3, p0, Lwgw;->c:Lwk10;

    iput-object p4, p0, Lwgw;->d:Lwk10;

    iput-object p5, p0, Lwgw;->e:Lwk10;

    return-void
.end method


# virtual methods
.method public final b(Lshw;)V
    .locals 5

    iget-object v0, p0, Lwgw;->a:Lchw;

    iget-object v1, p0, Lwgw;->b:Lqba;

    iget-object v2, p0, Lwgw;->c:Lwk10;

    iget-object v3, p0, Lwgw;->d:Lwk10;

    iget-object p0, p0, Lwgw;->e:Lwk10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-ne p1, v4, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lchw;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Lchw;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const p1, 0x56709d82

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3, p1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    :cond_1
    return-void
.end method
