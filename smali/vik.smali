.class public final Lvik;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x2e52

    const v0, 0x30cdf912

    new-instance v0, Legk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvik;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Liik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liik;

    iget v1, v0, Liik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Liik;

    invoke-direct {v0, p0, p1}, Liik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Liik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liik;->l:I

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

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    const/high16 p1, 0x3a800000    # 9.765625E-4f

    ushr-int/lit8 p1, p1, 0x5a

    add-int/lit8 p1, p1, 0x7

    rsub-int/lit8 p1, p1, 0x5

    new-instance p1, Ladj;

    invoke-direct {p1, p3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->l(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Liik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_5

    move-object v7, p2

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p2

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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

.method public final b(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v0, Ljik;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljik;

    iget v3, v2, Ljik;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljik;->l:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Ljik;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Ljik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object v0, v2, Ljik;->j:Ljava/lang/Object;

    nop

    const/4 v4, 0x6

    and-int/lit8 v4, v4, 0xe

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v2, Ljik;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v6

    :goto_1
    if-ge v9, v5, :cond_7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lhik;

    invoke-virtual {v10}, Lhik;->b()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v11}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lhik;->a()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object v12

    const-class v13, Lsq9;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    const-class v15, Lrq9;

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-virtual {v14, v15}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v13, Lrq9;

    invoke-virtual {v12}, Lvi30;->a()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v14, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Lsq9;

    invoke-virtual {v12}, Lvi30;->b()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-class v13, Ltq9;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v14, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Ltq9;

    invoke-virtual {v12}, Lvi30;->c()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_2
    check-cast v13, Lsq9;

    goto :goto_3

    :cond_5
    const-string v0, "Add this type to method"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_6
    move-object v13, v8

    :goto_3
    new-instance v10, Lr640;

    invoke-direct {v10, v11, v13}, Lr640;-><init>(Ljava/lang/String;Lsq9;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lt640;

    invoke-direct {v1, v3}, Lt640;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->a(Ljava/lang/String;Lt640;)Lretrofit2/Call;

    move-result-object v0

    iput v7, v2, Ljik;->l:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_4
    check-cast v0, Ldxn;

    instance-of v1, v0, Lcxn;

    if-eqz v1, :cond_a

    check-cast v0, Lcxn;

    iget-object v0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lac50;

    invoke-virtual {v0}, Lac50;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    instance-of v1, v0, Lzwn;

    if-eqz v1, :cond_d

    new-instance v2, Lrq8;

    check-cast v0, Lzwn;

    invoke-virtual {v0}, Lzwn;->a()I

    move-result v3

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_b

    move-object v5, v4

    goto :goto_5

    :cond_b
    move-object v5, v1

    :goto_5
    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v6, v4

    goto :goto_6

    :cond_c
    move-object v6, v1

    :goto_6
    invoke-virtual {v0}, Lzwn;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v4

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    instance-of v1, v0, Laxn;

    if-eqz v1, :cond_e

    new-instance v1, Lsq8;

    check-cast v0, Laxn;

    invoke-virtual {v0}, Laxn;->a()I

    move-result v2

    invoke-virtual {v0}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Laxn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Lbxn;

    if-eqz v1, :cond_f

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public final c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lkik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkik;

    iget v1, v0, Lkik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkik;

    invoke-direct {v0, p0, p1}, Lkik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkik;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lis50;

    invoke-direct {v7, v6}, Lis50;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p3, Ljs50;

    invoke-direct {p3, p1}, Ljs50;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->d(Ljava/lang/String;Ljs50;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lkik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_5

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const p2, 0x52187121

    shl-int/lit8 p2, p2, 0x39

    const-string p2, ""

    if-nez p0, :cond_6

    move-object v7, p2

    goto :goto_3

    :cond_6
    move-object v7, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p2

    goto :goto_4

    :cond_7
    move-object v8, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Llik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llik;

    iget v1, v0, Llik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llik;

    invoke-direct {v0, p0, p1}, Llik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llik;->l:I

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

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ladj;

    invoke-direct {p1, p3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->i(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Llik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x2f72

    shl-int/lit8 p2, p2, 0x17

    shl-int/lit8 p2, p2, 0x21

    and-int/lit8 p2, p2, 0x13

    const/16 p2, 0x6e78

    const-string p2, ""

    if-nez p0, :cond_5

    move-object v7, p2

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p2

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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

.method public final e(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmik;

    iget v1, v0, Lmik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmik;

    invoke-direct {v0, p0, p1}, Lmik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmik;->l:I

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

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ladj;

    invoke-direct {p1, p3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->k(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lmik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_5

    move-object v7, p2

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p2

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    const/high16 p0, 0x36b20000

    shr-int/lit8 p0, p0, 0x6

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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

.method public final f(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lnik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnik;

    iget v1, v0, Lnik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnik;

    invoke-direct {v0, p0, p1}, Lnik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnik;->l:I

    const/high16 v3, 0x696f0000

    and-int/lit8 v3, v3, 0x61

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p3, Ladj;

    invoke-direct {p3, p1}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->b(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lnik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_5

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_6

    move-object v7, p2

    goto :goto_3

    :cond_6
    move-object v7, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p2

    goto :goto_4

    :cond_7
    move-object v8, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final g(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v0, Loik;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Loik;

    iget v3, v2, Loik;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loik;->l:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Loik;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Loik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object v0, v2, Loik;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v2, Loik;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    ushr-int/lit8 v7, v7, 0x62

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v6

    :goto_1
    if-ge v9, v5, :cond_7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lhik;

    invoke-virtual {v10}, Lhik;->b()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v11}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lhik;->a()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object v12

    const-class v13, Lsq9;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    const-class v15, Lrq9;

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-virtual {v14, v15}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v13, Lrq9;

    invoke-virtual {v12}, Lvi30;->a()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v14, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Lsq9;

    invoke-virtual {v12}, Lvi30;->b()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-class v13, Ltq9;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v14, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Ltq9;

    invoke-virtual {v12}, Lvi30;->c()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_2
    check-cast v13, Lsq9;

    goto :goto_3

    :cond_5
    const-string v0, "Add this type to method"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_6
    move-object v13, v8

    :goto_3
    new-instance v10, Lr640;

    invoke-direct {v10, v11, v13}, Lr640;-><init>(Ljava/lang/String;Lsq9;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lt640;

    invoke-direct {v1, v3}, Lt640;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->m(Ljava/lang/String;Lt640;)Lretrofit2/Call;

    move-result-object v0

    iput v7, v2, Loik;->l:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_4
    check-cast v0, Ldxn;

    instance-of v1, v0, Lcxn;

    if-eqz v1, :cond_a

    check-cast v0, Lcxn;

    iget-object v0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lac50;

    invoke-virtual {v0}, Lac50;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    instance-of v1, v0, Lzwn;

    if-eqz v1, :cond_d

    new-instance v2, Lrq8;

    check-cast v0, Lzwn;

    invoke-virtual {v0}, Lzwn;->a()I

    move-result v3

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_b

    move-object v5, v4

    goto :goto_5

    :cond_b
    move-object v5, v1

    :goto_5
    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v6, v4

    goto :goto_6

    :cond_c
    move-object v6, v1

    :goto_6
    invoke-virtual {v0}, Lzwn;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v4

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    instance-of v1, v0, Laxn;

    if-eqz v1, :cond_e

    new-instance v1, Lsq8;

    check-cast v0, Laxn;

    invoke-virtual {v0}, Laxn;->a()I

    move-result v2

    invoke-virtual {v0}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Laxn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Lbxn;

    if-eqz v1, :cond_f

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public final h(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lpik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpik;

    iget v1, v0, Lpik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpik;

    invoke-direct {v0, p0, p1}, Lpik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpik;->l:I

    const/high16 v3, 0x68ee0000

    add-int/lit8 v3, v3, 0x61

    xor-int/lit16 v3, v3, 0x5abb

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lis50;

    invoke-direct {v7, v6}, Lis50;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p3, Ljs50;

    invoke-direct {p3, p1}, Ljs50;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->f(Ljava/lang/String;Ljs50;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lpik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_5

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_6

    move-object v7, p2

    goto :goto_3

    :cond_6
    move-object v7, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p2

    goto :goto_4

    :cond_7
    move-object v8, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final i(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v0, Lqik;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqik;

    iget v3, v2, Lqik;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqik;->l:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lqik;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lqik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lqik;->j:Ljava/lang/Object;

    const/16 v4, 0x6568

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v2, Lqik;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v6

    :goto_1
    if-ge v9, v5, :cond_7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lhik;

    invoke-virtual {v10}, Lhik;->b()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v11}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lhik;->a()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object v12

    const-class v13, Lsq9;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    const-class v15, Lrq9;

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-virtual {v14, v15}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v13, Lrq9;

    invoke-virtual {v12}, Lvi30;->a()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v14, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Lsq9;

    invoke-virtual {v12}, Lvi30;->b()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-class v13, Ltq9;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-virtual {v14, v13}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Ltq9;

    invoke-virtual {v12}, Lvi30;->c()Lwi30;

    move-result-object v12

    invoke-virtual {v12, v10}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_2
    check-cast v13, Lsq9;

    goto :goto_3

    :cond_5
    const-string v0, "Add this type to method"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_6
    move-object v13, v8

    :goto_3
    new-instance v10, Lr640;

    invoke-direct {v10, v11, v13}, Lr640;-><init>(Ljava/lang/String;Lsq9;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lt640;

    invoke-direct {v1, v3}, Lt640;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->c(Ljava/lang/String;Lt640;)Lretrofit2/Call;

    move-result-object v0

    iput v7, v2, Lqik;->l:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_4
    check-cast v0, Ldxn;

    instance-of v1, v0, Lcxn;

    if-eqz v1, :cond_a

    check-cast v0, Lcxn;

    iget-object v0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lac50;

    invoke-virtual {v0}, Lac50;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    instance-of v1, v0, Lzwn;

    if-eqz v1, :cond_d

    new-instance v2, Lrq8;

    check-cast v0, Lzwn;

    invoke-virtual {v0}, Lzwn;->a()I

    move-result v3

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_b

    move-object v5, v4

    goto :goto_5

    :cond_b
    move-object v5, v1

    :goto_5
    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v6, v4

    goto :goto_6

    :cond_c
    move-object v6, v1

    :goto_6
    invoke-virtual {v0}, Lzwn;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v4

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    instance-of v1, v0, Laxn;

    if-eqz v1, :cond_e

    new-instance v1, Lsq8;

    check-cast v0, Laxn;

    invoke-virtual {v0}, Laxn;->a()I

    move-result v2

    invoke-virtual {v0}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Laxn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Lbxn;

    if-eqz v1, :cond_f

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public final j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;
    .locals 0

    iget-object p0, p0, Lvik;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    return-object p0
.end method

.method public final k(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lrik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrik;

    iget v1, v0, Lrik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrik;

    invoke-direct {v0, p0, p1}, Lrik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrik;->l:I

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

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ladj;

    invoke-direct {p1, p3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->h(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lrik;->l:I

    const/16 p1, 0x7404

    xor-int/lit8 p1, p1, 0x57

    const/16 p1, 0x6ff2

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_5

    move-object v7, p2

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p2

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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

.method public final l(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lsik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsik;

    iget v1, v0, Lsik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsik;

    invoke-direct {v0, p0, p1}, Lsik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsik;->l:I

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

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ladj;

    invoke-direct {p1, p3}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->g(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lsik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_4

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const p2, 0x2f842586

    const-string p2, ""

    if-nez p0, :cond_5

    move-object v7, p2

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p2

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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

.method public final m(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ltik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltik;

    iget v1, v0, Ltik;->l:I

    const/4 v2, 0x2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltik;

    invoke-direct {v0, p0, p1}, Ltik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ltik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltik;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p3, Ladj;

    invoke-direct {p3, p1}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->j(Ljava/lang/String;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Ltik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_5

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_6

    move-object v7, p2

    goto :goto_3

    :cond_6
    move-object v7, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p2

    goto :goto_4

    :cond_7
    move-object v8, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final n(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Luik;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luik;

    iget v1, v0, Luik;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luik;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luik;

    invoke-direct {v0, p0, p1}, Luik;-><init>(Lvik;Lbn8;)V

    :goto_0
    iget-object p1, v0, Luik;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luik;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvik;->j()Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lis50;

    invoke-direct {v7, v6}, Lis50;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p3, Ljs50;

    invoke-direct {p3, p1}, Ljs50;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p2, p3}, Lcom/yandex/music/shared/network/repositories/retrofit/LikesDislikesApi;->e(Ljava/lang/String;Ljs50;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Luik;->l:I

    const-class p1, Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_5

    new-instance p0, Lxq8;

    check-cast p1, Lcxn;

    iget-object p1, p1, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_6

    move-object v7, p2

    goto :goto_3

    :cond_6
    move-object v7, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p2

    goto :goto_4

    :cond_7
    move-object v8, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_9

    const p0, 0x740ed96

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result p2

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_a

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
