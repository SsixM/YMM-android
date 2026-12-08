.class public final Ltb2;
.super Ld3g;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Leyk;

.field public final f:Lma2;

.field public final g:Lla2;

.field public final h:Lna2;

.field public final i:Lbv1;

.field public final j:Lan20;

.field public final k:Llp10;

.field public final l:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leyk;Ldro;Lma2;Lla2;Lna2;Lbv1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb2;->d:Landroid/content/Context;

    iput-object p2, p0, Ltb2;->e:Leyk;

    iput-object p4, p0, Ltb2;->f:Lma2;

    iput-object p5, p0, Ltb2;->g:Lla2;

    iput-object p6, p0, Ltb2;->h:Lna2;

    iput-object p7, p0, Ltb2;->i:Lbv1;

    new-instance p1, Lx2;

    const/16 p2, 0x2960

    xor-int/lit8 p2, p2, 0x5b

    shl-int/lit8 p2, p2, 0x78

    const p2, 0x37b4ae31

    const/16 p2, 0x10

    invoke-direct {p1, p3, p2}, Lx2;-><init>(Ldro;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltb2;->j:Lan20;

    new-instance p1, Lbb2;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Lbb2;-><init>(IZ)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltb2;->k:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ltb2;->l:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Ltb2;->e:Leyk;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 8

    sget-object v0, Lab2;->a:Lab2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltb2;->f:Lma2;

    iget-object p1, p1, Lma2;->a:Loa2;

    iget-object p1, p1, Loa2;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ly7s;->a:Lq500;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    if-nez v6, :cond_1

    iget-object p1, p0, Ltb2;->k:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lhc4;

    invoke-virtual {p0}, Ltb2;->a()Lt3k;

    move-result-object p0

    invoke-direct {p1, p0}, Lhc4;-><init>(Lt3k;)V

    const/16 p0, 0x41b0

    and-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x41

    or-int/lit8 p0, p0, 0x21

    new-instance p0, Llx2;

    const/16 p2, 0x8

    invoke-direct {p0, p2, p1}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    sget-object p1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v2, 0xa

    if-eqz p1, :cond_4

    invoke-interface {v6}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    move-object v4, v3

    goto :goto_4

    :cond_3
    sget-object v3, Lv6e;->a:Lv6e;

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lq9h;->x(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v3, Lv6e;->a:Lv6e;

    goto :goto_2

    :goto_4
    iget-object p1, p0, Ltb2;->k:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldb2;

    instance-of v3, p1, Lcb2;

    if-eqz v3, :cond_7

    check-cast p1, Lcb2;

    iget-object p1, p1, Lcb2;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb2;

    iget-object v2, v2, Leb2;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of p1, p1, Lbb2;

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    :goto_6
    move-object v0, v1

    :cond_a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Ltb2;->k:Llp10;

    new-instance v0, Lbb2;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lbb2;-><init>(IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Lhg0;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lhg0;-><init>(Ltb2;Ljava/util/List;ZLqwr;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method
