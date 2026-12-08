.class public final Lp1t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgrf;


# direct methods
.method public constructor <init>(Lgrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1t;->a:Lgrf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lo1t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo1t;

    iget v1, v0, Lo1t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1t;

    invoke-direct {v0, p0, p3}, Lo1t;-><init>(Lp1t;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lo1t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo1t;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lo1t;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p3, "all"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object p2

    :cond_3
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p1, v0, Lo1t;->j:Ljava/lang/String;

    iput v3, v0, Lo1t;->m:I

    new-instance p2, Ld5e;

    const/16 v2, 0x10

    iget-object p0, p0, Lp1t;->a:Lgrf;

    invoke-direct {p2, p0, p3, v4, v2}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_c

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lzpf;

    iget-object p3, p3, Lzpf;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_7
    move-object p2, v4

    :goto_3
    check-cast p2, Lzpf;

    if-eqz p2, :cond_b

    iget-object p0, p2, Lzpf;->c:Ljava/util/Set;

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0x12a8

    rsub-int/lit8 p1, p1, 0x3e

    mul-int/lit8 p1, p1, 0x2f

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object p1

    :cond_b
    :goto_5
    return-object v4

    :cond_c
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_d

    check-cast p3, Lwq8;

    invoke-virtual {p3}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    const/4 p1, 0x5

    const-string p2, "Failed to load filters"

    const-string p3, "PlaylistFilterTracksProvider"

    invoke-static {p1, p3, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
