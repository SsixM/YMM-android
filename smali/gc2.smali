.class public final Lgc2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    iput-object v0, p0, Lgc2;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    const/16 p0, 0x7641

    ushr-int/lit8 p0, p0, 0x5f

    new-instance p0, Lx2;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lec2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lec2;

    iget v1, v0, Lec2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lec2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lec2;

    invoke-direct {v0, p0, p3}, Lec2;-><init>(Lgc2;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lec2;->j:Ljava/lang/Object;

    const v1, 0x11e1046b

    nop

    mul-int/lit8 v1, v1, 0x23

    shl-int/lit8 v1, v1, 0x57

    add-int/lit8 v1, v1, 0x7a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lec2;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    iget-object p0, p0, Lgc2;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    invoke-interface {p0, p1, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;->c(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lec2;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_6

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ldv1;

    invoke-static {p0}, Lee90;->M(Ldv1;)Lcv1;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_5
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object v9, p0

    :goto_4
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_b

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Ljava/lang/String;ILbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lfc2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfc2;

    iget v1, v0, Lfc2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc2;

    invoke-direct {v0, p0, p3}, Lfc2;-><init>(Lgc2;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfc2;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfc2;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, La92;

    if-nez p3, :cond_3

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lxq8;

    invoke-direct {p0, p3}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lvq8;

    new-instance p2, Ljz;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x245e

    xor-int/lit8 p1, p1, 0x50

    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p3, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_4

    move-object v3, p2

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v4, p2

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_3
    return-object p1

    :cond_6
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lgc2;->a:Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;

    const/4 p3, 0x0

    invoke-interface {p0, p1, p3, p2, v4}, Lcom/yandex/music/shared/network/repositories/retrofit/ArtistsApi;->b(Ljava/lang/String;IILjava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lfc2;->l:I

    invoke-static {p0, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method
