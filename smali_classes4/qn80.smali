.class public final Lqn80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/wizard3/network/WizardApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/wizard3/network/WizardApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lkn80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkn80;

    iget v1, v0, Lkn80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn80;

    invoke-direct {v0, p0, p2}, Lkn80;-><init>(Lqn80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkn80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkn80;->l:I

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

    new-instance p2, Lwj80;

    invoke-direct {p2, p1}, Lwj80;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-interface {p0, p2}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->addLikedArtist(Lwj80;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lkn80;->l:I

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

    check-cast p0, Lpj80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyj80;

    invoke-virtual {p0}, Lpj80;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Lk7e;->a:Lk7e;

    :cond_5
    invoke-virtual {p0}, Lpj80;->b()Len80;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lgf80;->b(Len80;)Lcn80;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p1, p2, p0}, Lyj80;-><init>(Ljava/util/Set;Lcn80;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_8

    nop

    const/16 p0, 0x1ecd

    and-int/lit8 p0, p0, 0x3f

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_c

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_a

    move-object v8, v0

    goto :goto_4

    :cond_a
    move-object v8, p1

    :goto_4
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v9, v0

    goto :goto_5

    :cond_b
    move-object v9, p1

    :goto_5
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_d

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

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

.method public final b(Ljava/lang/String;IILlq80;Lbn8;)Ljava/lang/Object;
    .locals 10

    move-object v1, p5

    instance-of v2, v1, Lln80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lln80;

    iget v3, v2, Lln80;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lln80;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lln80;

    invoke-direct {v2, p0, p5}, Lln80;-><init>(Lqn80;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lln80;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lln80;->l:I

    const v5, 0x3eec2f25

    not-int v5, v5

    const/high16 v5, 0x4aa90000    # 5537792.0f

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lnj80;

    if-nez p1, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    iget-object v8, p4, Llq80;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, p2, p3, v8}, Lnj80;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, p0, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-interface {v0, v1}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->getInitialArtists(Lnj80;)Lretrofit2/Call;

    move-result-object v0

    iput v6, v2, Lln80;->l:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_f

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lmj80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llj80;

    invoke-virtual {v0}, Lmj80;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lgf80;->a(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lmj80;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi80;

    if-eqz v5, :cond_8

    new-instance v6, Lsi80;

    invoke-virtual {v5}, Lxi80;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lxi80;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-direct {v6, v8, v5}, Lsi80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v6, v7

    :goto_5
    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lmj80;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, Lk7e;->a:Lk7e;

    :cond_b
    invoke-virtual {v0}, Lmj80;->d()Len80;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lgf80;->b(Len80;)Lcn80;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lmj80;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move p5, v0

    move-object p0, v1

    move-object p1, v2

    move-object p3, v3

    move-object p2, v4

    move-object p4, v5

    invoke-direct/range {p0 .. p5}, Llj80;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Lcn80;Z)V

    goto :goto_7

    :cond_d
    :goto_6
    move-object v1, v7

    :goto_7
    if-nez v1, :cond_e

    new-instance v0, Luq8;

    invoke-direct {v0, v7}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_e
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_12

    new-instance v0, Lrq8;

    check-cast v1, Lzwn;

    iget-object v2, v1, Lzwn;->c:Luwn;

    iget v3, v1, Lzwn;->b:I

    invoke-virtual {v2}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v5

    :cond_10
    invoke-virtual {v2}, Luwn;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_8

    :cond_11
    move-object v5, v6

    :goto_8
    iget-object v1, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luwn;->a()Lfje;

    move-result-object v2

    move-object p0, v0

    move-object p5, v1

    move-object p2, v2

    move p1, v3

    move-object p3, v4

    move-object p4, v5

    invoke-direct/range {p0 .. p5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_13

    new-instance v0, Lsq8;

    check-cast v1, Laxn;

    iget v2, v1, Laxn;->b:I

    iget-object v3, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_13
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_14

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;Llq80;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lmn80;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmn80;

    iget v1, v0, Lmn80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmn80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmn80;

    invoke-direct {v0, p0, p4}, Lmn80;-><init>(Lqn80;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lmn80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmn80;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lwp80;

    invoke-static {p2}, Lgf80;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p3, Llq80;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p4, p1, p3, p2}, Lwp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-interface {p0, p4}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->getSimilarArtists(Lwp80;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lmn80;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_6

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lvp80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrp80;

    invoke-virtual {p0}, Lvp80;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    const/16 p3, 0x71b8

    add-int/lit8 p3, p3, 0x33

    mul-int/lit8 p3, p3, 0x1

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lgf80;->a(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0}, Lvp80;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {p1, p2, p0}, Lrp80;-><init>(Ljava/util/ArrayList;Z)V

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    iget-object p0, p4, Lzwn;->c:Luwn;

    iget v6, p4, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_7

    move-object v8, p2

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v9, p2

    goto :goto_4

    :cond_8
    move-object v9, p1

    :goto_4
    iget-object v10, p4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    iget p1, p4, Laxn;->b:I

    iget-object p2, p4, Laxn;->c:Ljava/lang/String;

    iget-object p3, p4, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_b

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final d(Ljava/lang/String;Lae80;Ljava/util/List;Llq80;Lbn8;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p5

    instance-of v2, v1, Lnn80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnn80;

    iget v3, v2, Lnn80;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnn80;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnn80;

    invoke-direct {v2, p0, v1}, Lnn80;-><init>(Lqn80;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lnn80;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lnn80;->l:I

    const/4 v5, 0x5

    and-int/lit16 v5, v5, 0x7a3e

    neg-int v5, v5

    mul-int/lit8 v5, v5, 0x6e

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lup80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxp80;

    invoke-virtual {p2}, Lae80;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lae80;->b()Lxd80;

    move-result-object v8

    new-instance v9, Lif80;

    iget v10, v8, Lxd80;->a:I

    iget v8, v8, Lxd80;->b:I

    invoke-direct {v9, v10, v8}, Lif80;-><init>(II)V

    invoke-direct {v4, v7, v9}, Lxp80;-><init>(Ljava/lang/String;Lif80;)V

    invoke-static {p3}, Lgf80;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, p4, Llq80;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, v4, v7, v8}, Lup80;-><init>(Ljava/lang/String;Lxp80;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object v0, p0, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-interface {v0, v1}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->getSimilarArtistsByTap(Lup80;)Lretrofit2/Call;

    move-result-object v0

    iput v5, v2, Lnn80;->l:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    if-eqz v0, :cond_a

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Ltp80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsp80;

    invoke-virtual {v0}, Ltp80;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v5}, Lgf80;->a(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lv6e;->a:Lv6e;

    :goto_2
    invoke-virtual {v0}, Ltp80;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, Lk7e;->a:Lk7e;

    :cond_6
    invoke-virtual {v0}, Ltp80;->c()Len80;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lgf80;->b(Len80;)Lcn80;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ltp80;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lsp80;-><init>(Ljava/util/List;Ljava/util/Set;Lcn80;Z)V

    goto :goto_4

    :cond_8
    :goto_3
    move-object v1, v6

    :goto_4
    if-nez v1, :cond_9

    new-instance v0, Luq8;

    invoke-direct {v0, v6}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object v0

    :cond_9
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_d

    new-instance v0, Lrq8;

    check-cast v1, Lzwn;

    iget-object v2, v1, Lzwn;->c:Luwn;

    iget v3, v1, Lzwn;->b:I

    invoke-virtual {v2}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_b

    move-object v4, v5

    :cond_b
    invoke-virtual {v2}, Luwn;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    move-object v5, v6

    :goto_5
    iget-object v1, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v2}, Luwn;->a()Lfje;

    move-result-object v2

    move-object p0, v0

    move-object/from16 p5, v1

    move-object p2, v2

    move p1, v3

    move-object p3, v4

    move-object p4, v5

    invoke-direct/range {p0 .. p5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_e

    new-instance v0, Lsq8;

    check-cast v1, Laxn;

    iget v2, v1, Laxn;->b:I

    iget-object v3, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_f

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public final e(Ltg80;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lon80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lon80;

    iget v1, v0, Lon80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lon80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lon80;

    invoke-direct {v0, p0, p2}, Lon80;-><init>(Lqn80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lon80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lon80;->l:I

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

    iget-object p0, p0, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->isWizardPassed(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lon80;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_6

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lom80;

    invoke-virtual {p0}, Lom80;->a()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_5
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_7

    move-object v8, v0

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v9, p1

    :goto_4
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_a

    const/16 p0, 0x402c

    xor-int/lit8 p0, p0, 0x2c

    ushr-int/lit8 p0, p0, 0x29

    mul-int/lit8 p0, p0, 0x7f

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_b

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lpn80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpn80;

    iget v1, v0, Lpn80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn80;

    invoke-direct {v0, p0, p2}, Lpn80;-><init>(Lqn80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpn80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpn80;->l:I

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

    new-instance p2, Lrq80;

    invoke-direct {p2, p1}, Lrq80;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqn80;->a:Lcom/yandex/music/shared/wizard3/network/WizardApi;

    invoke-interface {p0, p2}, Lcom/yandex/music/shared/wizard3/network/WizardApi;->removeLikedArtist(Lrq80;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lpn80;->l:I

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

    check-cast p0, Lqq80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyj80;

    invoke-virtual {p0}, Lqq80;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, Lk7e;->a:Lk7e;

    :cond_5
    invoke-virtual {p0}, Lqq80;->b()Len80;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lgf80;->b(Len80;)Lcn80;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p1, p2, p0}, Lyj80;-><init>(Ljava/util/Set;Lcn80;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object p1, v4

    :goto_3
    if-nez p1, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_c

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_a

    move-object v8, v0

    goto :goto_4

    :cond_a
    move-object v8, p1

    :goto_4
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v9, v0

    goto :goto_5

    :cond_b
    move-object v9, p1

    :goto_5
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_d

    const/16 p0, 0x5b0a

    nop

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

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
