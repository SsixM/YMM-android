.class public final Lj42;
.super Ljava/lang/Object;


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

    new-instance v0, Lx2;

    const/high16 v1, 0x6d680000

    shl-int/lit8 v1, v1, 0x6e

    ushr-int/lit8 v1, v1, 0x2c

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj42;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Li42;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li42;

    iget v1, v0, Li42;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li42;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Li42;

    invoke-direct {v0, p0, p3}, Li42;-><init>(Lj42;Lbn8;)V

    :goto_0
    iget-object p3, v0, Li42;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li42;->l:I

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

    iget-object p0, p0, Lj42;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/artist/screen/network/ArtistReleaseApi;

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
    invoke-interface {p0, p3, p1, p2}, Lcom/yandex/music/shared/artist/screen/network/ArtistReleaseApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Li42;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_11

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lk42;

    invoke-virtual {p0}, Lk42;->b()Lh42;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    :goto_3
    move-object p1, v4

    goto/16 :goto_8

    :cond_6
    invoke-virtual {p1}, Lh42;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq1;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    move-object p3, v4

    :goto_6
    if-nez p3, :cond_c

    :cond_b
    sget-object p3, Lv6e;->a:Lv6e;

    :cond_c
    invoke-virtual {p1}, Lh42;->a()Lr10;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lh42;->c()Lrq9;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Luq9;->b:Ljava/util/Date;

    if-nez p1, :cond_e

    goto :goto_3

    :cond_e
    new-instance v0, Lu32;

    invoke-direct {v0, p3, p2, p1}, Lu32;-><init>(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/Date;)V

    invoke-virtual {p0}, Lk42;->a()Ln94;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-static {p0}, Lee90;->N(Ln94;)Lm94;

    move-result-object p0

    goto :goto_7

    :cond_f
    move-object p0, v4

    :goto_7
    new-instance p1, Lx32;

    invoke-direct {p1, v0, p0}, Lx32;-><init>(Lu32;Lm94;)V

    :goto_8
    if-nez p1, :cond_10

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_10
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_11
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_14

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x9a0

    xor-int/lit8 p2, p2, 0x1b

    const-string p2, ""

    if-nez p1, :cond_12

    move-object v8, p2

    goto :goto_9

    :cond_12
    move-object v8, p1

    :goto_9
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    move-object v9, p2

    goto :goto_a

    :cond_13
    move-object v9, p1

    :goto_a
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_14
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_15

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_15
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_16

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
