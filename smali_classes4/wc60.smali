.class public final Lwc60;
.super Ljava/lang/Object;

# interfaces
.implements Luc60;


# instance fields
.field public final a:Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object p1

    const/4 v0, 0x4

    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    invoke-virtual {p1, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    iput-object p1, p0, Lwc60;->a:Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lvc60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvc60;

    iget v1, v0, Lvc60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvc60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvc60;

    invoke-direct {v0, p0, p1}, Lvc60;-><init>(Lwc60;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lvc60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvc60;->l:I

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

    iget-object p0, p0, Lwc60;->a:Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/skeleton/blocks/collectionwave/WaveButtonApi;->a()Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lvc60;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_a

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lcc60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcc60;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v9

    new-instance v5, Lub60;

    invoke-virtual {p0}, Lcc60;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    :goto_2
    move-object v5, v4

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcc60;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcc60;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcc60;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcc60;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmvs;->K(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcc60;->b()Lyb60;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lyb60;->a()Ljava/lang/String;

    move-result-object p1

    move-object v11, p1

    goto :goto_3

    :cond_7
    move-object v11, v4

    :goto_3
    invoke-virtual {p0}, Lcc60;->b()Lyb60;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lyb60;->b()Ljava/lang/String;

    move-result-object p0

    move-object v12, p0

    goto :goto_4

    :cond_8
    move-object v12, v4

    :goto_4
    invoke-direct/range {v5 .. v12}, Lub60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-nez v5, :cond_9

    const/16 p0, 0xafe

    mul-int/lit8 p0, p0, 0x27

    const p0, 0x2ff6398f

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_9
    new-instance p0, Lxq8;

    invoke-direct {p0, v5}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_d

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v6, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_b

    move-object v8, v1

    goto :goto_6

    :cond_b
    move-object v8, v0

    :goto_6
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v9, v1

    goto :goto_7

    :cond_c
    move-object v9, v0

    :goto_7
    iget-object v10, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_d
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_e

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_f

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
