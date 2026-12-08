.class public final Look;
.super Ljava/lang/Object;

# interfaces
.implements Lpkv;
.implements Lfv40;
.implements Lv5x;
.implements Lthp;
.implements Ls500;
.implements Lpsu;
.implements Lqd;
.implements Lq4w;
.implements Lyuk;
.implements Lf6x;
.implements Lavk;


# static fields
.field public static a:Look;


# direct methods
.method public static A(Lcom/yandex/music/screen/player/api/PlayerApi$Args;)Lugs;
    .locals 3

    new-instance v0, Lugs;

    invoke-direct {v0}, Lugs;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const/high16 v2, 0x788d0000

    ushr-int/lit8 v2, v2, 0x57

    const-string v2, "playerScreen:args"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final e(Lsqp;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x48e2

    const-string v0, "Failed to decode body. "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsqp;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/Integer;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;I)Lp1p;
    .locals 14

    const/high16 v0, -0x10000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p0

    :goto_0
    and-int/lit8 p0, p3, 0x10

    if-eqz p0, :cond_1

    const/4 p0, 0x7

    invoke-static {p0}, Lp10;->a(I)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p1

    :cond_1
    move-object v4, p1

    and-int/lit8 p0, p3, 0x20

    if-eqz p0, :cond_2

    sget-object p0, Lv6e;->a:Lv6e;

    move-object v3, p0

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lru/yandex/music/data/domainitem/EntityCover;

    const-string p0, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    const-string p1, "#079F65"

    invoke-direct {v2, p0, p1, v1}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v9, p0, p1, v1}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v10, p0, p1, v1}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x58540000

    mul-int/lit8 v1, v1, 0x5b

    rsub-int/lit8 v1, v1, 0x3b

    new-instance v1, Lp1p;

    const/4 v12, 0x1

    const-string v13, "\u041a\u0440\u0443\u0442\u043e\u0435 \u043e\u043f\u0438\u0441\u0430\u043d\u0438\u0435 \u0440\u0435\u043b\u0438\u0437\u0430 \u043e\u0442 \u043d\u0430\u0448\u0435\u0439 \u0440\u0435\u0434\u0430\u043a\u0446\u0438\u0438! \u0420\u0435\u043b\u0438\u0437 \u043f\u0440\u043e\u0441\u0442\u043e \u0412\u0410\u0423!"

    const-string v5, "24 \u043c\u0430\u0440\u0442\u0430 2024"

    const/4 v7, 0x0

    const-string v11, "\u041d\u043e\u0432\u044b\u0439 \u0440\u0435\u043b\u0438\u0437"

    invoke-direct/range {v1 .. v13}, Lp1p;-><init>(Lru/yandex/music/data/domainitem/EntityCover;Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lq8p;
    .locals 9

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v3, p2

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v8, p4

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    new-instance p0, Lbjk;

    new-instance p2, Lnhk;

    const-string p4, ""

    invoke-direct {p2, p3, p4, v5}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p2}, Lbjk;-><init>(Lnhk;)V

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_2
    sget-object p0, Lajk;->a:Lajk;

    goto :goto_0

    :goto_1
    new-instance v0, Lq8p;

    const v1, 0x361488d4

    mul-int/lit8 v1, v1, 0x7d

    nop

    xor-int/lit16 v1, v1, 0x4200

    const-string v1, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lq8p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjk;ZLn8f;ZZ)V

    return-object v0
.end method

