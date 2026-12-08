.class public final La4i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Cancelable;


# static fields
.field public static final synthetic m:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/ChatRequest;

.field public final b:Z

.field public c:Lh150;

.field public d:Lh150;

.field public final e:Lcom/yandex/messenger/websdk/api/MessengerParams;

.field public final f:Lgvi;

.field public final g:Lm;

.field public final h:Lxq2;

.field public final i:Lbrx;

.field public final j:Lokhttp3/OkHttpClient;

.field public final k:Landroid/os/Handler;

.field public final l:Lwf2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x238964f

    nop

    move v0, v0

    new-instance v0, Lx5o;

    const-class v1, La4i;

    const-string v2, "unreadMessagesCall"

    const-string v3, "getUnreadMessagesCall()Lokhttp3/Call;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, La4i;->m:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lzk70;Lcom/yandex/messenger/websdk/api/ChatRequest;ZLh150;Lh150;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La4i;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    iput-boolean p3, p0, La4i;->b:Z

    iput-object p4, p0, La4i;->c:Lh150;

    iput-object p5, p0, La4i;->d:Lh150;

    invoke-virtual {p1}, Lzk70;->a()Landroid/os/Looper;

    move-result-object p2

    iget-object p3, p1, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iput-object p3, p0, La4i;->e:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object p3, p1, Lzk70;->r:Lgvi;

    iput-object p3, p0, La4i;->f:Lgvi;

    iget-object p3, p1, Lzk70;->l:Lm;

    iput-object p3, p0, La4i;->g:Lm;

    iget-object p3, p1, Lzk70;->k:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxq2;

    iput-object p3, p0, La4i;->h:Lxq2;

    iget-object p3, p1, Lzk70;->D:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbrx;

    iput-object p3, p0, La4i;->i:Lbrx;

    iget-object p1, p1, Lzk70;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/OkHttpClient;

    iput-object p1, p0, La4i;->j:Lokhttp3/OkHttpClient;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La4i;->k:Landroid/os/Handler;

    new-instance p2, Lwf2;

    new-instance p3, Lced;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lced;-><init>(I)V

    invoke-direct {p2, p3}, Lwf2;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, La4i;->l:Lwf2;

    new-instance p2, Ly3i;

    nop

    const/16 p3, 0x29f3

    shl-int/lit8 p3, p3, 0x5c

    and-int/lit16 p3, p3, 0x2b3

    const/16 p3, 0x3f33

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ly3i;-><init>(La4i;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    sget-boolean v1, Lzu9;->t:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "code must working only in background thread"

    invoke-static {v0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, La4i;->g:Lm;

    invoke-virtual {v1}, Lm;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "empty auth token"

    const-string v3, "reason"

    const-string v4, "wm_unread_count_error"

    iget-object v5, v0, La4i;->f:Lgvi;

    if-nez v1, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Trying get unread count without auth token"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La4i;->b(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v6, v0, La4i;->e:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object v7, v6, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lf4i;

    invoke-direct {v7}, Lf4i;-><init>()V

    const/4 v8, 0x0

    const-string v9, "https://backend.messenger.yandex.net/unread_count"

    invoke-virtual {v7, v8, v9}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v7}, Lf4i;->e()Lh4i;

    move-result-object v7

    invoke-virtual {v7}, Lh4i;->f()Lf4i;

    move-result-object v7

    const-string v8, "count_chats"

    const-string v9, "1"

    invoke-virtual {v7, v8, v9}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, La4i;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    instance-of v10, v8, Lfu5;

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    check-cast v8, Lfu5;

    iget-object v2, v8, Lfu5;->a:Ljava/lang/String;

    const-string v3, "chat_id"

    invoke-virtual {v7, v3, v2}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    move v12, v11

    goto :goto_4

    :cond_4
    instance-of v10, v8, Liu5;

    if-eqz v10, :cond_8

    iget-boolean v10, v0, La4i;->b:Z

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    iget-object v8, v6, Lcom/yandex/messenger/websdk/api/MessengerParams;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x34068eb3

    move v8, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Cannot fetch both counters without workspace"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, La4i;->b(Ljava/lang/Exception;)V

    move v12, v11

    goto :goto_3

    :cond_5
    iget-object v2, v7, Lf4i;->g:Ljava/util/ArrayList;

    const-string v13, "detailed_workspace"

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v14, 0x1

    const/16 v18, 0xd3

    const-string v15, " \"\'<>#&="

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, Lnp1;->d(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lf4i;->l(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v13, v9}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v12, :cond_3

    goto :goto_5

    :cond_7
    check-cast v8, Liu5;

    iget-object v2, v8, Liu5;->a:Ljava/lang/String;

    const-string v3, "other_guid"

    invoke-virtual {v7, v3, v2}, Lf4i;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    instance-of v2, v8, Lgu5;

    if-nez v2, :cond_3

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_4
    invoke-virtual {v7}, Lf4i;->e()Lh4i;

    move-result-object v2

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    iget-object v3, v0, La4i;->i:Lbrx;

    invoke-virtual {v3}, Lbrx;->a()Lrqx;

    move-result-object v3

    const-string v4, "Authorization"

    invoke-virtual {v3, v4, v1}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lrqx;->g(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "Client"

    invoke-virtual {v6}, Lcom/yandex/messenger/websdk/api/MessengerParams;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lmkf;

    invoke-direct {v2, v1}, Lmkf;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "POST"

    invoke-virtual {v3, v1, v2}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v3}, Lrqx;->b()Luqx;

    move-result-object v1

    iget-object v2, v0, La4i;->j:Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz6x;

    invoke-direct {v3, v2, v1, v11}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    sget-object v1, La4i;->m:[Lqjj;

    aget-object v2, v1, v11

    iget-object v4, v0, La4i;->l:Lwf2;

    invoke-virtual {v4, v0, v2, v3}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    aget-object v1, v1, v11

    invoke-virtual {v4, v0, v1}, Lwf2;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf25;

    if-eqz v1, :cond_a

    new-instance v2, Lz3i;

    invoke-direct {v2, v0, v12}, Lz3i;-><init>(La4i;Z)V

    invoke-interface {v1, v2}, Lf25;->N(Lw25;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, La4i;->c:Lh150;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh150;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, La4i;->c:Lh150;

    iput-object v0, p0, La4i;->d:Lh150;

    iget-object v1, p0, La4i;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Ly3i;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x9

    xor-int/lit16 v2, v2, 0x32f1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ly3i;-><init>(La4i;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
