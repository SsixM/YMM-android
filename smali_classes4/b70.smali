.class public final Lb70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/promo/data/AlbumPromoApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb70;->a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkl0;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lz60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz60;

    iget v1, v0, Lz60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz60;

    invoke-direct {v0, p0, p3}, Lz60;-><init>(Lb70;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lz60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz60;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb70;->a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    invoke-interface {p0, p1, p2, v4}, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lz60;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_9

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lu60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu60;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp60;

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lu60;->b()Lkqx;

    move-result-object v0

    invoke-virtual {p3}, Lp60;->a()Llqx;

    move-result-object v1

    invoke-static {p3, v0, v1}, Lyjq;->N(Lp60;Lkqx;Llqx;)Lb60;

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, v4

    :goto_3
    if-eqz p3, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v4

    :goto_4
    if-nez p2, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_c

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x4167

    or-int/lit8 p2, p2, 0x4f

    shl-int/lit8 p2, p2, 0x29

    const-string p2, ""

    if-nez p1, :cond_a

    move-object v8, p2

    goto :goto_5

    :cond_a
    move-object v8, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v9, p2

    goto :goto_6

    :cond_b
    move-object v9, p1

    :goto_6
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_d

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_d
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_e

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Ljava/lang/String;Lkl0;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, La70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La70;

    iget v1, v0, La70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La70;

    invoke-direct {v0, p0, p3}, La70;-><init>(Lb70;Lbn8;)V

    :goto_0
    iget-object p3, v0, La70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La70;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lb70;->a:Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    invoke-interface {p0, p1, p2, v4}, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, La70;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_9

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lu60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu60;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp60;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lu60;->b()Lkqx;

    move-result-object p2

    invoke-virtual {p1}, Lp60;->a()Llqx;

    move-result-object p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, Lu60;->b()Lkqx;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lkqx;->a()Llqx;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v4

    :cond_6
    :goto_2
    invoke-static {p1, p2, p3}, Lyjq;->N(Lp60;Lkqx;Llqx;)Lb60;

    move-result-object p0

    goto :goto_4

    :cond_7
    :goto_3
    move-object p0, v4

    :goto_4
    if-nez p0, :cond_8

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_8
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_c

    const v5, 0x8a0c93b

    mul-int/lit8 v5, v5, 0x23

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_a

    move-object v8, p2

    goto :goto_5

    :cond_a
    move-object v8, p1

    :goto_5
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v9, p2

    goto :goto_6

    :cond_b
    move-object v9, p1

    :goto_6
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_d

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_d
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_e

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
