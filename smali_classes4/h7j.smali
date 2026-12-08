.class public abstract Lh7j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lr2t;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lg7j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg7j;

    iget v1, v0, Lg7j;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg7j;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg7j;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lg7j;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg7j;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    add-int/lit8 v4, v4, 0x5b

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg7j;->j:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lr2t;->b()Ls0t;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lz1s;->U(Ls0t;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lk3t;->a:Lk3t;

    invoke-virtual {p0}, Lr2t;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lr2t;->a()Ljava/lang/Integer;

    move-result-object p0

    iput-object p1, v0, Lg7j;->j:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput v3, v0, Lg7j;->l:I

    sget-object v3, Lk3t;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3t;

    invoke-virtual {v3, p1, v2, p0, v0}, Lj3t;->b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;ILjava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_2
    check-cast p1, Ll3t;

    new-instance v0, Lz6j;

    invoke-direct {v0, p0, p1}, Lz6j;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ll3t;)V

    return-object v0

    :cond_7
    :goto_3
    return-object v4
.end method
