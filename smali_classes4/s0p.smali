.class public final Ls0p;
.super Ljava/lang/Object;

# interfaces
.implements Lq0p;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lps00;->c()Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Legk;

    const/4 v1, 0x7

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ls0p;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lr0p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr0p;

    iget v1, v0, Lr0p;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0p;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0p;

    invoke-direct {v0, p0, p3}, Lr0p;-><init>(Ls0p;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lr0p;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr0p;->l:I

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

    iget-object p0, p0, Ls0p;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p3

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p0, p3, p1, p2}, Lcom/yandex/music/shared/skeleton/blocks/newreleases/NewReleasesBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lr0p;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_12

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Le1p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Le1p;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_10

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg1p;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lg1p;->a()Lr10;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {p3}, Lg1p;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhq1;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lg1p;->c()Lbce;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    move-object v8, v0

    goto :goto_6

    :cond_a
    move-object v8, v4

    :goto_6
    invoke-virtual {p3}, Lg1p;->e()Lrq9;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Luq9;->b:Ljava/util/Date;

    move-object v9, v0

    goto :goto_7

    :cond_b
    move-object v9, v4

    :goto_7
    invoke-virtual {p3}, Lg1p;->f()Lzg40;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    move v10, v0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {p3}, Lg1p;->d()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lf1p;

    invoke-direct/range {v5 .. v11}, Lf1p;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;Lru/yandex/music/data/domainitem/EntityCover;Ljava/util/Date;ZLjava/lang/String;)V

    goto :goto_b

    :cond_d
    :goto_a
    move-object v5, v4

    :goto_b
    if-eqz v5, :cond_5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0}, Le1p;->a()Ln94;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-static {p0}, Lee90;->N(Ln94;)Lm94;

    move-result-object p0

    goto :goto_c

    :cond_f
    move-object p0, v4

    :goto_c
    new-instance p1, Ld1p;

    invoke-direct {p1, p2, p0}, Ld1p;-><init>(Ljava/util/ArrayList;Lm94;)V

    goto :goto_d

    :cond_10
    move-object p1, v4

    :goto_d
    if-nez p1, :cond_11

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_11
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_12
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_15

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    nop

    const p2, 0x4b187b24    # 9992996.0f

    const-string p2, ""

    if-nez p1, :cond_13

    move-object v8, p2

    goto :goto_e

    :cond_13
    move-object v8, p1

    :goto_e
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    move-object v9, p2

    goto :goto_f

    :cond_14
    move-object v9, p1

    :goto_f
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_15
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_16

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_16
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_17

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
