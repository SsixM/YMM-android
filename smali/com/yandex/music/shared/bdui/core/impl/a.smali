.class public final Lcom/yandex/music/shared/bdui/core/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/yandex/music/shared/bdui/core/impl/BduiApi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/bdui/core/impl/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/yandex/music/shared/bdui/core/impl/a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqy3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqy3;

    iget v1, v0, Lqy3;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqy3;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqy3;

    invoke-direct {v0, p0, p2}, Lqy3;-><init>(Lcom/yandex/music/shared/bdui/core/impl/a;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqy3;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqy3;->m:I

    const v3, 0x18ad32f5

    or-int/lit16 v3, v3, 0x1e5b

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqy3;->j:Lcom/yandex/music/shared/bdui/core/impl/a;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/music/shared/bdui/core/impl/a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    invoke-interface {p2, p1}, Lcom/yandex/music/shared/bdui/core/impl/BduiApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput-object p0, v0, Lqy3;->j:Lcom/yandex/music/shared/bdui/core/impl/a;

    iput v3, v0, Lqy3;->m:I

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0, p2}, Lcom/yandex/music/shared/bdui/core/impl/a;->c(Lyq8;)Lgsy;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lry3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lry3;

    iget v1, v0, Lry3;->m:I

    const/16 v2, 0x165

    shl-int/lit8 v2, v2, 0x3b

    ushr-int/lit8 v2, v2, 0x69

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lry3;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lry3;

    invoke-direct {v0, p0, p2}, Lry3;-><init>(Lcom/yandex/music/shared/bdui/core/impl/a;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lry3;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lry3;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lry3;->j:Lcom/yandex/music/shared/bdui/core/impl/a;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/music/shared/bdui/core/impl/a;->b:Lcom/yandex/music/shared/bdui/core/impl/BduiApi;

    invoke-interface {p2, p1}, Lcom/yandex/music/shared/bdui/core/impl/BduiApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput-object p0, v0, Lry3;->j:Lcom/yandex/music/shared/bdui/core/impl/a;

    iput v3, v0, Lry3;->m:I

    invoke-static {p1, v0}, Lrps;->y(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    invoke-virtual {p0, p2}, Lcom/yandex/music/shared/bdui/core/impl/a;->c(Lyq8;)Lgsy;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyq8;)Lgsy;
    .locals 6

    const-string v0, "failed to parse div data"

    instance-of v1, p1, Lxq8;

    const/4 v2, 0x2

    const/16 v3, 0x5e63

    add-int/lit8 v3, v3, 0x45

    move v3, v3

    const/16 v3, 0x7004

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;

    invoke-virtual {v1}, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$a;->a()Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p1, Ly6c;

    new-instance v4, Lpy3;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lpy3;-><init>(I)V

    invoke-direct {p1, v4}, Ly6c;-><init>(Lglq;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;->b()Lcom/google/gson/JsonObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/yandex/music/shared/bdui/core/impl/a;->a:Lcom/google/gson/Gson;

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {p0, v4}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ly6c;->e(Lorg/json/JSONObject;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    new-instance v4, Lfsy;

    sget v5, Lqpb;->i:I

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/yandex/music/shared/bdui/core/impl/BduiApi$b;->a()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v5}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object p0

    invoke-direct {v4, p0}, Lfsy;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lilq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :goto_1
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lesy;

    invoke-direct {p1, p0}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :goto_2
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lesy;

    invoke-direct {p1, p0}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :goto_3
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lesy;

    invoke-direct {p1, p0}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :goto_4
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lesy;

    invoke-direct {p1, p0}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_1
    const-string p0, "missing div data "

    invoke-static {p1, p0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lesy;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lesy;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_2
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "failed to fetch div screen "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v0, p1, Luq8;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Luq8;

    invoke-virtual {v0}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    new-instance v0, Lesy;

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
