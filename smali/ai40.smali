.class public final Lai40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lfro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llw7;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x39

    mul-int/lit8 v1, v1, 0x7c

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Llw7;-><init>(Lfro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lai40;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lwh40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwh40;

    iget v1, v0, Lwh40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwh40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwh40;

    invoke-direct {v0, p0, p2}, Lwh40;-><init>(Lai40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwh40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwh40;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai40;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->d(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lwh40;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_5

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lhd0;

    invoke-static {p0}, Lifs;->F(Lhd0;)Lgd0;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_9

    const/16 p0, 0x6ea

    rsub-int/lit8 p0, p0, 0x6d

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_a

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lxh40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxh40;

    iget v1, v0, Lxh40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxh40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxh40;

    invoke-direct {v0, p0, p3}, Lxh40;-><init>(Lai40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxh40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxh40;->l:I

    const/4 v3, 0x0

    const v4, 0x3110bac6

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai40;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->b(Ljava/lang/String;Z)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lxh40;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_5

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lw92;

    invoke-static {p0}, Lifs;->I(Lw92;)Lv92;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_a

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyh40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyh40;

    iget v1, v0, Lyh40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyh40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyh40;

    invoke-direct {v0, p0, p3}, Lyh40;-><init>(Lai40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lyh40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyh40;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai40;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->a(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lyh40;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_5

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ljat;

    invoke-static {p0}, Lifs;->P(Ljat;)Liat;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const p1, 0xdb6f536

    or-int/lit8 p1, p1, 0x7f

    shl-int/lit8 p1, p1, 0x70

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_a

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lzh40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzh40;

    iget v1, v0, Lzh40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzh40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzh40;

    invoke-direct {v0, p0, p2}, Lzh40;-><init>(Lai40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzh40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzh40;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai40;->e()Lcom/yandex/music/shared/trailers/data/TrailersApi;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/trailers/data/TrailersApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lzh40;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_5

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lvc40;

    invoke-static {p0}, Lifs;->T(Lvc40;)Luc40;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_8

    const/4 v4, 0x2

    rsub-int v4, v4, 0x2068

    rsub-int/lit8 v4, v4, 0x3e

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_a

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final e()Lcom/yandex/music/shared/trailers/data/TrailersApi;
    .locals 0

    iget-object p0, p0, Lai40;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/music/shared/trailers/data/TrailersApi;

    return-object p0
.end method
