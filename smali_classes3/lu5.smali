.class public final synthetic Llu5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu5;


# direct methods
.method public synthetic constructor <init>(Lvu5;I)V
    .locals 0

    iput p2, p0, Llu5;->a:I

    iput-object p1, p0, Llu5;->b:Lvu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llu5;->a:I

    const/4 v1, 0x1

    const-string v2, "intent_page"

    iget-object p0, p0, Llu5;->b:Lvu5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lvu5;->B:Ld58;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lvu5;->e()Lidj;

    move-result-object v3

    iget-object v3, v3, Lidj;->a:Lw3i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "type"

    const-string v6, "setVisibility"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "visible"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "data"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x6

    neg-int v5, v5

    mul-int/lit8 v5, v5, 0x1e

    sget-object v5, Lsym;->c:Lsym;

    invoke-static {v3, v5, v4, v2}, Lw3i;->K(Lw3i;Lsym;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lidj;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld58;->z(Ld58;Ljava/lang/String;)V

    iput-boolean v0, p0, Lvu5;->G:Z

    iget-object v0, p0, Lvu5;->h:Lgvi;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "isVisible"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "tag"

    const-string v3, "music"

    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "wm_visibility_updated"

    invoke-virtual {v0, v1, p1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lvu5;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "jsExecutor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lvu5;->h:Lgvi;

    sget-object v0, Lou5;->a:Lou5;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "wm_chat_list_data_loaded"

    invoke-virtual {p1, v2, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v1, p0, Lvu5;->F:Z

    invoke-virtual {p0}, Lvu5;->k()V

    sget-object p1, Lru5;->w:Lru5;

    invoke-virtual {p0, p1}, Lvu5;->j(Ll5f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lvu5;->h:Lgvi;

    sget-object v3, Lou5;->b:Lou5;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "wm_chat_data_loaded"

    invoke-virtual {v0, v3, v2}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v1, p0, Lvu5;->E:Z

    invoke-virtual {p0}, Lvu5;->k()V

    iget-object v0, p0, Lvu5;->q:Llwd;

    iget-object v1, p0, Lvu5;->i:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-boolean v1, v1, Lcom/yandex/messenger/websdk/api/MessengerParams;->l:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v1, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Lceq;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lceq;->f:Ljava/lang/Long;

    :cond_1
    sget-object v1, Lru5;->w:Lru5;

    invoke-virtual {p0, v1}, Lvu5;->j(Ll5f;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v0, v0, Llwd;->c:Ljava/lang/Object;

    check-cast v0, Lbeq;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lbeq;->b:Ljava/lang/Long;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lvu5;->a(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
