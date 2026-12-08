.class public final Lwoe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk3w;


# direct methods
.method public constructor <init>(Lk3w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe;->a:Lk3w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lvoe;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvoe;

    iget v1, v0, Lvoe;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvoe;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvoe;

    invoke-direct {v0, p0, p3}, Lvoe;-><init>(Lwoe;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvoe;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvoe;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lwoe;->a:Lk3w;

    iput v3, v0, Lvoe;->l:I

    invoke-interface {p0, p1, p2, v0}, Lk3w;->j(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lru/yandex/music/network/response/eventdata/EventDataDto;

    invoke-static {p3}, Lz99;->j0(Lru/yandex/music/network/response/eventdata/EventDataDto;)Ly3w;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    const/16 p1, 0x64a5

    new-instance p1, Lvq8;

    new-instance p2, Ljz;

    const/16 p3, 0xb

    invoke-direct {p2, p3, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lvq8;

    iget-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, p2, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result p2

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p3, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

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

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_2
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v4, p2

    goto :goto_3

    :cond_5
    move-object v4, p1

    :goto_3
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v2

    invoke-direct/range {v0 .. v5}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :goto_4
    return-object p1
.end method
