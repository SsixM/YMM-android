.class public final Lya2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p1

    const v0, 0x4d38dc4

    and-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x8

    or-int/lit16 v0, v0, 0x51e5

    const-class v0, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    invoke-virtual {p1, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    iput-object p1, p0, Lya2;->a:Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lxa2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa2;

    iget v1, v0, Lxa2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa2;

    invoke-direct {v0, p0, p3}, Lxa2;-><init>(Lya2;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxa2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxa2;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lza2;

    invoke-direct {p3, p1}, Lza2;-><init>(Ljava/util/List;)V

    if-eqz p2, :cond_3

    const-string p1, "no-cache"

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p0, p0, Lya2;->a:Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;

    invoke-interface {p0, p3, p1}, Lcom/yandex/music/shared/player/screen/skeleton/blocks/data/artistsinfo/ArtistsInfoBlockApi;->a(Lza2;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lxa2;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_d

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lra2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lra2;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    check-cast p0, Ljava/lang/Iterable;

    const p1, 0x6d8a427d

    ushr-int/lit8 p1, p1, 0x30

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta2;

    if-eqz p2, :cond_a

    new-instance p3, Lsa2;

    invoke-virtual {p2}, Lta2;->a()Lhq1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p2}, Lta2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lta2;->d()Ln72;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lap1;->b(Ln72;)Lru/yandex/music/catalog/artist/data/ArtistStats;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    invoke-virtual {p2}, Lta2;->c()Lpa2;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lpa2;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v4

    :goto_5
    invoke-direct {p3, v0, v1, v2, p2}, Lsa2;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/lang/String;Lru/yandex/music/catalog/artist/data/ArtistStats;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    move-object p3, v4

    :goto_7
    if-nez p3, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_8
    move-object p0, v4

    goto :goto_9

    :cond_b
    new-instance p0, Lqa2;

    invoke-direct {p0, p1}, Lqa2;-><init>(Ljava/util/ArrayList;)V

    :goto_9
    if-nez p0, :cond_c

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_c
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_10

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_e

    move-object v8, p2

    goto :goto_a

    :cond_e
    move-object v8, p1

    :goto_a
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    move-object v9, p2

    goto :goto_b

    :cond_f
    move-object v9, p1

    :goto_b
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_10
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_11

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_11
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_12

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
