.class public final Lmg10;
.super Ljava/lang/Object;


# static fields
.field public static final g:J


# instance fields
.field public final a:Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

.field public final b:Lxpb;

.field public final c:Lhf10;

.field public final d:Lrv8;

.field public final e:Lan20;

.field public final f:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1e

    const v1, 0x3f8e176d

    mul-int/lit16 v1, v1, 0x61bc

    mul-int/lit8 v1, v1, 0x16

    const/16 v1, 0x5ab7

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lmg10;->g:J

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;Lan20;Lxpb;Lhf10;)V
    .locals 1

    const/16 v0, 0x4cac

    add-int/lit8 v0, v0, 0x4c

    rsub-int v0, v0, 0x8ac

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg10;->a:Lcom/yandex/music/shared/splash/screen/network/SplashScreenApi;

    iput-object p3, p0, Lmg10;->b:Lxpb;

    iput-object p4, p0, Lmg10;->c:Lhf10;

    iput-object v0, p0, Lmg10;->d:Lrv8;

    iput-object p2, p0, Lmg10;->e:Lan20;

    iget-object p1, p4, Lhf10;->f:Llp10;

    iput-object p1, p0, Lmg10;->f:Llp10;

    return-void
.end method

.method public static final a(Lmg10;Lretrofit2/Call;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lmg10;->e:Lan20;

    iget-object v3, v1, Lmg10;->c:Lhf10;

    instance-of v4, v0, Llg10;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Llg10;

    iget v5, v4, Llg10;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llg10;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Llg10;

    invoke-direct {v4, v1, v0}, Llg10;-><init>(Lmg10;Lbn8;)V

    :goto_0
    iget-object v0, v4, Llg10;->n:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Llg10;->p:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const-string v9, "SplashScreenRepository"

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Llg10;->l:Lqpb;

    iget-object v2, v4, Llg10;->k:Lezi;

    iget-object v4, v4, Llg10;->j:Lag10;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v2

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v6, v4, Llg10;->m:I

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput v6, v4, Llg10;->m:I

    iput v7, v4, Llg10;->p:I

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_1
    check-cast v0, Ldxn;

    instance-of v7, v0, Lcxn;

    if-eqz v7, :cond_16

    check-cast v0, Lcxn;

    iget-object v0, v0, Lcxn;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lag10;

    invoke-virtual {v7}, Lag10;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lag10;->a()Lrf10;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrf10;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v10

    :goto_2
    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lag10;->c()Lng10;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lag10;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lag10;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_f

    :cond_6
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg10;

    invoke-virtual {v7}, Lag10;->c()Lng10;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lng10;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x54506df1

    if-eq v12, v13, :cond_c

    const v13, -0x4e50b29f

    if-eq v12, v13, :cond_9

    const/high16 v11, 0x3db30000

    xor-int/lit8 v11, v11, 0xc

    or-int/lit8 v11, v11, 0x57

    const/16 v11, 0x6759

    const v11, 0x5aede19

    if-eq v12, v11, :cond_7

    goto :goto_4

    :cond_7
    const-string v11, "daily"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lczi;->a:Lczi;

    :goto_3
    move-object v11, v0

    goto :goto_5

    :cond_9
    const-string v12, "timeout"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    new-instance v0, Ldzi;

    invoke-virtual {v11}, Lng10;->a()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v0, v11, v12}, Ldzi;-><init>(J)V

    goto :goto_3

    :cond_b
    :goto_4
    move-object v11, v10

    goto :goto_5

    :cond_c
    const-string v11, "always"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, Lbzi;->a:Lbzi;

    goto :goto_3

    :goto_5
    if-nez v11, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to cache splash cause of invalid rule. dto = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lhf10;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljg10;

    invoke-virtual {v7}, Lag10;->a()Lrf10;

    move-result-object v2

    invoke-virtual {v2}, Lrf10;->a()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v0, v0, Ljg10;->a:Lcom/google/gson/Gson;

    const-string v12, "SplashScreenNetworkMapper"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "failed to parse div data"

    new-instance v14, Ly6c;

    new-instance v15, Lpy3;

    const/4 v10, 0x5

    invoke-direct {v15, v10}, Lpy3;-><init>(I)V

    invoke-direct {v14, v15}, Ly6c;-><init>(Lglq;)V

    :try_start_0
    const-string v10, "templates"

    invoke-virtual {v2, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-static {v10}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ly6c;->e(Lorg/json/JSONObject;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_f
    :goto_6
    const-string v10, "card"

    invoke-virtual {v2, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget v0, Lqpb;->i:I

    invoke-static {v14, v2}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :cond_10
    :goto_7
    const/4 v0, 0x0

    goto :goto_c

    :goto_8
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v13, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v13, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_a
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v13, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_b
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v13, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_c
    if-nez v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to cache splash cause of invalid div. dto = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lhf10;->b()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_11
    iget-object v1, v1, Lmg10;->b:Lxpb;

    invoke-virtual {v7}, Lag10;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v7, v4, Llg10;->j:Lag10;

    iput-object v11, v4, Llg10;->k:Lezi;

    iput-object v0, v4, Llg10;->l:Lqpb;

    iput v6, v4, Llg10;->m:I

    iput v8, v4, Llg10;->p:I

    invoke-virtual {v1, v2, v0, v4}, Lxpb;->a(Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    goto/16 :goto_13

    :cond_12
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v7

    move-object v13, v11

    :goto_d
    check-cast v0, Lgsy;

    instance-of v2, v0, Lesy;

    if-eqz v2, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to cache splash cause of failed preloading. dto = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lhf10;->b()V

    goto :goto_e

    :cond_13
    instance-of v0, v0, Lfsy;

    if-eqz v0, :cond_14

    new-instance v10, Lfzi;

    invoke-virtual {v4}, Lag10;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lqpb;->r()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lag10;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v4}, Lag10;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-direct/range {v10 .. v16}, Lfzi;-><init>(Ljava/lang/String;Ljava/lang/String;Lezi;JZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lhf10;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/shared/splash/screen/cache/mapping/impl/SplashScreenCacheMapperImpl$mapToJsonString$type$1;

    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v0, Lif10;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v10, v1}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lhf10;->d:Lrv8;

    new-instance v2, Lo300;

    const/16 v4, 0x16

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v5, v4}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_14
    const/4 v5, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_15
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to parse splash cause of nullable parameter. dto = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lhf10;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    instance-of v1, v0, Lzwn;

    if-eqz v1, :cond_19

    new-instance v4, Lrq8;

    check-cast v0, Lzwn;

    iget-object v1, v0, Lzwn;->c:Luwn;

    iget v5, v0, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_17

    move-object v7, v6

    goto :goto_10

    :cond_17
    move-object v7, v2

    :goto_10
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v8, v6

    goto :goto_11

    :cond_18
    move-object v8, v2

    :goto_11
    iget-object v9, v0, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_12

    :cond_19
    instance-of v1, v0, Laxn;

    if-eqz v1, :cond_1a

    new-instance v1, Lsq8;

    check-cast v0, Laxn;

    iget v2, v0, Laxn;->b:I

    iget-object v4, v0, Laxn;->c:Ljava/lang/String;

    iget-object v0, v0, Laxn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    instance-of v1, v0, Lbxn;

    if-eqz v1, :cond_1c

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v1

    :goto_12
    instance-of v0, v1, Lsq8;

    if-eqz v0, :cond_1b

    check-cast v1, Lsq8;

    iget v0, v1, Ltq8;->a:I

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_1b

    invoke-virtual {v3}, Lhf10;->b()V

    :cond_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v5

    :cond_1c
    invoke-static {}, Lsej;->d()V

    const/4 v5, 0x0

    return-object v5
.end method
