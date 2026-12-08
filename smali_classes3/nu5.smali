.class public final synthetic Lnu5;
.super Ljava/lang/Object;

# interfaces
.implements Lbm70;


# instance fields
.field public final synthetic a:Lvu5;


# direct methods
.method public synthetic constructor <init>(Lvu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu5;->a:Lvu5;

    return-void
.end method


# virtual methods
.method public final a(Lqhi;)V
    .locals 10

    iget-object p0, p0, Lnu5;->a:Lvu5;

    iget-object v0, p0, Lvu5;->h:Lgvi;

    iget-object v1, p0, Lvu5;->N:Lkdj;

    iget-object p1, p1, Lqhi;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v2, "data"

    invoke-static {v2, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "payload"

    invoke-static {v2, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "hosts"

    invoke-static {v2, p1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "filesHost"

    invoke-static {v2, p1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvu5;->K:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lvu5;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-boolean v2, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->k:Z

    if-nez v2, :cond_1

    iget-boolean p1, p1, Lcom/yandex/messenger/websdk/api/MessengerParams;->i:Z

    if-eqz p1, :cond_2

    :cond_1
    new-instance p1, Lsq70;

    const-string v2, "*"

    invoke-direct {p1, v2}, Lsq70;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lvu5;->j:Lv3h;

    invoke-virtual {v2, p1}, Lv3h;->b(Lsq70;)Lpq70;

    move-result-object v2

    invoke-virtual {p0, v2}, Lvu5;->l(Lpq70;)V

    iput-object p1, p0, Lvu5;->w:Lsq70;

    :cond_2
    new-instance p1, Luu5;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Luu5;-><init>(Lvu5;I)V

    invoke-virtual {v1, p1}, Lkdj;->a(Lqk70;)V

    new-instance p1, Luu5;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Luu5;-><init>(Lvu5;I)V

    invoke-virtual {v1, p1}, Lkdj;->a(Lqk70;)V

    iget-object p1, p0, Lvu5;->v:Lc360;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    new-instance v4, Llu5;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Llu5;-><init>(Lvu5;I)V

    iget-object v5, p1, Lc360;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, p1, Lc360;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Llu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lrro;

    invoke-direct {v5, p1, v4, v2}, Lrro;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    move-object v5, v3

    :goto_0
    iget-object p1, p0, Lvu5;->y:Lcv2;

    sget-object v4, Lvu5;->Q:[Lqjj;

    const v6, 0x4006c075

    not-int v6, v6

    const/4 v6, 0x3

    aget-object v4, v4, v6

    invoke-virtual {p1, p0, v4, v5}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgl2;

    const-string v4, "wm_web_ready_for_chat"

    const/16 v5, 0x14

    invoke-direct {p1, v0, v4, v5}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lvu5;->q:Llwd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object p1, p1, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lceq;

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p1, Lceq;->e:Ljava/lang/Long;

    :cond_4
    iput-boolean v2, p0, Lvu5;->t:Z

    invoke-virtual {p0}, Lvu5;->h()V

    iget-object p1, p0, Lvu5;->l:Loxj;

    new-instance v2, Lg4w;

    invoke-virtual {p0}, Lvu5;->e()Lidj;

    move-result-object v4

    iget-object v7, p0, Lvu5;->B:Ld58;

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lg4w;->a:Ljava/lang/Object;

    iput-object v4, v2, Lg4w;->c:Ljava/lang/Object;

    iput-object v7, v2, Lg4w;->d:Ljava/lang/Object;

    iput-object v1, v2, Lg4w;->e:Ljava/lang/Object;

    iput-object v0, v2, Lg4w;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lg4w;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v0, p1, Loxj;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/messenger/websdk/api/ChatRequest;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lg4w;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v1, "The Web side should be subscribed only once per chat"

    invoke-static {v1}, Lzu9;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v4, Luk70;

    invoke-direct {v4, v2, v1}, Luk70;-><init>(Lg4w;Lcom/yandex/messenger/websdk/api/ChatRequest;)V

    iget-object v7, v2, Lg4w;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v4, Luk70;->a:Ljava/lang/String;

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lg4w;->f:Ljava/lang/Object;

    check-cast v4, Lgvi;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "wm_web_observe "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " for "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lgl2;

    invoke-direct {v9, v4, v7, v5}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p1, Loxj;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, v2, Lg4w;->b:Ljava/lang/Object;

    new-instance v0, Lsq2;

    invoke-direct {v0, v2, p1, v6}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lvu5;->M:Lcv2;

    sget-object v1, Lvu5;->Q:[Lqjj;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {p1, p0, v1, v0}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string p0, "jsExecutor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method
