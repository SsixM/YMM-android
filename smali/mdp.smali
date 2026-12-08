.class public final Lmdp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Notification;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:La7i;

.field public final d:Lgvi;

.field public final e:Lq43;

.field public final f:Lkdw;

.field public final g:Lcwo;

.field public final h:Landroid/os/Handler;

.field public final i:Landroid/os/Handler;

.field public j:Z

.field public final k:Lwcp;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzk70;->a:Landroid/content/Context;

    iput-object v0, p0, Lmdp;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lzk70;->a()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p1, Lzk70;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/SharedPreferences;

    iput-object v2, p0, Lmdp;->b:Landroid/content/SharedPreferences;

    iget-object v2, p1, Lzk70;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7i;

    iput-object v2, p0, Lmdp;->c:La7i;

    iget-object v2, p1, Lzk70;->r:Lgvi;

    iput-object v2, p0, Lmdp;->d:Lgvi;

    iget-object v2, p1, Lzk70;->d:Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;

    iget-object v3, p1, Lzk70;->t:Lq43;

    iput-object v3, p0, Lmdp;->e:Lq43;

    iget-object p1, p1, Lzk70;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkdw;

    iput-object p1, p0, Lmdp;->f:Lkdw;

    new-instance p1, Lcwo;

    const/4 v3, 0x1

    invoke-direct {p1, v3, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmdp;->g:Lcwo;

    const/16 p1, 0x39fc

    rsub-int/lit8 p1, p1, 0x4a

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmdp;->h:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmdp;->i:Landroid/os/Handler;

    iput-boolean v3, p0, Lmdp;->j:Z

    if-eqz v2, :cond_0

    new-instance p1, Lwcp;

    invoke-direct {p1, v0, v2}, Lwcp;-><init>(Landroid/content/Context;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmdp;->k:Lwcp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "xiva"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "transit_id"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln69;->F(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const v1, 0x2b3cc7d5

    or-int/lit16 v1, v1, 0x107f

    const-string v1, "wm_push_received"

    iget-object v3, p0, Lmdp;->d:Lgvi;

    invoke-virtual {v3, v1, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lmdp;->g:Lcwo;

    invoke-virtual {v1}, Lcwo;->invoke()Ljava/lang/Object;

    iget-boolean v1, p0, Lmdp;->j:Z

    const/4 v4, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lmdp;->k:Lwcp;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "messenger"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    :goto_2
    return v4

    :cond_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmdp;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lj89;->T(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lbdp;

    move-result-object p1

    const/4 v6, 0x1

    if-eqz p1, :cond_5

    const-string v2, "wm_push_show"

    invoke-virtual {v3, v2, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p0, p1}, Lwcp;->a(Landroid/content/Context;Lbdp;)V

    return v6

    :cond_5
    invoke-static {v5}, Lg99;->O(Lorg/json/JSONObject;)Lwdp;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "wm_push_seen"

    invoke-virtual {v3, p1, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lwdp;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lwcp;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwdp;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lwdp;->b()J

    move-result-wide v4

    invoke-virtual {v3}, Lwdp;->b()J

    move-result-wide v7

    cmp-long v3, v4, v7

    if-ltz v3, :cond_6

    iget-object v1, v1, Lwcp;->b:Landroidx/core/app/v0;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v1, v1, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_7
    const-string p0, "wm_push_parse_data_error"

    invoke-virtual {v3, p0, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return v4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmdp;->c:La7i;

    iget-object v1, v0, La7i;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    const-string v3, "reason"

    const-string v4, "wm_push_set_device_id_error"

    iget-object p0, p0, Lmdp;->d:Lgvi;

    if-eqz v2, :cond_1

    new-instance p1, Lkotlin/Pair;

    const-string v0, "empty new deviceId"

    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "current device id not equal with new one"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz p1, :cond_3

    iput-object p1, v0, La7i;->c:Ljava/lang/String;

    iget-object p0, v0, La7i;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "DEVICE_ID_KEY"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "try to set null deviceId"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/yandex/messenger/websdk/api/PushToken;)V
    .locals 3

    iget-boolean v0, p0, Lmdp;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x5

    not-int v2, v2

    add-int/lit16 v2, v2, 0x4c46

    or-int/lit16 v2, v2, 0x5885

    const/4 v2, 0x1

    const-string v2, "notificationsEnabled"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lmdp;->d:Lgvi;

    const-string v2, "wm_push_set_token_local"

    invoke-virtual {v1, v2, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Llim;

    const/16 v2, 0x13

    invoke-direct {v0, p0, p1, v2}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lmdp;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lmdp;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmdp;->c:La7i;

    iget-object v0, v0, La7i;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Llim;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    new-instance p0, Lkotlin/Pair;

    const-string p1, "reason"

    const-string v0, "empty deviceId"

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "wm_push_set_token_to_backend_error"

    invoke-virtual {v1, p1, p0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
