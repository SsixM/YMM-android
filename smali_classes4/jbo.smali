.class public final Ljbo;
.super Ljava/lang/Object;

# interfaces
.implements Lfbo;


# instance fields
.field public final a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbo;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lgbo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgbo;

    iget v1, v0, Lgbo;->l:I

    const v2, 0x35271d0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgbo;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgbo;

    invoke-direct {v0, p0, p1}, Lgbo;-><init>(Ljbo;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgbo;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgbo;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljbo;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;->bookshelf()Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lgbo;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lg9o;

    invoke-static {p0}, Lc89;->d0(Lg9o;)Lf9o;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v5, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v7, v1

    goto :goto_2

    :cond_5
    move-object v7, v0

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_3

    :cond_6
    move-object v8, v0

    :goto_3
    iget-object v9, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_9

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(IILbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lhbo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhbo;

    iget v1, v0, Lhbo;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhbo;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhbo;

    invoke-direct {v0, p0, p3}, Lhbo;-><init>(Ljbo;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lhbo;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhbo;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lhbo;->k:I

    iget p1, v0, Lhbo;->j:I

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljbo;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;->myShelfHistory(II)Lretrofit2/Call;

    move-result-object p0

    iput p1, v0, Lhbo;->j:I

    iput p2, v0, Lhbo;->k:I

    iput v4, v0, Lhbo;->n:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_a

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Leao;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leao;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Leao;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0xc

    const v1, 0x7f8e34c9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9o;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lc89;->e0(Lw9o;)Lv9o;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_7
    invoke-virtual {p0}, Leao;->b()Lfao;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lfao;->b(II)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Lq61;

    invoke-virtual {p0}, Lfao;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_8
    const p0, 0x7fffffff

    :goto_4
    invoke-direct {v3, p1, p2, p0}, Lq61;-><init>(III)V

    :cond_9
    new-instance p0, Lbco;

    invoke-direct {p0, p3, v1, v3}, Lbco;-><init>(Ljava/lang/String;Ljava/util/List;Lq61;)V

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_d

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v5, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_b

    move-object v7, p2

    goto :goto_5

    :cond_b
    move-object v7, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v8, p2

    goto :goto_6

    :cond_c
    move-object v8, p1

    :goto_6
    iget-object v9, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_d
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_e

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_f

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Libo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Libo;

    iget v1, v0, Libo;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libo;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Libo;

    invoke-direct {v0, p0, p1}, Libo;-><init>(Ljbo;Lbn8;)V

    :goto_0
    iget-object p1, v0, Libo;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Libo;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljbo;->a:Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;->newEpisodes()Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Libo;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lg9o;

    invoke-static {p0}, Lc89;->d0(Lg9o;)Lf9o;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v5, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v7, v1

    goto :goto_2

    :cond_5
    move-object v7, v0

    :goto_2
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_3

    :cond_6
    move-object v8, v0

    :goto_3
    iget-object v9, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    const/16 p0, 0x5f1a

    xor-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x1

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_9

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
