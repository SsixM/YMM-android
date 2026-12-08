.class public final Lfc9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

.field public final b:Ldc9;


# direct methods
.method public constructor <init>(Ldro;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ldro;->b()Lkzx;

    move-result-object v0

    const v1, 0x38ce2331

    rsub-int v1, v1, 0x1dfe

    rsub-int/lit8 v1, v1, 0x59

    const-class v1, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    iput-object v0, p0, Lfc9;->a:Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    const-class v0, Ldc9;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    sget-object v1, Ldc9;->f:Ldc9$a;

    iget-object p1, p1, Ldro;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrqn;

    invoke-virtual {p1, v0, v1}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldc9;

    iput-object p1, p0, Lfc9;->b:Ldc9;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lec9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lec9;

    iget v1, v0, Lec9;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lec9;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lec9;

    invoke-direct {v0, p0, p1}, Lec9;-><init>(Lfc9;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lec9;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lec9;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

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

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lfc9;->b:Ldc9;

    iget-object p0, p0, Lfc9;->a:Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;

    iput v4, v0, Lec9;->l:I

    invoke-interface {p1, p0, v0}, Ldc9;->y(Lcom/yandex/music/shared/network/repositories/retrofit/CustomWaveParamsApi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhc9;

    if-nez p1, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    goto/16 :goto_9

    :cond_4
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_2
    new-instance p1, Lvq8;

    new-instance v0, Ljz;

    nop

    const v1, 0x517f3fb4

    mul-int/lit8 v1, v1, 0x50

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Ljz;-><init>(ILjava/io/IOException;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    invoke-direct {p1, p0}, Lvq8;-><init>(Lan20;)V

    :goto_3
    move-object p0, p1

    goto :goto_9

    :goto_4
    new-instance p1, Lvq8;

    iget-object v0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;->b:Lcd8;

    invoke-direct {p1, v0, p0}, Lvq8;-><init>(Ljava/lang/String;Lcd8;)V

    goto :goto_3

    :goto_5
    new-instance p1, Lsq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_6
    new-instance v4, Lrq8;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a()I

    move-result v5

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_5

    move-object v7, v0

    goto :goto_7

    :cond_5
    move-object v7, p1

    :goto_7
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p1

    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v8, v0

    goto :goto_8

    :cond_6
    move-object v8, p1

    :goto_8
    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v4

    :goto_9
    instance-of p1, p0, Lwq8;

    if-eqz p1, :cond_7

    goto :goto_a

    :cond_7
    instance-of p1, p0, Lxq8;

    if-eqz p1, :cond_8

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lhc9;

    invoke-static {p0}, Lgc9;->a0(Lhc9;)Lob60;

    move-result-object v3

    :goto_a
    return-object v3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
