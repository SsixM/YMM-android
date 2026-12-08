.class public final Leva;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lfro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4e

    shl-int/lit8 v0, v0, 0x10

    new-instance v0, Llw7;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Llw7;-><init>(Lfro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leva;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lo540;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ldva;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldva;

    iget v1, v0, Ldva;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldva;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldva;

    invoke-direct {v0, p0, p2}, Ldva;-><init>(Leva;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldva;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldva;->l:I

    const/4 v3, 0x1

    const v4, 0xed2e02b

    and-int/lit16 v4, v4, 0x6c5a

    rsub-int v4, v4, 0x1c1a

    not-int v4, v4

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

    iget-object p0, p0, Leva;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;

    invoke-virtual {p1}, Lo540;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;->a(Lcom/yandex/music/shared/player/content/remote/downloadinfo/DownloadInfoApi;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ldva;->l:I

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

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lu79;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    goto/16 :goto_4

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_4

    :cond_5
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_8

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_2

    :cond_6
    move-object v8, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v9, p1

    goto :goto_3

    :cond_7
    move-object v9, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v5

    goto :goto_4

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

    goto :goto_4

    :cond_9
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_f

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    :goto_4
    instance-of p1, p0, Ltq8;

    if-nez p1, :cond_e

    instance-of p1, p0, Lvq8;

    if-nez p1, :cond_d

    instance-of p1, p0, Luq8;

    if-nez p1, :cond_c

    instance-of p1, p0, Lxq8;

    if-eqz p1, :cond_b

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_a
    new-instance p0, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    const-string p1, "download-info list is empty"

    invoke-direct {p0, v4, p1}, Lcom/yandex/music/shared/player/api/download/CastDownloadException;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_c
    new-instance p1, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    check-cast p0, Luq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    const-string p2, "bad response, download-info list is  null"

    invoke-direct {p1, p0, p2}, Lcom/yandex/music/shared/player/api/download/CastDownloadException;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    check-cast p0, Lvq8;

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    const-string p2, "Transport error"

    invoke-direct {p1, p0, p2}, Lcom/yandex/music/shared/player/api/download/CastDownloadException;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Lcom/yandex/music/shared/player/api/download/CastDownloadException;

    check-cast p0, Ltq8;

    invoke-virtual {p0}, Ltq8;->c()I

    move-result p2

    const-string v0, "bad response, code "

    invoke-static {p2, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lcom/yandex/music/shared/player/api/download/CastDownloadException;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
