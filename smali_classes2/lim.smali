.class public final synthetic Llim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llim;->a:I

    iput-object p1, p0, Llim;->b:Ljava/lang/Object;

    iput-object p2, p0, Llim;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Llim;->a:I

    const-string v2, "SessionResult must not be null"

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Exchanger;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lrur;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x3e7

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v10

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lrur;->b:Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    invoke-virtual {v5}, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;->v()Llur;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "DELETE FROM PlayAudioBundle WHERE _id in ("

    invoke-static {v6}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v6}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Llur;->a:Lk6y;

    new-instance v7, Ldy;

    invoke-direct {v7, v6, v4, v8}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v5, v10, v11, v7}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_2
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lio/opentelemetry/sdk/common/CompletableResultCode;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-static {v1, v0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->r(Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Landroid/app/Activity;

    new-instance v0, Lcb5;

    invoke-direct {v0, v13, v6}, Lcb5;-><init>(Landroid/app/Activity;I)V

    new-instance v2, Lmzk;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvg7;

    const v3, -0x7e72cc36

    invoke-direct {v0, v2, v11, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "vpn_header_wrapper"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "ViewInjector"

    const-string v1, "Header already injected, skipping double injection"

    invoke-static {v5, v0, v1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v4, Lle40;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lle40;-><init>(I)V

    sget-object v5, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v4}, Lc260;->c(Landroid/view/View;Lhsp;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroidx/compose/ui/platform/ComposeView;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lip30;->d:Lip30;

    invoke-virtual {v12, v2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v2, Lyc20;

    const/16 v5, 0x1b

    invoke-direct {v2, v0, v5}, Lyc20;-><init>(Lvg7;I)V

    new-instance v0, Lvg7;

    const v5, -0x7ab0dd0d

    invoke-direct {v0, v2, v11, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v12, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    return-void

    :pswitch_4
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lack;->b:Ljava/lang/Object;

    check-cast v0, Ly2q;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll6m;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v3, v5}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lack;->c:Ljava/lang/Object;

    check-cast v3, Liq9;

    iget-object v4, v1, Lack;->a:Ljava/lang/Object;

    check-cast v4, Ljej;

    invoke-virtual {v4, v2}, Ljej;->to(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Liq9;->b(Ljava/lang/String;)V

    :cond_3
    instance-of v0, v0, Lsxx;

    if-nez v0, :cond_4

    iget-object v0, v1, Lack;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v2

    const-wide/16 v4, 0x5

    rem-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    :try_start_1
    iget-object v0, v1, Lack;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lz7m;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0}, Lw59;->y(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void

    :pswitch_5
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lr5b;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lk1q;->e:[Lqjj;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const-string v2, "legal_notes"

    invoke-virtual {v1, v2, v0}, Lr5b;->Q(Ljava/lang/String;Ljava/lang/String;)Lxk50;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "problem with legal_notes in div json"

    invoke-static {v8, v9, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :pswitch_6
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lwq2;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iget-object v1, v1, Lwq2;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_7
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lmdp;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lwq2;

    iget-object v2, v1, Lmdp;->d:Lgvi;

    const-string v3, "wm_push_set_token_complete"

    invoke-static {v2, v2, v3}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iput-boolean v11, v1, Lmdp;->j:Z

    iget-object v0, v0, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_8
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lwq2;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, v1, Lwq2;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_9
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lmdp;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/messenger/websdk/api/PushToken;

    iget-object v1, v1, Lmdp;->f:Lkdw;

    iput-object v0, v1, Lkdw;->f:Lcom/yandex/messenger/websdk/api/PushToken;

    return-void

    :pswitch_a
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lmdp;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lmdp;->f:Lkdw;

    new-instance v3, Lwq2;

    invoke-direct {v3, v1, v0, v11}, Lwq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lkdw;->a:La7i;

    iget-object v1, v2, Lkdw;->b:Lgvi;

    iget-object v4, v2, Lkdw;->f:Lcom/yandex/messenger/websdk/api/PushToken;

    const-string v5, "reason"

    const-string v6, "wm_push_set_token_to_backend_error"

    if-nez v4, :cond_a

    new-instance v0, Lkotlin/Pair;

    const-string v2, "empty push token"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_a
    iget-object v7, v2, Lkdw;->c:Lm;

    invoke-virtual {v7}, Lm;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    new-instance v0, Lkotlin/Pair;

    const-string v2, "empty auth token"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_b
    iget-object v8, v0, La7i;->c:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_3

    :cond_c
    const-string v5, "wm_push_set_token_to_backend"

    invoke-static {v1, v1, v5}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v1, v2, Lkdw;->d:Lbrx;

    invoke-virtual {v1}, Lbrx;->a()Lrqx;

    move-result-object v5

    iget-object v1, v1, Lbrx;->a:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object v1, v1, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://api.messenger.yandex.net/api/"

    invoke-virtual {v5, v1}, Lrqx;->g(Ljava/lang/String;)V

    const-string v1, "Authorization"

    invoke-virtual {v5, v1, v7}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "device_model"

    sget-object v7, Llwi;->b:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "platform"

    const-string v7, "android"

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v8, Lcom/yandex/messenger/websdk/api/PushTokenType;->a:Lcom/yandex/messenger/websdk/api/PushTokenType;

    const-string v8, "token_type"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "token"

    iget-object v4, v4, Lcom/yandex/messenger/websdk/api/PushToken;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "device_id"

    iget-object v0, v0, La7i;->c:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "package_name"

    iget-object v4, v2, Lkdw;->e:Ljava/lang/String;

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "environment"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v4, "set_push_token"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "params"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lmkf;

    invoke-direct {v1, v0}, Lmkf;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "POST"

    invoke-virtual {v5, v0, v1}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v5}, Lrqx;->b()Luqx;

    move-result-object v0

    iget-object v1, v2, Lkdw;->h:Lz6x;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lz6x;->cancel()V

    :cond_d
    iget-object v1, v2, Lkdw;->g:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz6x;

    invoke-direct {v4, v1, v0, v10}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    iput-object v4, v2, Lkdw;->h:Lz6x;

    invoke-virtual {v4, v3}, Lz6x;->N(Lw25;)V

    goto :goto_4

    :cond_e
    :goto_3
    new-instance v0, Lkotlin/Pair;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x40

    and-int/lit8 v2, v2, 0x6e

    const/16 v2, 0x10ab

    const-string v2, "empty deviceId"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    return-void

    :pswitch_b
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Le91;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Le91;->b:Ljava/lang/Object;

    check-cast v1, Lhyo;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    const/4 v7, 0x5

    if-nez v2, :cond_10

    :catch_1
    :cond_f
    move v3, v10

    goto :goto_6

    :cond_10
    :try_start_2
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v2}, Lcom/21Modz/VPNHide;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v9

    const/16 v12, 0x9

    const/4 v13, 0x4

    if-eqz v9, :cond_14

    if-eq v9, v11, :cond_13

    if-eq v9, v13, :cond_14

    if-eq v9, v7, :cond_14

    if-eq v9, v8, :cond_12

    if-eq v9, v12, :cond_16

    move v3, v4

    goto :goto_6

    :cond_12
    :pswitch_c
    move v3, v7

    goto :goto_6

    :cond_13
    :pswitch_d
    move v3, v6

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_e
    move v3, v8

    goto :goto_6

    :pswitch_f
    sget v2, Lhg50;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_f

    move v3, v12

    goto :goto_6

    :pswitch_10
    move v3, v13

    goto :goto_6

    :pswitch_11
    move v3, v5

    goto :goto_6

    :cond_15
    :goto_5
    move v3, v11

    :cond_16
    :goto_6
    sget v2, Lhg50;->a:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_17

    if-ne v3, v7, :cond_17

    invoke-static {v0, v1}, Liu0;->g(Landroid/content/Context;Lhyo;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v1, v3}, Lhyo;->e(I)V

    :goto_7
    return-void

    :pswitch_12
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lhyo;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v4, Le91;

    invoke-direct {v4, v3, v1}, Le91;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_13
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, [B

    sget-object v2, Lcom/yandex/pulse/metrics/MetricsState;->i:Lish;

    iget-object v1, v1, Lcom/yandex/pulse/metrics/MetricsState;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v6, Ljava/util/zip/CRC32;

    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v5, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_2
    :goto_8
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v10}, Lish;->b(I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_b

    :cond_18
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v0

    move-object v9, v5

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_9
    if-eqz v9, :cond_19

    :try_start_8
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    :cond_19
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :catch_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v11}, Lish;->b(I)V

    :goto_b
    return-void

    :pswitch_14
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Ldg8;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lktm;

    invoke-interface {v1, v0}, Ldg8;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lqsm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lvom;

    iget-object v1, v1, Lqsm;->g:Ld58;

    invoke-virtual {v1, v0}, Ld58;->C(Lvom;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lqsm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Ld5i;

    iget-object v1, v1, Lqsm;->g:Ld58;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld58;->F(Ljava/lang/Object;)Lvom;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Ld58;->W(Lvom;)V

    :cond_1a
    return-void

    :pswitch_17
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lclm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v1}, Landroidx/media3/session/j;->g()Lvom;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1b
    const-string v2, "androidx.media3.session.MediaSessionService"

    :goto_c
    new-instance v8, Lvom;

    new-instance v9, Lfrm;

    invoke-direct {v9, v2, v7, v7}, Lfrm;-><init>(Ljava/lang/String;II)V

    const/4 v13, 0x0

    sget-object v14, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const v10, 0x3bf65c94

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lvom;-><init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V

    move-object v2, v8

    :cond_1c
    invoke-virtual {v1, v2, v0}, Landroidx/media3/session/j;->r(Lvom;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "MSessionService"

    const-string v1, "Ignored unrecognized media button intent."

    invoke-static {v0, v1}, Lngx;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-void

    :pswitch_18
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Ljcj;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/os/ResultReceiver;

    const-string v4, "MediaSessionLegacyStub"

    :try_start_a
    invoke-virtual {v1}, Ljcj;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjz;

    invoke-static {v0, v2}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :goto_d
    const-string v1, "Custom command failed"

    invoke-static {v4, v1, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lwjz;

    invoke-direct {v0, v7}, Lwjz;-><init>(I)V

    goto :goto_f

    :goto_e
    const-string v1, "Custom command cancelled"

    invoke-static {v4, v1, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lwjz;

    invoke-direct {v0, v11}, Lwjz;-><init>(I)V

    :goto_f
    iget v1, v0, Lwjz;->a:I

    iget-object v0, v0, Lwjz;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/j;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrxs;

    iget-object v3, v1, Landroidx/media3/session/j;->h:Ltqm;

    iput-object v2, v1, Landroidx/media3/session/j;->t:Lrxs;

    new-instance v0, Lkqm;

    invoke-direct {v0, v1, v2}, Lkqm;-><init>(Landroidx/media3/session/j;Lrxs;)V

    invoke-virtual {v2, v0}, Lrxs;->j0(Lfas;)V

    iput-object v0, v1, Landroidx/media3/session/j;->v:Lkqm;

    :try_start_b
    iget-object v0, v3, Ltqm;->j:Lpza;

    invoke-virtual {v0, v10, v2}, Lpza;->G(ILrxs;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    const-string v4, "MediaSessionImpl"

    const-string v5, "Exception in using media1 API"

    invoke-static {v4, v5, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v3, Ltqm;->l:Lkpm;

    iget-object v3, v0, Lkpm;->a:Ljava/lang/Object;

    check-cast v3, Ldpm;

    iget-object v3, v3, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v11}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object v0, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2}, Lrxs;->l1()Lbhs;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/session/j;->s:Lbhs;

    invoke-virtual {v2}, Lrxs;->f0()Ldas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/media3/session/j;->i(Ldas;)V

    return-void

    :cond_1e
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/j;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Lxmz;

    invoke-virtual {v1}, Landroidx/media3/session/j;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Le7;->l(Ljava/lang/Object;)Z

    return-void

    :pswitch_1b
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lllm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    invoke-static {v1, v0}, Lllm;->A(Lllm;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lllm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    invoke-static {v1, v0}, Lllm;->b(Lllm;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_1d
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lllm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    invoke-static {v1, v0}, Lllm;->a(Lllm;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_1e
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lllm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/NetworkEvent;

    invoke-static {v1, v0}, Lllm;->c(Lllm;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_1f
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lllm;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    invoke-static {v1, v0}, Lllm;->x(Lllm;Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_20
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lxmz;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, Le7;->a:Ljava/lang/Object;

    instance-of v1, v1, Lp6;

    if-eqz v1, :cond_20

    move v1, v10

    :goto_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgrk;

    invoke-interface {v2, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_20
    return-void

    :pswitch_21
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Ljcj;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ludm;

    :try_start_c
    invoke-virtual {v1}, Ljcj;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjz;

    invoke-static {v0, v2}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lwjz;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Lbem;->f(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_13

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    goto :goto_12

    :catch_b
    move-exception v0

    :goto_12
    const-string v1, "MLSLegacyStub"

    const-string v2, "Custom action failed"

    invoke-static {v1, v2, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lbem;->e()V

    :goto_13
    return-void

    :pswitch_22
    iget-object v1, v0, Llim;->b:Ljava/lang/Object;

    check-cast v1, Lcim;

    iget-object v0, v0, Llim;->c:Ljava/lang/Object;

    check-cast v0, Loim;

    iget-boolean v2, v1, Lcim;->n:Z

    if-eqz v2, :cond_21

    goto :goto_14

    :cond_21
    invoke-interface {v0, v1}, Loim;->p(Lcim;)V

    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
