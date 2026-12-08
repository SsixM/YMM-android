.class public final Lhd2;
.super Ljava/lang/Object;

# interfaces
.implements Led2;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4cab

    shl-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x21

    new-instance v0, Lfd2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lfd2;-><init>(Lq3k;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhd2;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lgd2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgd2;

    iget v1, v0, Lgd2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgd2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgd2;

    invoke-direct {v0, p0, p1}, Lgd2;-><init>(Lhd2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgd2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgd2;->l:I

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

    iget-object p0, p0, Lhd2;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/artists/top/data/ArtistsTopApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/artists/top/data/ArtistsTopApi;->a()Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lgd2;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_17

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lwc2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwc2;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_15

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru1;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lru1;->c()Lp72;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v5, Ltc2;

    invoke-virtual {v0}, Lru1;->a()Lhq1;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Lru1;->c()Lp72;

    move-result-object v1

    invoke-virtual {v1}, Lp72;->a()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_8

    sget-object v1, Les5;->a:Les5;

    :goto_3
    move-object v7, v1

    goto :goto_6

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lru1;->c()Lp72;

    move-result-object v1

    invoke-virtual {v1}, Lp72;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0xe9b

    if-eq v2, v7, :cond_f

    const/4 v7, 0x5

    move v7, v7

    const v7, 0x1a9a0

    if-eq v2, v7, :cond_d

    const v7, 0x2f24a2

    if-eq v2, v7, :cond_b

    const v7, 0x35c066

    if-eq v2, v7, :cond_9

    goto :goto_5

    :cond_9
    const-string v2, "same"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v1, Les5;->d:Les5;

    goto :goto_3

    :cond_b
    const-string v2, "down"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    sget-object v1, Les5;->e:Les5;

    goto :goto_3

    :cond_d
    const-string v2, "new"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    sget-object v1, Les5;->b:Les5;

    goto :goto_3

    :cond_f
    const-string v2, "up"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_5
    sget-object v1, Les5;->d:Les5;

    goto :goto_3

    :cond_10
    sget-object v1, Les5;->c:Les5;

    goto :goto_3

    :cond_11
    move-object v7, v3

    :goto_6
    invoke-virtual {v0}, Lru1;->c()Lp72;

    move-result-object v1

    invoke-virtual {v1}, Lp72;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lru1;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Ltc2;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Les5;IJ)V

    goto :goto_8

    :cond_12
    :goto_7
    move-object v5, v3

    :goto_8
    if-eqz v5, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_14

    goto :goto_9

    :cond_14
    move-object p1, v3

    :goto_9
    if-eqz p1, :cond_15

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_15

    new-instance p1, Luc2;

    invoke-direct {p1, p0}, Luc2;-><init>(Ljava/util/List;)V

    goto :goto_a

    :cond_15
    move-object p1, v3

    :goto_a
    if-nez p1, :cond_16

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_16
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_17
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_1a

    new-instance v4, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v5, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_18

    move-object v7, v1

    goto :goto_b

    :cond_18
    move-object v7, v0

    :goto_b
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v8, v1

    goto :goto_c

    :cond_19
    move-object v8, v0

    :goto_c
    iget-object v9, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1a
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_1b

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1b
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_1c

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
