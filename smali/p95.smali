.class public final Lp95;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln95;

.field public final b:Lhc8;


# direct methods
.method public constructor <init>(Ln95;Lhc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp95;->a:Ln95;

    iput-object p2, p0, Lp95;->b:Lhc8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lo95;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo95;

    iget v1, v0, Lo95;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo95;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo95;

    invoke-direct {v0, p0, p2}, Lo95;-><init>(Lp95;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lo95;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo95;->m:I

    const/4 v3, 0x6

    const-string v4, "CardsCenterOld"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lo95;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lp95;->b:Lhc8;

    invoke-virtual {p2}, Lhc8;->g()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p0, "no connection to load cards"

    invoke-static {v3, v4, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lvq8;

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lvq8;-><init>(Ljava/io/IOException;)V

    return-object p1

    :cond_3
    :try_start_1
    iget-object p0, p0, Lp95;->a:Ln95;

    iput-object p1, v0, Lo95;->j:Ljava/lang/String;

    iput v6, v0, Lo95;->m:I

    invoke-interface {p0, p1, v0}, Ln95;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lu95;

    invoke-static {p2}, Lkl7;->D(Lu95;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    goto/16 :goto_9

    :cond_5
    new-instance p2, Lxq8;

    invoke-direct {p2, p0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move-object p0, p2

    goto :goto_9

    :goto_3
    new-instance p2, Lvq8;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0xe

    new-instance v0, Ljz;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p2, p0}, Lvq8;-><init>(Lan20;)V

    goto :goto_2

    :goto_4
    new-instance p2, Lvq8;

    iget-object v0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p2, v0, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_2

    :goto_5
    new-instance p2, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, v1, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_6
    new-instance v6, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v7

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p2

    invoke-virtual {p2}, Luwn;->c()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_6

    move-object v9, v0

    goto :goto_7

    :cond_6
    move-object v9, p2

    :goto_7
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p2

    invoke-virtual {p2}, Luwn;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    move-object v10, v0

    goto :goto_8

    :cond_7
    move-object v10, p2

    :goto_8
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v6

    :goto_9
    instance-of p2, p0, Lxq8;

    if-nez p2, :cond_9

    instance-of p2, p0, Lwq8;

    if-eqz p2, :cond_8

    move-object p2, p0

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed load cards. PromoId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_9
    :goto_a
    return-object p0
.end method
