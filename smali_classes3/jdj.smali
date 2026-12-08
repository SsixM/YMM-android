.class public final synthetic Ljdj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqhi;

.field public final synthetic c:Lkdj;


# direct methods
.method public synthetic constructor <init>(Lkdj;Lqhi;)V
    .locals 1

    const v0, 0x65041110

    or-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    iput v0, p0, Ljdj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdj;->c:Lkdj;

    iput-object p2, p0, Ljdj;->b:Lqhi;

    return-void
.end method

.method public synthetic constructor <init>(Lqhi;Lkdj;)V
    .locals 1

    const v0, 0x19d9442d

    shl-int/lit8 v0, v0, 0x67

    add-int/lit8 v0, v0, 0x37

    const/4 v0, 0x1

    iput v0, p0, Ljdj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdj;->b:Lqhi;

    iput-object p2, p0, Ljdj;->c:Lkdj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ljdj;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljdj;->b:Lqhi;

    iget-object p0, p0, Ljdj;->c:Lkdj;

    iget-object v3, p0, Lkdj;->h:Ljava/util/HashSet;

    iget-object v4, p0, Lkdj;->f:Ljava/util/HashMap;

    iget-object v5, v0, Lqhi;->e:Ljava/lang/String;

    iget-object v6, v0, Lqhi;->c:Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm70;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lbm70;->a(Lqhi;)V

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    iget-object v4, v0, Lqhi;->f:Ljava/lang/String;

    const-string v5, "notify"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v6, :cond_2

    const-string v4, "observerId"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-eqz v6, :cond_3

    const-string v5, "object"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    iget-object p0, p0, Lkdj;->g:Ljava/util/HashMap;

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk70;

    if-eqz p0, :cond_d

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ltk70;->a:Lg4w;

    iget-object p0, p0, Ltk70;->b:Luk70;

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v1, Lg4w;->f:Ljava/lang/Object;

    check-cast v4, Lgvi;

    new-instance v6, Ljava/lang/StringBuilder;

    const/high16 v7, 0x28200000

    not-int v7, v7

    not-int v7, v7

    add-int/lit16 v7, v7, 0x7190

    const-string v7, "wm_js_lastmessage_chat "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lgl2;

    const/16 v7, 0x14

    invoke-direct {v6, v4, v2, v7}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "text"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "timestamp"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v4, "from"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v8, "display_name"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v4, "own"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/Date;

    const-wide/16 v3, 0x3e8

    div-long/2addr v6, v3

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    iget-object v2, p0, Luk70;->c:Lg4w;

    iget-object v3, p0, Luk70;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lg4w;->x(Ljava/lang/String;)Lcom/yandex/messenger/websdk/api/ChatRequest;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v2, Lg4w;->b:Ljava/lang/Object;

    check-cast v2, Loxj;

    if-eqz v2, :cond_4

    iget-object v2, v2, Loxj;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-static {v2}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_8
    if-eqz v6, :cond_9

    const-string p0, "type"

    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_d

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqk70;

    iget-object v6, v6, Lqk70;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_c
    :goto_4
    if-ge v2, v1, :cond_d

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lqk70;

    invoke-virtual {v4, v0}, Lqk70;->a(Lqhi;)V

    iget-boolean v5, v4, Lqk70;->b:Z

    if-eqz v5, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, Ljdj;->c:Lkdj;

    iget-object p0, p0, Ljdj;->b:Lqhi;

    iget-object v3, v0, Lkdj;->c:Lxq2;

    iget-object v4, p0, Lqhi;->b:Lrxm;

    iget-object v5, v4, Lrxm;->a:Ljava/lang/String;

    iget-object v4, v4, Lrxm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lkdj;->c:Lxq2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    invoke-virtual {v3}, Lxq2;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    const/4 v5, 0x1

    new-array v6, v5, [C

    const/16 v7, 0x20

    aput-char v7, v6, v2

    const/4 v7, 0x6

    invoke-static {v4, v6, v2, v7}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "YAMBAUTH"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v5, :cond_f

    iget-object v2, v3, Lxq2;->e:Lc51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v3, v2, Lc51;->b:Lgvi;

    iget-object v4, v2, Lc51;->a:Landroid/content/SharedPreferences;

    const-string v6, "ANONYMOUS_GUID_KEY"

    const-string v7, ""

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    move-object v7, v4

    :goto_6
    new-instance v4, Lkotlin/Pair;

    const-string v8, "guid"

    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v7, "wm_auth_cleanup_anonymous"

    invoke-virtual {v3, v7, v4}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v2, Lc51;->c:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lc51;->d:J

    iget-object v2, v2, Lc51;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "ANONYMOUS_TOKEN_KEY"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "ANONYMOUS_TOKEN_GENERATED_TIME_KEY"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v2, v5

    :cond_f
    iget-object v0, v0, Lkdj;->d:Lwxc;

    iget-object p0, p0, Lqhi;->b:Lrxm;

    iget-object v3, p0, Lrxm;->a:Ljava/lang/String;

    iget-object p0, p0, Lrxm;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lvu5;

    if-eqz v2, :cond_10

    sget-object p0, Lvu5;->Q:[Lqjj;

    const-string p0, "WebJsError"

    invoke-virtual {v0, p0, v1}, Lvu5;->i(Ljava/lang/String;Lou5;)V

    goto :goto_7

    :cond_10
    new-instance v2, Lls30;

    invoke-direct {v2, v3, p0}, Lls30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lvu5;->l(Lpq70;)V

    iget-object p0, v0, Lvu5;->M:Lcv2;

    sget-object v3, Lvu5;->Q:[Lqjj;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-virtual {p0, v0, v3, v1}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    new-instance p0, Lqu5;

    invoke-direct {p0, v2}, Lqu5;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lvu5;->j(Ll5f;)V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
