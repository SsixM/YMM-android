.class public final Lo7t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final b:Ljava/util/List;

.field public final c:Lta50;

.field public final d:Ldfg;

.field public final e:Lhc8;

.field public final f:Lc9s;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lta50;Ldfg;Lhc8;Lc9s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lo7t;->b:Ljava/util/List;

    iput-object p3, p0, Lo7t;->c:Lta50;

    iput-object p4, p0, Lo7t;->d:Ldfg;

    iput-object p5, p0, Lo7t;->e:Lhc8;

    iput-object p6, p0, Lo7t;->f:Lc9s;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p1, Lm7t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm7t;

    iget v1, v0, Lm7t;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm7t;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm7t;

    invoke-direct {v0, p0, p1}, Lm7t;-><init>(Lo7t;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lm7t;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm7t;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lm7t;->m:I

    iget-object v2, v0, Lm7t;->l:Ljava/util/ArrayList;

    iget-object v3, v0, Lm7t;->k:Lxmk;

    iget-object v0, v0, Lm7t;->j:Lxmk;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p1

    iget-object v2, p0, Lo7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget v5, v2, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    const/4 v6, 0x0

    if-lez v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    iget-object v7, p0, Lo7t;->b:Ljava/util/List;

    if-eqz v7, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lru/yandex/music/data/audio/Track;

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v10, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v9, v10, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_8

    sget-object v7, Ll7t;->b:Ll7t;

    invoke-virtual {p1, v7}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_7

    iget-object v7, p0, Lo7t;->f:Lc9s;

    iget-object v7, v7, Lc9s;->d:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz7s;

    invoke-static {v7}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, Ly7s;->a:Lq500;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lngx;->Y(Lq500;)Z

    move-result v6

    :cond_6
    if-eqz v6, :cond_7

    const/4 v6, 0x6

    and-int/lit16 v6, v6, 0x1f00

    sget-object v6, Ll7t;->c:Ll7t;

    invoke-virtual {p1, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    sget-object v6, Ll7t;->d:Ll7t;

    invoke-virtual {p1, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, p0, Lo7t;->d:Ldfg;

    invoke-virtual {v6}, Ldfg;->a()Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v6, Ll7t;->e:Ll7t;

    invoke-virtual {p1, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v6

    if-nez v6, :cond_d

    iput-object p1, v0, Lm7t;->j:Lxmk;

    iput-object p1, v0, Lm7t;->k:Lxmk;

    iput-object v3, v0, Lm7t;->l:Ljava/util/ArrayList;

    iput v5, v0, Lm7t;->m:I

    iput v4, v0, Lm7t;->p:I

    invoke-virtual {p0, v2, v0}, Lo7t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v2, v3

    move v1, v5

    move-object v3, p1

    move-object p1, v0

    move-object v0, v3

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    sget-object p1, Ll7t;->g:Ll7t;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object p1, Ll7t;->f:Ll7t;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo7t;->e:Lhc8;

    invoke-virtual {p0}, Lhc8;->f()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Ll7t;->h:Ll7t;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object p0, Ll7t;->i:Ll7t;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object p1, v0

    :cond_d
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln7t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln7t;

    iget v1, v0, Ln7t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7t;

    invoke-direct {v0, p0, p2}, Ln7t;-><init>(Lo7t;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln7t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln7t;->m:I

    const v3, 0xeab1ae

    add-int/lit8 v3, v3, 0x1b

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln7t;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object p1, p1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iput-object p1, v0, Ln7t;->j:Ljava/lang/String;

    iput v3, v0, Ln7t;->m:I

    iget-object p0, p0, Lo7t;->c:Lta50;

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    check-cast p2, Lm210;

    iget-object p1, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
