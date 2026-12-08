.class public final Lm6v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;


# direct methods
.method public constructor <init>(Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6v;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lk6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk6v;

    iget v1, v0, Lk6v;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6v;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6v;

    invoke-direct {v0, p0, p1}, Lk6v;-><init>(Lm6v;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lk6v;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk6v;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lm6v;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    invoke-interface {p0}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->f()Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lk6v;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_6

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Li6v;

    sget-object p1, Lvl5;->a:Lvl5;

    invoke-static {p0}, Lr4s;->S(Li6v;)Lc6v;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lc6v;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lc6v;->a(Lc6v;Ljava/util/List;)Lc6v;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    const/16 p0, 0x663e

    rsub-int/lit8 p0, p0, 0x4d

    add-int/lit8 p0, p0, 0x18

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_7

    move-object v8, v0

    goto :goto_2

    :cond_7
    move-object v8, p0

    :goto_2
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v9, v0

    goto :goto_3

    :cond_8
    move-object v9, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result v0

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_b

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ll6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll6v;

    iget v1, v0, Ll6v;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll6v;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll6v;

    invoke-direct {v0, p0, p1}, Ll6v;-><init>(Lm6v;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ll6v;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll6v;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lm6v;->a:Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;

    invoke-interface {p0}, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogHttpApi;->e()Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ll6v;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_8

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Li6v;

    const/high16 p1, 0x9c0000

    add-int/lit8 p1, p1, 0x1d

    sget-object p1, Lvl5;->a:Lvl5;

    invoke-static {p0}, Lr4s;->S(Li6v;)Lc6v;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lc6v;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ly5v;

    invoke-virtual {v0}, Ly5v;->a()Lql5;

    move-result-object v0

    sget-object v1, Lql5;->c:Lql5;

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    instance-of p0, p1, Len8;

    if-eqz p0, :cond_6

    move-object v4, p1

    check-cast v4, Len8;

    :cond_6
    if-nez v4, :cond_7

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_7
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_b

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_9

    move-object v8, v0

    goto :goto_3

    :cond_9
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    move-object v9, v0

    goto :goto_4

    :cond_a
    move-object v9, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_b
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_c

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result v0

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_c
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_d

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
