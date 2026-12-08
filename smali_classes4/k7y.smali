.class public final Lk7y;
.super Ljava/lang/Object;

# interfaces
.implements Le7y;


# instance fields
.field public final a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/radio/recommendation/RotorApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7y;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    return-void
.end method


# virtual methods
.method public final a(Ljt10;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lg7y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg7y;

    iget v1, v0, Lg7y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg7y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg7y;

    invoke-direct {v0, p0, p2}, Lg7y;-><init>(Lk7y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg7y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg7y;->l:I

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Llt10;

    invoke-virtual {p1}, Ljt10;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljt10;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v2, p1}, Llt10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lk7y;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    invoke-interface {p0, p2}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->a(Llt10;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lg7y;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    const-string p1, ""

    if-eqz p0, :cond_10

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_e

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrt10;->c()Lmt10;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lmt10;->b()Lkt10;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-static {p2}, Ltcs;->I(Lkt10;)Ljt10;

    move-result-object v6

    invoke-virtual {p0}, Lrt10;->c()Lmt10;

    move-result-object p2

    invoke-virtual {p2}, Lmt10;->d()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    move-object v7, p1

    goto :goto_2

    :cond_4
    move-object v7, p2

    :goto_2
    invoke-virtual {p0}, Lrt10;->c()Lmt10;

    move-result-object p2

    invoke-virtual {p2}, Lmt10;->a()Lh6i;

    move-result-object p2

    sget-object v0, Lf6i;->c:Lf6i;

    if-eqz p2, :cond_7

    new-instance v1, Lf6i;

    invoke-virtual {p2}, Lh6i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lh6i;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {v1, v2, p2}, Lf6i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    :goto_3
    move-object v8, v0

    invoke-virtual {p0}, Lrt10;->c()Lmt10;

    move-result-object p2

    invoke-virtual {p2}, Lmt10;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object v9, p2

    :goto_4
    invoke-virtual {p0}, Lrt10;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lrt10;->c()Lmt10;

    move-result-object p1

    invoke-virtual {p1}, Lmt10;->e()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lg0s;->B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v11, p1

    goto :goto_7

    :cond_a
    :goto_6
    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :goto_7
    invoke-virtual {p0}, Lrt10;->b()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    :goto_9
    move-object v12, p1

    goto :goto_a

    :cond_d
    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :goto_a
    new-instance v5, Lit10;

    invoke-direct/range {v5 .. v12}, Lit10;-><init>(Ljt10;Ljava/lang/String;Lf6i;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_b

    :cond_e
    move-object v5, v4

    :goto_b
    if-nez v5, :cond_f

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_f
    new-instance p0, Lxq8;

    invoke-direct {p0, v5}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_13

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v8, p1

    goto :goto_c

    :cond_11
    move-object v8, v0

    :goto_c
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v9, p1

    goto :goto_d

    :cond_12
    move-object v9, v0

    :goto_d
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_13
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_14

    const/16 p0, 0x727b

    shr-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x12

    and-int/lit8 p0, p0, 0x22

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_14
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_15

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lh7y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh7y;

    iget v1, v0, Lh7y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh7y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh7y;

    invoke-direct {v0, p0, p1}, Lh7y;-><init>(Lk7y;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lh7y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh7y;->l:I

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

    iget-object p0, p0, Lk7y;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->b()Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lh7y;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_9

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lwm60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;-><init>(Lwm60;)V

    new-instance v0, Lvm60;

    invoke-static {p1}, Lfts;->N(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lfa60;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v0, v4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lwm60;->d()Lxm60;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lxm60;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v1

    sget-object v2, Ljt10;->c:Ljt10;

    invoke-virtual {v1, v2}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lxm60;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Lor60;

    invoke-direct {v2, v1, p0}, Lor60;-><init>(Ljt10;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object v2, v4

    :goto_4
    invoke-direct {v0, p1, v2}, Lvm60;-><init>(Lfa60;Lor60;)V

    :goto_5
    if-nez v0, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_c

    const v5, 0x79778fd9

    mul-int/lit8 v5, v5, 0x5c

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v6, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_a

    move-object v8, v1

    goto :goto_6

    :cond_a
    move-object v8, v0

    :goto_6
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v9, v1

    goto :goto_7

    :cond_b
    move-object v9, v0

    :goto_7
    iget-object v10, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_d

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_d
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_e

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Li7y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li7y;

    iget v1, v0, Li7y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li7y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Li7y;

    invoke-direct {v0, p0, p2}, Li7y;-><init>(Lk7y;Lbn8;)V

    :goto_0
    iget-object p2, v0, Li7y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li7y;->l:I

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

    iget-object p0, p0, Lk7y;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Li7y;->l:I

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

    check-cast p0, Lxiz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lviz;

    invoke-virtual {p0}, Lxiz;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    :goto_2
    move-object p1, v4

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lxiz;->b()Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lfts;->N(Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;)Lfa60;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p1, p2, p0}, Lviz;-><init>(Ljava/lang/String;Lfa60;)V

    :goto_3
    if-eqz p1, :cond_7

    iget-object p0, p1, Lviz;->b:Lfa60;

    goto :goto_4

    :cond_7
    move-object p0, v4

    :goto_4
    if-nez p0, :cond_8

    const/16 p0, 0x7037

    shl-int/lit8 p0, p0, 0xd

    rsub-int/lit8 p0, p0, 0x1e

    const p0, 0x714b294e

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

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

    goto :goto_5

    :cond_a
    move-object v8, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v9, v0

    goto :goto_6

    :cond_b
    move-object v9, p1

    :goto_6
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

.method public final d(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lj7y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj7y;

    iget v3, v2, Lj7y;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj7y;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj7y;

    invoke-direct {v2, v0, v1}, Lj7y;-><init>(Lk7y;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lj7y;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lj7y;->l:I

    const/4 v5, 0x1

    const/16 v6, 0x3bf4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_4

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    iget-object v0, v0, Lk7y;->a:Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    invoke-interface {v0, v1}, Lcom/yandex/music/shared/radio/recommendation/RotorApi;->e(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    iput v5, v2, Lj7y;->l:I

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    check-cast v1, Ldxn;

    instance-of v0, v1, Lcxn;

    const-string v2, ""

    if-eqz v0, :cond_21

    check-cast v1, Lcxn;

    iget-object v0, v1, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Ln170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln170;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li170;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Li170;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_13

    invoke-virtual {v4}, Li170;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_9

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v4}, Li170;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Li170;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lft10;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lft10;->a()Lkt10;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, Ltcs;->I(Lkt10;)Ljt10;

    move-result-object v9

    :goto_7
    move-object v11, v9

    goto :goto_8

    :cond_b
    sget-object v9, Ljt10;->c:Ljt10;

    goto :goto_7

    :goto_8
    invoke-virtual {v8}, Lft10;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object v12, v2

    goto :goto_9

    :cond_c
    move-object v12, v9

    :goto_9
    invoke-virtual {v8}, Lft10;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object v13, v2

    goto :goto_a

    :cond_d
    move-object v13, v9

    :goto_a
    invoke-virtual {v8}, Lft10;->d()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lft10;->e()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v10, Lru/yandex/music/data/stores/WebPath;

    sget-object v14, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v10, v9, v14}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    move-object v14, v10

    goto :goto_b

    :cond_e
    move-object v14, v6

    :goto_b
    invoke-virtual {v8}, Lft10;->f()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, Lg0s;->B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move-object v15, v8

    goto :goto_e

    :cond_10
    :goto_d
    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :goto_e
    new-instance v10, Let10;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Let10;-><init>(Ljt10;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/WebPath;Ljava/util/Map;Z)V

    goto :goto_f

    :cond_11
    move-object v10, v6

    :goto_f
    if-eqz v10, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v4, Lh170;

    invoke-direct {v4, v5, v7}, Lh170;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_11

    :cond_13
    :goto_10
    move-object v4, v6

    :goto_11
    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Ln170;->b()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v4, :cond_16

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lixx;

    invoke-virtual {v2}, Lixx;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1e

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls1x;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ls1x;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_1a
    move-object v9, v6

    :goto_15
    if-eqz v9, :cond_1d

    invoke-virtual {v8}, Ls1x;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v8}, Ls1x;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-virtual {v8}, Ls1x;->e()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    new-instance v9, Lq1x;

    invoke-virtual {v8}, Ls1x;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ls1x;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ls1x;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v10, v11, v8}, Lq1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1c
    new-instance v9, Lp1x;

    invoke-virtual {v8}, Ls1x;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ls1x;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ls1x;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ls1x;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v11, v12, v8}, Lp1x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_1d
    :goto_16
    move-object v9, v6

    :goto_17
    if-eqz v9, :cond_19

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    move-object v7, v6

    :cond_1f
    invoke-virtual {v2}, Lixx;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    if-eqz v7, :cond_18

    new-instance v5, Lo1x;

    invoke-virtual {v2}, Lixx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v2, v7}, Lo1x;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_20
    new-instance v1, Lg170;

    invoke-direct {v1, v3, v0}, Lg170;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_21
    instance-of v0, v1, Lzwn;

    if-eqz v0, :cond_24

    new-instance v7, Lrq8;

    check-cast v1, Lzwn;

    iget-object v0, v1, Lzwn;->c:Luwn;

    iget v8, v1, Lzwn;->b:I

    invoke-virtual {v0}, Luwn;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    move-object v10, v2

    goto :goto_18

    :cond_22
    move-object v10, v3

    :goto_18
    invoke-virtual {v0}, Luwn;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    move-object v11, v2

    goto :goto_19

    :cond_23
    move-object v11, v3

    :goto_19
    iget-object v12, v1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_24
    instance-of v0, v1, Laxn;

    if-eqz v0, :cond_25

    new-instance v0, Lsq8;

    check-cast v1, Laxn;

    iget v2, v1, Laxn;->b:I

    iget-object v3, v1, Laxn;->c:Ljava/lang/String;

    iget-object v1, v1, Laxn;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_25
    instance-of v0, v1, Lbxn;

    if-eqz v0, :cond_26

    check-cast v1, Lbxn;

    invoke-static {v1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
