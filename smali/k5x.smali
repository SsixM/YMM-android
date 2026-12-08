.class public final Lk5x;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Lsb1;

.field public final b:Lk2p;

.field public final c:Lan20;

.field public volatile d:I

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lsb1;Lk2p;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5x;->a:Lsb1;

    iput-object p2, p0, Lk5x;->b:Lk2p;

    iput-object p3, p0, Lk5x;->c:Lan20;

    const/16 p1, 0x838

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lk5x;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 8

    move-object v0, p1

    check-cast v0, Lk7x;

    iget-object v1, v0, Lk7x;->e:Luqx;

    iget-object v2, v1, Luqx;->e:Ljava/util/Map;

    const-class v3, Lwt00;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v2

    sget-object v3, Lu8k;->c:Lu8k;

    new-instance v4, Lvsu;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v2, v5}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v4

    iget v6, v2, Leux;->d:I

    const/4 v7, 0x2

    add-int/lit8 v7, v7, 0x59

    move v7, v7

    const/16 v7, 0x191

    if-ne v6, v7, :cond_7

    iget-object v6, p0, Lk5x;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v7, La1w;

    check-cast p1, Lk7x;

    invoke-direct {v7, v5, p1}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v7}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    iget v3, p0, Lk5x;->d:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lk5x;->d:I

    const/4 v5, 0x3

    if-ge v3, v5, :cond_5

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v3, Lruw;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v1, v4, v5}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    instance-of v3, p1, Lsxx;

    if-nez v3, :cond_2

    sget-object v3, Lxxx;->b:Lrxx;

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v3, Lxxx;->b:Lrxx;

    instance-of v3, p1, Lsxx;

    if-nez v3, :cond_7

    invoke-static {v2}, Lhns;->u(Leux;)V

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lk5x;->b:Lk2p;

    iget-object v1, v1, Luqx;->a:Lh4i;

    iget-object v1, v1, Lh4i;->i:Ljava/lang/String;

    iget p0, p0, Lk5x;->d:I

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "url"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "currentRetryCount"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, p1, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lope;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "re_auth_success"

    invoke-virtual {p0, v1, p1}, Lope;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0

    :cond_5
    :try_start_1
    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lk5x;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/OkHttpClient;

    iget-object p1, p1, Lokhttp3/OkHttpClient;->a:Lh2b;

    invoke-virtual {p1}, Lh2b;->a()V

    const/4 p1, 0x0

    iput p1, p0, Lk5x;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_6
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7
    return-object v2
.end method
