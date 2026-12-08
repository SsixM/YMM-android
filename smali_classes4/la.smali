.class public final Lla;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lla;->a:I

    iput-object p2, p0, Lla;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lla;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyo4;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x25

    const/high16 v1, 0x25a50000

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lyo4;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lla;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrxp;)V
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x6b47

    const/4 v0, 0x5

    iput v0, p0, Lla;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 14

    iget v0, p0, Lla;->a:I

    const-string v1, "Accept-Language"

    const/4 v2, 0x0

    iget-object v3, p0, Lla;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    check-cast v3, Lzl50;

    check-cast v3, Lam50;

    iget-object v0, v3, Lam50;->a:Ll6m;

    invoke-virtual {v0}, Ll6m;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lam50;->b:Lw7a;

    invoke-virtual {v0}, Lw7a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "X-Yandex-PUID"

    invoke-virtual {p0, v1, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    :try_start_0
    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object v0

    const-string v1, "User-Agent"

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UserAgentInterceptor"

    const-string v2, "Invalid User-Agent, sending request without it"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Lrxp;

    invoke-interface {v3}, Lrxp;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object v0

    const-string v1, "make_request"

    invoke-interface {v3, v1}, Lrxp;->spanBuilder(Ljava/lang/String;)Lmb10;

    move-result-object v1

    sget-object v2, Lp3x;->a:Lo3x;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lo3x;->i(I)[B

    move-result-object v2

    sget-object v3, Lvqh;->a:[I

    sget-object v3, Lyqh;->d:Lyqh;

    invoke-static {v2, v3}, Lvqh;->d([BLyqh;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lmb10;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iput-wide v2, v1, Lmb10;->a:J

    iget-object v2, v1, Lmb10;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmb10;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "-"

    const-string v5, "-01"

    const-string v6, "00-"

    invoke-static {v6, v2, v4, v3, v5}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "traceparent"

    invoke-virtual {v0, v3, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1

    iget-object p0, p0, Luqx;->a:Lh4i;

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "url"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Leux;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "isSuccessful"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p1, Leux;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "response_code"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iget-object v0, v1, Lmb10;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lmb10;->a()V

    move-object p0, p1

    :goto_1
    return-object p0

    :pswitch_2
    check-cast v3, Lomo;

    iget p0, v3, Lomo;->a:I

    packed-switch p0, :pswitch_data_1

    iget-object p0, v3, Lomo;->b:Lon3;

    invoke-virtual {p0}, Lon3;->d()Landroid/net/Uri;

    move-result-object p0

    goto :goto_2

    :pswitch_3
    iget-object p0, v3, Lomo;->b:Lon3;

    invoke-virtual {p0}, Lon3;->e()Landroid/net/Uri;

    move-result-object p0

    goto :goto_2

    :pswitch_4
    iget-object p0, v3, Lomo;->b:Lon3;

    invoke-virtual {p0}, Lon3;->b()Landroid/net/Uri;

    move-result-object p0

    :goto_2
    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    iget-object v1, v0, Luqx;->a:Lh4i;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lh4i;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lh4i;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v0, Luqx;->a:Lh4i;

    invoke-virtual {v1}, Lh4i;->f()Lf4i;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Lf4i;->o(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p0

    :goto_3
    invoke-virtual {v1, v3}, Lf4i;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object p0

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object v0

    iput-object p0, v0, Lrqx;->a:Lh4i;

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1

    check-cast v3, Ldky;

    iget-object p0, p0, Luqx;->a:Lh4i;

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    iget-object v0, p1, Leux;->h:Leux;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p1, Leux;->i:Leux;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_6
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    invoke-virtual {p0}, Leux;->a()Lxy4;

    move-result-object p1

    check-cast v3, Lzy4;

    if-eqz v3, :cond_9

    iget-wide v0, v3, Lzy4;->a:J

    iget-boolean v3, p1, Lxy4;->a:Z

    if-nez v3, :cond_6

    iget p1, p1, Lxy4;->c:I

    int-to-long v3, p1

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->e:Losd;

    invoke-static {v0, v1, p1}, Lhsd;->s(JLosd;)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gez p1, :cond_9

    :cond_6
    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->f:Losd;

    invoke-static {v0, v1, p1}, Lhsd;->s(JLosd;)J

    move-result-wide v0

    long-to-int p1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_8

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    const p1, 0x7fffffff

    :goto_6
    move v3, p1

    goto :goto_7

    :cond_7
    long-to-int p1, v0

    goto :goto_6

    :goto_7
    new-instance v0, Lxy4;

    const/4 v12, 0x7

    xor-int/lit16 v12, v12, 0x5423

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    move-object v2, v0

    goto :goto_8

    :cond_8
    const-string p0, "maxAge < 0: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    :goto_8
    invoke-virtual {p0}, Leux;->h()Ldux;

    move-result-object p0

    const-string p1, "Vary"

    const-string v0, "Accept-Language, X-Yandex-PUID"

    invoke-virtual {p0, p1, v0}, Ldux;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    const-string p1, "Cache-Control"

    invoke-virtual {v2}, Lxy4;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldux;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Ldux;->a()Leux;

    move-result-object v2

    :goto_9
    return-object v2

    :pswitch_7
    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object v0

    new-instance v1, Lpl;

    const/16 v3, 0x12

    invoke-direct {v1, p0, v2, v3}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "Authorization"

    if-eqz p0, :cond_c

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_a

    :cond_b
    const-string v2, "OAuth "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    :goto_a
    iget-object p0, v0, Lrqx;->c:Lhph;

    invoke-virtual {p0, v1}, Lhph;->i(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p0}, Luqx;->b()Lrqx;

    move-result-object p0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