.method public static k(Leiv;)Lphv;
    .locals 3

    instance-of v0, p0, Laiv;

    if-eqz v0, :cond_0

    new-instance v0, Lmhv;

    check-cast p0, Laiv;

    iget p0, p0, Laiv;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0}, Lmhv;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lxhv;

    if-eqz v0, :cond_1

    new-instance v0, Lmhv;

    check-cast p0, Lxhv;

    iget-wide v1, p0, Lxhv;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lmhv;-><init>(Ljava/lang/Number;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ldiv;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x61

    ushr-int/lit8 v0, v0, 0x4d

    and-int/lit16 v0, v0, 0x42ec

    new-instance v0, Lnhv;

    check-cast p0, Ldiv;

    iget-object p0, p0, Ldiv;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lnhv;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Luqx;)Lkpm;
    .locals 4

    iget-object v0, p0, Luqx;->d:Lyqx;

    if-eqz v0, :cond_0

    new-instance v1, Lbq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lyqx;->d(Lar4;)V

    const v2, 0x435ecb3b

    and-int/lit8 v2, v2, 0x25

    xor-int/lit8 v2, v2, 0x3e

    nop

    new-instance v2, Lkpm;

    invoke-virtual {v0}, Lyqx;->b()Lium;

    move-result-object v0

    const-string v3, "Content-Encoding"

    iget-object p0, p0, Luqx;->c:Llph;

    invoke-virtual {p0, v3}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, v0, p0}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "Can\'t create body writer for request with no body."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Leux;)Lkpm;
    .locals 5

    iget-object v0, p0, Leux;->g:Lhux;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lhux;->q()Lcr4;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide v3, 0x7fffffffffffffffL

    invoke-interface {v2, v3, v4}, Lcr4;->request(J)Z

    new-instance v3, Lkpm;

    invoke-interface {v2}, Lcr4;->C()Lbq4;

    move-result-object v2

    invoke-virtual {v0}, Lhux;->p()Lium;

    move-result-object v0

    const/16 v4, 0x537

    rsub-int v4, v4, 0x1e81

    xor-int/lit16 v4, v4, 0x4a10

    const/16 v4, 0x124c

    const-string v4, "Content-Encoding"

    iget-object p0, p0, Leux;->f:Llph;

    invoke-virtual {p0, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-direct {v3, v2, v0, v1}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "No source in response body."

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Can\'t create body writer for response with no body."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static z(Llkv;)Lqhv;
    .locals 5

    instance-of v0, p0, Lajv;

    if-eqz v0, :cond_0

    new-instance v0, Lehv;

    check-cast p0, Lajv;

    iget-boolean p0, p0, Lajv;->a:Z

    invoke-direct {v0, p0}, Lehv;-><init>(Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lxiv;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lghv;

    check-cast p0, Lxiv;

    iget-object p0, p0, Lxiv;->a:Ljava/lang/String;

    sget-object v2, Lfhv;->a:Lfhv;

    new-instance v3, Llhv;

    invoke-direct {v3, v1}, Llhv;-><init>(Z)V

    invoke-direct {v0, p0, v2, v3}, Lghv;-><init>(Ljava/lang/String;Lfhv;Lphv;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ldjv;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lhhv;

    check-cast p0, Ldjv;

    iget-object v1, p0, Ldjv;->a:Ljava/lang/String;

    iget-object p0, p0, Ldjv;->b:Lmiv;

    instance-of v3, p0, Liiv;

    if-eqz v3, :cond_2

    new-instance v2, Lmhv;

    check-cast p0, Liiv;

    iget p0, p0, Liiv;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, p0}, Lmhv;-><init>(Ljava/lang/Number;)V

    goto :goto_0

    :cond_2
    instance-of v3, p0, Lliv;

    if-eqz v3, :cond_3

    new-instance v2, Lnhv;

    check-cast p0, Lliv;

    iget-object p0, p0, Lliv;->a:Ljava/lang/String;

    invoke-direct {v2, p0}, Lnhv;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v0, v1, v2}, Lhhv;-><init>(Ljava/lang/String;Lphv;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    instance-of v0, p0, Lgjv;

    if-eqz v0, :cond_5

    new-instance v0, Lghv;

    check-cast p0, Lgjv;

    iget-object v1, p0, Lgjv;->a:Ljava/lang/String;

    sget-object v2, Lfhv;->a:Lfhv;

    iget-object p0, p0, Lgjv;->b:Leiv;

    invoke-static {p0}, Look;->k(Leiv;)Lphv;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lghv;-><init>(Ljava/lang/String;Lfhv;Lphv;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ljjv;

    if-eqz v0, :cond_6

    new-instance v0, Lghv;

    check-cast p0, Ljjv;

    iget-object v1, p0, Ljjv;->a:Ljava/lang/String;

    sget-object v2, Lfhv;->b:Lfhv;

    iget-object p0, p0, Ljjv;->b:Leiv;

    invoke-static {p0}, Look;->k(Leiv;)Lphv;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lghv;-><init>(Ljava/lang/String;Lfhv;Lphv;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Lmjv;

    if-eqz v0, :cond_7

    new-instance v0, Lghv;

    check-cast p0, Lmjv;

    iget-object v1, p0, Lmjv;->a:Ljava/lang/String;

    sget-object v2, Lfhv;->c:Lfhv;

    iget-object p0, p0, Lmjv;->b:Leiv;

    invoke-static {p0}, Look;->k(Leiv;)Lphv;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lghv;-><init>(Ljava/lang/String;Lfhv;Lphv;)V

    return-object v0

    :cond_7
    instance-of v0, p0, Lvjv;

    if-eqz v0, :cond_8

    new-instance v0, Lghv;

    check-cast p0, Lvjv;

    iget-object v1, p0, Lvjv;->a:Ljava/lang/String;

    sget-object v2, Lfhv;->d:Lfhv;

    iget-object p0, p0, Lvjv;->b:Leiv;

    invoke-static {p0}, Look;->k(Leiv;)Lphv;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lghv;-><init>(Ljava/lang/String;Lfhv;Lphv;)V

    return-object v0

    :cond_8
    instance-of v0, p0, Lyjv;

    if-eqz v0, :cond_9

    new-instance v0, Lghv;

    check-cast p0, Lyjv;

    iget-object v1, p0, Lyjv;->a:Ljava/lang/String;

    sget-object v2, Lfhv;->e:Lfhv;

    iget-object p0, p0, Lyjv;->b:Leiv;

    invoke-static {p0}, Look;->k(Leiv;)Lphv;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lghv;-><init>(Ljava/lang/String;Lfhv;Lphv;)V

    return-object v0

    :cond_9
    instance-of v0, p0, Lpjv;

    if-eqz v0, :cond_d

    new-instance v0, Lihv;

    check-cast p0, Lpjv;

    iget-object v1, p0, Lpjv;->a:Ljava/lang/String;

    iget-object p0, p0, Lpjv;->b:Luiv;

    instance-of v3, p0, Lqiv;

    if-eqz v3, :cond_a

    check-cast p0, Lqiv;

    iget-object p0, p0, Lqiv;->a:Ljava/util/Set;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    new-instance v4, Lmhv;

    invoke-direct {v4, v2}, Lmhv;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of v3, p0, Ltiv;

    if-eqz v3, :cond_c

    check-cast p0, Ltiv;

    iget-object p0, p0, Ltiv;->a:Ljava/util/Set;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-direct {v3, p0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lnhv;

    invoke-direct {v4, v2}, Lnhv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-direct {v0, v1, v3}, Lihv;-><init>(Ljava/lang/String;Ljava/util/HashSet;)V

    return-object v0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_d
    instance-of v0, p0, Lsjv;

    if-eqz v0, :cond_e

    new-instance v0, Lkhv;

    new-instance v1, Ljhv;

    check-cast p0, Lsjv;

    iget-object p0, p0, Lsjv;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljhv;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkhv;-><init>(Lqhv;)V

    return-object v0

    :cond_e
    instance-of v0, p0, Lekv;

    if-eqz v0, :cond_f

    new-instance v0, Ljhv;

    check-cast p0, Lekv;

    iget-object p0, p0, Lekv;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljhv;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_f
    instance-of v0, p0, Lbkv;

    if-eqz v0, :cond_10

    new-instance v0, Lkhv;

    check-cast p0, Lbkv;

    iget-object p0, p0, Lbkv;->a:Llkv;

    invoke-static {p0}, Look;->z(Llkv;)Lqhv;

    move-result-object p0

    invoke-direct {v0, p0}, Lkhv;-><init>(Lqhv;)V

    return-object v0

    :cond_10
    instance-of v0, p0, Lhkv;

    const/high16 v3, 0x10a60000

    or-int/lit8 v3, v3, 0x50

    rsub-int v3, v3, 0x25dc

    neg-int v3, v3

    const/16 v3, 0xa

    if-eqz v0, :cond_12

    check-cast p0, Lhkv;

    iget-object p0, p0, Lhkv;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkv;

    invoke-static {v1}, Look;->z(Llkv;)Lqhv;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    new-instance p0, Lchv;

    invoke-direct {p0, v0}, Lchv;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_12
    instance-of v0, p0, Lkkv;

    if-eqz v0, :cond_14

    check-cast p0, Lkkv;

    iget-object p0, p0, Lkkv;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkv;

    invoke-static {v1}, Look;->z(Llkv;)Lqhv;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance p0, Ldhv;

    invoke-direct {p0, v0}, Ldhv;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_14
    if-nez p0, :cond_15

    new-instance p0, Lehv;

    invoke-direct {p0, v1}, Lehv;-><init>(Z)V

    return-object p0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move-object p0, p3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lra00;

    if-eqz p0, :cond_0

    check-cast p1, Lra00;

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object p0

    invoke-interface {p0}, Lx800;->c()Lxe90;

    move-result-object p0

    invoke-static {p0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object p0

    invoke-static {p0}, Lvzr;->O(Lk940;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lq800;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x34

    ushr-int/lit8 v0, v0, 0x58

    move v0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    instance-of p0, p1, Lj900;

    if-nez p0, :cond_2

    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    const p0, 0x51a8989a

    const-string p0, ""

    return-object p0
.end method

.method public b()V
    .locals 3

    const/16 p0, 0x250a

    add-int/lit8 p0, p0, 0x47

    sget-object p0, Ljp5;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljp5;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-boolean v1, Ljp5;->r:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Ljp5;->q()J

    move-result-wide v1

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sput-wide v1, Ljp5;->s:J

    const/4 v1, 0x1

    sput-boolean v1, Ljp5;->r:Z

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v1

    :goto_1
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method public c(Lc1;)Ll1;
    .locals 0

    iget-object p0, p1, Lc1;->a:La1;

    invoke-interface {p0}, La1;->getConfig()Ll1;

    move-result-object p0

    return-object p0
.end method

.method public call()Lwhp;
    .locals 0

    const/16 p0, 0x1c9e

    rsub-int/lit8 p0, p0, 0x17

    const p0, 0x5475e0fa

    new-instance p0, Lzhp;

    invoke-direct {p0}, Lzhp;-><init>()V

    return-object p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public bridge synthetic f(Lavk;JJZ)V
    .locals 0

    check-cast p1, Lkby;

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/fragment/app/s;

    invoke-virtual {p0, p1, p2}, Look;->p(Landroidx/fragment/app/s;Lqjj;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic i(Lavk;JJ)V
    .locals 0

    check-cast p1, Lkby;

    return-void
.end method

.method public j(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    check-cast p1, Landroidx/preference/ListPreference;

    const p0, 0x6d2eec94

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const p1, 0x7f140ba0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->l:Ll940;

    iget-object p0, p0, Ll940;->g:Lk940;

    invoke-static {p0}, Lvzr;->O(Lk940;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x539b0000

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Landroidx/fragment/app/s;Lqjj;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const/high16 p1, 0x46050000    # 8512.0f

    const p1, 0x7f0a0329

    invoke-virtual {p0, p1}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    nop

    shl-int/lit8 p0, p0, 0x10

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7b20

    mul-int/lit8 p0, p0, 0x38

    shl-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Lw8f;Lkotlin/jvm/functions/Function0;)Lp3b;
    .locals 0

    const p0, 0x9b50dac

    or-int/lit8 p0, p0, 0x71

    sget-object p0, Lp3b;->a0:Lm3b;

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/fragment/app/s;

    check-cast p3, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x3c

    shl-int/lit8 v1, v1, 0x11

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    const p1, 0x7f0a0329

    invoke-virtual {v1, p1, p3, p0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Look;->p(Landroidx/fragment/app/s;Lqjj;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()I

    return-void
.end method

.method public t(Lw8f;)Ljava/lang/Object;
    .locals 0

    const p0, 0x20184fe7

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    const p0, 0x57f35ae6

    nop

    add-int/lit8 p0, p0, 0x6d

    const/16 p0, 0x45a4

    const-string p0, ""

    return-object p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lr900;->a()Lw800;

    move-result-object p0

    instance-of p1, p0, Lu800;

    const/high16 v0, 0x2f0e0000

    nop

    or-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x17

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    check-cast p0, Lu800;

    iget-object p0, p0, Lu800;->j:Llc40;

    iget-object p0, p0, Llc40;->b:Lpc40;

    instance-of p1, p0, Lnc40;

    if-eqz p1, :cond_2

    check-cast p0, Lnc40;

    iget-object p0, p0, Lnc40;->b:Ln7r;

    instance-of p1, p0, Ll7r;

    if-eqz p1, :cond_0

    check-cast p0, Ll7r;

    iget-object p0, p0, Ll7r;->a:Lf4t;

    iget-object p0, p0, Lf4t;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p1, p0, Lj7r;

    if-nez p1, :cond_6

    instance-of p1, p0, Lk7r;

    if-nez p1, :cond_6

    instance-of p1, p0, Lm7r;

    if-nez p1, :cond_6

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    instance-of p0, p0, Loc40;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_4
    instance-of p1, p0, Lv800;

    if-nez p1, :cond_6

    instance-of p0, p0, Lt800;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    :goto_0
    return-object v0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 0

    check-cast p1, Lkby;

    const/high16 p0, 0x8630000

    sget-object p0, La5a;->g:Lxo10;

    return-object p0
.end method
