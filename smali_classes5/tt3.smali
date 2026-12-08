.class public final Ltt3;
.super Lmpe;


# instance fields
.field public final synthetic b:Lwt3;


# direct methods
.method public constructor <init>(Lwt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt3;->b:Lwt3;

    return-void
.end method


# virtual methods
.method public final A(Lf25;)V
    .locals 5

    iget-object p0, p0, Ltt3;->b:Lwt3;

    iget-object v0, p0, Lwt3;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwt3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2

    iget-object p0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-static {p0}, Lzll;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(Lz6x;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final d(Lz6x;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final f(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lj6w;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final h(Lf25;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final k(Lf25;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final l(Lf25;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final o(Lf25;J)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final s(Lf25;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final t(Lf25;J)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final w(Lf25;Leux;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final x(Lf25;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final y(Lf25;Lllh;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method

.method public final z(Lf25;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltt3;->A(Lf25;)V

    return-void
.end method
