.class public final Lpjf;
.super Lxmv;


# instance fields
.field public final d:Lo94;

.field public final e:Lljf;

.field public final f:Llp10;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lqb4;Lo94;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpjf;->d:Lo94;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lljf;

    iput-object p1, p0, Lpjf;->e:Lljf;

    new-instance p2, Lujf;

    iget-object p1, p1, Lljf;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lujf;-><init>(Ljava/lang/String;Z)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpjf;->f:Llp10;

    const/16 p1, 0x7f9e

    new-instance p1, Lshf;

    invoke-direct {p1, v0}, Lshf;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpjf;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lpjf;->e:Lljf;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lpjf;->f:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lvjf;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lpjf;->f:Llp10;

    iget-object v1, p0, Lpjf;->e:Lljf;

    instance-of v2, p2, Lojf;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lojf;

    iget v3, v2, Lojf;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lojf;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lojf;

    check-cast p2, Lbn8;

    invoke-direct {v2, p0, p2}, Lojf;-><init>(Lpjf;Lbn8;)V

    :goto_0
    iget-object p2, v2, Lojf;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lojf;->l:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpjf;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lujf;

    iget-object v4, v1, Lljf;->c:Ljava/lang/String;

    invoke-direct {p2, v4, v5}, Lujf;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lpjf;->g:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;

    iget-object v4, v1, Lljf;->b:Lsp00;

    iget-object v4, v4, Lsp00;->a:Ljava/lang/String;

    iget-object v7, v1, Lljf;->a:Lf4k;

    invoke-static {v7}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v7

    if-eqz p1, :cond_4

    const-string p1, "no-cache"

    goto :goto_1

    :cond_4
    move-object p1, v6

    :goto_1
    invoke-interface {p2, v4, v7, p1}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v5, v2, Lojf;->l:I

    invoke-static {p1, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_b

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lrjf;

    sget-object p2, Lbra;->b:Lbra;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lrjf;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjf;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p2}, Lsjf;->a(Landroid/content/Context;)Lijf;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v6

    :goto_5
    if-nez v2, :cond_a

    new-instance p1, Luq8;

    invoke-direct {p1, v6}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    goto :goto_8

    :cond_a
    new-instance p1, Lxq8;

    invoke-direct {p1, v2}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    instance-of p1, p2, Lzwn;

    if-eqz p1, :cond_e

    new-instance v7, Lrq8;

    check-cast p2, Lzwn;

    iget-object p1, p2, Lzwn;->c:Luwn;

    iget v8, p2, Lzwn;->b:I

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_c

    move-object v10, v3

    goto :goto_6

    :cond_c
    move-object v10, v2

    :goto_6
    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v11, v3

    goto :goto_7

    :cond_d
    move-object v11, v2

    :goto_7
    iget-object v12, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p1}, Luwn;->a()Lfje;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_8

    :cond_e
    instance-of p1, p2, Laxn;

    if-eqz p1, :cond_f

    new-instance p1, Lsq8;

    check-cast p2, Laxn;

    iget v2, p2, Laxn;->b:I

    iget-object v3, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p1, v2, v3, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    instance-of p1, p2, Lbxn;

    if-eqz p1, :cond_13

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p1

    :goto_8
    instance-of p2, p1, Lxq8;

    if-eqz p2, :cond_10

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance p2, Lvjf;

    iget-object v2, v1, Lljf;->c:Ljava/lang/String;

    invoke-direct {p2, p1, v2}, Lvjf;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lpjf;->d:Lo94;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lo94;->a:Lqb4;

    invoke-virtual {p0, p2, p1, v6, v6}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    new-instance p0, Lic4;

    invoke-direct {p0, v1}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_10
    instance-of p2, p1, Lwq8;

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Lpjf;->m()Z

    move-result p0

    if-nez p0, :cond_11

    const/16 p0, 0x70f2

    and-int/lit8 p0, p0, 0x1b

    nop

    new-instance p0, Lujf;

    iget-object p2, v1, Lljf;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, p2, v2}, Lujf;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    new-instance p0, Lhc4;

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v1}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
