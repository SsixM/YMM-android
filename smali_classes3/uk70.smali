.class public final Luk70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsq2;

.field public final synthetic c:Lg4w;


# direct methods
.method public constructor <init>(Lg4w;Lcom/yandex/messenger/websdk/api/ChatRequest;)V
    .locals 6

    invoke-static {}, Ldn8;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ldn8;->x()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luk70;->c:Lg4w;

    iput-object v1, p0, Luk70;->a:Ljava/lang/String;

    iget-object v2, p1, Lg4w;->e:Ljava/lang/Object;

    check-cast v2, Lkdj;

    new-instance v3, Ltk70;

    invoke-direct {v3, p1, p0}, Ltk70;-><init>(Lg4w;Luk70;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v4, v2, Lkdj;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lsq2;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Luk70;->b:Lsq2;

    new-instance v3, Lsk70;

    invoke-direct {v3, p1, p0}, Lsk70;-><init>(Lg4w;Luk70;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object p0, v2, Lkdj;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lg4w;->c:Ljava/lang/Object;

    check-cast p0, Lidj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lidj;->a:Lw3i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    instance-of v4, p2, Lfu5;

    if-eqz v4, :cond_0

    check-cast p2, Lfu5;

    iget-object p2, p2, Lfu5;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    instance-of v4, p2, Liu5;

    if-eqz v4, :cond_1

    check-cast p2, Liu5;

    iget-object p2, p2, Liu5;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string p2, "Only chat id or bot id are supported for last message"

    invoke-static {p2}, Lzu9;->q(Ljava/lang/String;)V

    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "objectName"

    const-string v5, "chatsLastMessageChanged"

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v4, "observerId"

    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const v4, 0x286f8d6e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "chatIds"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "guids"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "params"

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    sget-object v2, Lsym;->e:Lsym;

    invoke-virtual {p0, v2, v0, v1}, Lw3i;->J(Lsym;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p2, :cond_2

    const-string v0, "data"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p0}, Lidj;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lg4w;->d:Ljava/lang/Object;

    check-cast p1, Ld58;

    invoke-static {p1, p0}, Ld58;->z(Ld58;Ljava/lang/String;)V

    return-void
.end method
