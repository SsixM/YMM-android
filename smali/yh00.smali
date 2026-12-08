.class public final Lyh00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0xa

    const/4 v0, 0x2

    new-instance v0, Legk;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyh00;->a:Lan20;

    new-instance v0, Legk;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lyh00;->b:Lan20;

    new-instance v0, Legk;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyh00;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lvh00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvh00;

    iget v1, v0, Lvh00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvh00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvh00;

    invoke-direct {v0, p0, p2}, Lvh00;-><init>(Lyh00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvh00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvh00;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyh00;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/AlbumApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lvh00;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_9

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lqd5;

    invoke-virtual {p0}, Lqd5;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    const p1, 0x75706bac

    mul-int/lit8 p1, p1, 0x60

    ushr-int/lit8 p1, p1, 0x53

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpz40;

    if-eqz p2, :cond_5

    invoke-static {p2}, Ltcs;->J(Lpz40;)Lyy40;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, p1

    :cond_7
    if-nez v4, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_c

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_a

    move-object v8, p1

    goto :goto_4

    :cond_a
    move-object v8, p0

    :goto_4
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    move-object v9, p1

    goto :goto_5

    :cond_b
    move-object v9, p0

    :goto_5
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_d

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

    :cond_d
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_e

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lwh00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwh00;

    iget v1, v0, Lwh00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwh00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwh00;

    invoke-direct {v0, p0, p2}, Lwh00;-><init>(Lyh00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwh00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwh00;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    mul-int/lit8 v4, v4, 0xd

    shl-int/lit8 v4, v4, 0x60

    or-int/lit8 v4, v4, 0x5a

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyh00;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/UsersPlaylistApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lwh00;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_9

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lqd5;

    invoke-virtual {p0}, Lqd5;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpz40;

    if-eqz p2, :cond_5

    invoke-static {p2}, Ltcs;->J(Lpz40;)Lyy40;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, p1

    :cond_7
    if-nez v4, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_c

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_a

    move-object v8, p1

    goto :goto_4

    :cond_a
    move-object v8, p0

    :goto_4
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    move-object v9, p1

    goto :goto_5

    :cond_b
    move-object v9, p0

    :goto_5
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_d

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

    :cond_d
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_e

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxh00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxh00;

    iget v1, v0, Lxh00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxh00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxh00;

    invoke-direct {v0, p0, p2}, Lxh00;-><init>(Lyh00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxh00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxh00;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lyh00;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lxh00;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_9

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lqd5;

    invoke-virtual {p0}, Lqd5;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpz40;

    if-eqz p2, :cond_5

    invoke-static {p2}, Ltcs;->J(Lpz40;)Lyy40;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, p1

    :cond_7
    if-nez v4, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_c

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3798

    const-string p1, ""

    if-nez p0, :cond_a

    move-object v8, p1

    goto :goto_4

    :cond_a
    move-object v8, p0

    :goto_4
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    move-object v9, p1

    goto :goto_5

    :cond_b
    move-object v9, p0

    :goto_5
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_d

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

    :cond_d
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_e

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
