.class public final Lj22;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lps00;->c()Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8a

    add-int/lit8 v0, v0, 0x29

    xor-int/lit8 v0, v0, 0x20

    and-int/lit8 v0, v0, 0x1f

    new-instance v0, Lx2;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj22;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of p2, p3, Li22;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Li22;

    iget v0, p2, Li22;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Li22;->l:I

    goto :goto_0

    :cond_0
    new-instance p2, Li22;

    invoke-direct {p2, p0, p3}, Li22;-><init>(Lj22;Lbn8;)V

    :goto_0
    iget-object p3, p2, Li22;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Li22;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lj22;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/artist/screen/network/ArtistPreSaveApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p3

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    const/high16 v1, 0x7e0e0000

    and-int/lit16 v1, v1, 0x75f1

    and-int/lit8 v1, v1, 0x77

    const/4 v1, 0x1

    const-string v1, "no-cache"

    invoke-interface {p0, p3, p1, v1}, Lcom/yandex/music/shared/artist/screen/network/ArtistPreSaveApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v2, p2, Li22;->l:I

    invoke-static {p0, p2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_11

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lk22;

    invoke-virtual {p0}, Lk22;->c()Lqfv;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_2
    move-object p1, v3

    goto/16 :goto_a

    :cond_4
    invoke-virtual {p0}, Lk22;->b()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1}, Lqfv;->b()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_d

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhq1;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lqfv;->a()Lr10;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-static {p3}, Ls10;->a(Lr10;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lqfv;->c()Lrq9;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Luq9;->b:Ljava/util/Date;

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    new-instance v1, Lpfv;

    invoke-direct {v1, v0, p3, p1}, Lpfv;-><init>(Ljava/util/ArrayList;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/Date;)V

    goto :goto_8

    :cond_d
    :goto_7
    move-object v1, v3

    :goto_8
    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Lk22;->a()Ln94;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-static {p0}, Lee90;->N(Ln94;)Lm94;

    move-result-object p0

    goto :goto_9

    :cond_f
    move-object p0, v3

    :goto_9
    new-instance p1, Lq12;

    invoke-direct {p1, v1, p2, p0}, Lq12;-><init>(Lpfv;ZLm94;)V

    :goto_a
    if-nez p1, :cond_10

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_10
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_11
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_14

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v5, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_12

    move-object v7, p2

    goto :goto_b

    :cond_12
    move-object v7, p1

    :goto_b
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    move-object v8, p2

    goto :goto_c

    :cond_13
    move-object v8, p1

    :goto_c
    iget-object v9, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_14
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_15

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_15
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_16

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
