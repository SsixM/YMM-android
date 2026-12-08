.class public final Lfmp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Legk;

    const v1, 0x3dfe1a0a

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Legk;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfmp;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lemp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lemp;

    iget v1, v0, Lemp;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lemp;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lemp;

    invoke-direct {v0, p0, p4}, Lemp;-><init>(Lfmp;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lemp;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lemp;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p4, 0x2c17

    add-int/lit8 p4, p4, 0xd

    mul-int/lit8 p4, p4, 0x6b

    shl-int/lit8 p4, p4, 0x13

    new-instance p4, Lkvg;

    invoke-direct {p4, p2, p3, p1}, Lkvg;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lfmp;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;

    invoke-interface {p0, p4}, Lcom/yandex/music/shared/offline/recommender/data/network/OfflineRecommenderApi;->a(Lkvg;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lemp;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ldxn;

    instance-of p0, p4, Lcxn;

    if-eqz p0, :cond_5

    check-cast p4, Lcxn;

    iget-object p0, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ldmp;

    invoke-virtual {p0}, Ldmp;->a()[I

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
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p4, Lzwn;

    invoke-virtual {p4}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p4}, Lzwn;->b()Luwn;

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
    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p4}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p4}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    invoke-virtual {p4}, Laxn;->a()I

    move-result p1

    invoke-virtual {p4}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_a

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
