.class public final Lmex;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lz6l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lz6l;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmex;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmex;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lmex;->c:Lz6l;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 14

    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    iget-object v1, v0, Leux;->a:Luqx;

    iget v2, v0, Leux;->d:I

    iget-object v3, p0, Lmex;->c:Lz6l;

    const-string v4, "RefreshTokenInterceptor"

    const/4 v5, 0x0

    const/16 v6, 0x191

    if-eq v2, v6, :cond_8

    const/16 v7, 0x193

    if-ne v2, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v8, v1, Luqx;->c:Llph;

    const-string v9, "X-APOLLO-OPERATION-NAME"

    invoke-virtual {v8, v9}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v5

    goto/16 :goto_2

    :cond_1
    :try_start_0
    sget-object v8, Lxxx;->b:Lrxx;

    iget-object v8, v0, Leux;->g:Lhux;

    if-eqz v8, :cond_2

    invoke-static {v8}, Ldko;->k(Lhux;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "status"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    goto :goto_0

    :cond_2
    move-object v8, v5

    goto :goto_1

    :goto_0
    sget-object v9, Lxxx;->b:Lrxx;

    new-instance v9, Lsxx;

    invoke-direct {v9, v8}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v9

    :goto_1
    nop

    instance-of v9, v8, Lsxx;

    if-nez v9, :cond_3

    move-object v10, v8

    check-cast v10, Ljava/lang/Integer;

    sget-object v11, Lc6l;->c:Lc6l;

    invoke-interface {v3, v11}, Lz6l;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "apolloHttpCode() = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v11, v4, v10}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v11, Lc6l;->f:Lc6l;

    invoke-interface {v3, v11}, Lz6l;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "apolloHttpCode()"

    invoke-interface {v3, v11, v4, v12, v10}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v9, :cond_5

    move-object v8, v5

    :cond_5
    check-cast v8, Ljava/lang/Integer;

    :goto_2
    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v6, :cond_8

    :goto_3
    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_b

    :cond_8
    :goto_4
    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Try refresh token, receive code="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v6, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v2, Lpgt;

    const/16 v7, 0x19

    invoke-direct {v2, p0, v5, v7}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "Token is refreshed, proceed request again"

    invoke-interface {v3, v6, v4, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object p0, p0, Lmex;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Luqx;->b()Lrqx;

    move-result-object v1

    invoke-interface {p0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqx;

    invoke-virtual {p0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {v0}, Leux;->close()V

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_5
    return-object v0
.end method
