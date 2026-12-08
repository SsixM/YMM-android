.class public final Lx0t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly0t;

.field public final b:Lc1t;

.field public final c:Lmut;

.field public final d:Ln040;

.field public final e:Lcwz;


# direct methods
.method public constructor <init>(Ly0t;Lc1t;Lmut;Ln040;Lcwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0t;->a:Ly0t;

    iput-object p2, p0, Lx0t;->b:Lc1t;

    iput-object p3, p0, Lx0t;->c:Lmut;

    iput-object p4, p0, Lx0t;->d:Ln040;

    iput-object p5, p0, Lx0t;->e:Lcwz;

    return-void
.end method

.method public static final a(Lx0t;Lru/yandex/music/data/audio/Track;Ljava/util/Set;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg840;->g:Lg840;

    invoke-static {v2, p1}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    nop

    const/high16 v2, 0x1fd70000

    new-instance v2, Lw1t;

    invoke-virtual {v1}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v2, v1, v3}, Lw1t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/playlist/PlaylistHeader;Le6t;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->f()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v1, Lv0t;

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v2, v3}, Lv0t;-><init>(Lx0t;Lru/yandex/music/data/playlist/PlaylistHeader;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lw0t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw0t;

    iget v1, v0, Lw0t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw0t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw0t;

    invoke-direct {v0, p0, p4}, Lw0t;-><init>(Lx0t;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lw0t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw0t;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lw0t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lx0t;->a:Ly0t;

    iget-object p4, p4, Ly0t;->a:Lwyz;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    iput-object p1, v0, Lw0t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v3, v0, Lw0t;->m:I

    iget-object p0, p0, Lx0t;->b:Lc1t;

    iget-object v4, p0, Lc1t;->b:Lszk;

    sget-object p0, Lhv8;->a:Lq6a;

    new-instance v3, Lmyk;

    const/4 v8, 0x0

    const/4 v9, 0x7

    ushr-int/lit8 v9, v9, 0x58

    const/4 v9, 0x3

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v1, :cond_4

    move-object v2, p0

    :cond_4
    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v5

    :goto_2
    sget-object p0, Lmm20;->e:Lmm20;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
