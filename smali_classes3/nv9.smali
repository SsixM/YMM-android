.class public final Lnv9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyie;

.field public final b:Lr5b;

.field public final c:Z

.field public final d:Z

.field public final e:Lyzh;

.field public f:Llv9;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lw3i;

.field public k:Llv9;

.field public final l:Llu0;

.field public m:Ldp10;


# direct methods
.method public constructor <init>(Lyie;Lr5b;ZZLyzh;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv9;->a:Lyie;

    iput-object p2, p0, Lnv9;->b:Lr5b;

    iput-boolean p3, p0, Lnv9;->c:Z

    iput-boolean p4, p0, Lnv9;->d:Z

    iput-object p5, p0, Lnv9;->e:Lyzh;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lnv9;->g:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnv9;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnv9;->i:Ljava/util/ArrayList;

    new-instance p1, Lw3i;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lw3i;-><init>(I)V

    iput-object p1, p0, Lnv9;->j:Lw3i;

    new-instance p1, Llu0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Llu0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnv9;->l:Llu0;

    new-instance v0, Ldp10;

    const/4 v2, 0x7

    rsub-int v2, v2, 0x3b92

    const/4 v2, 0x0

    sget-object v4, Lv6e;->a:Lv6e;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Ldp10;-><init>(ZZLb0i;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lnv9;->m:Ldp10;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lnv9;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "stacktrace"

    if-nez v2, :cond_3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v6, v0, Lnv9;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Throwable;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "message"

    invoke-static {v9}, Ls49;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v11, v9, Lilq;

    if-eqz v11, :cond_1

    check-cast v9, Lilq;

    iget-object v11, v9, Lilq;->a:Lklq;

    const-string v12, "reason"

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v9, Lilq;->b:Lu79;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lu79;->A()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_0
    move-object v11, v4

    :goto_1
    const-string v12, "json_source"

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x3

    shr-int/lit8 v11, v11, 0x43

    const/4 v11, 0x1

    const-string v11, "json_summary"

    iget-object v9, v9, Lilq;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v6, "errors"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v2, v0, Lnv9;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v6, v0, Lnv9;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Throwable;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "warning_message"

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string v5, "warnings"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p1, :cond_12

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "templates"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v0, Lnv9;->b:Lr5b;

    invoke-virtual {v5}, Lr5b;->getDivData()Lqpb;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lqpb;->r()Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v4

    :goto_3
    const-string v6, "card"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Lnv9;->b:Lr5b;

    invoke-virtual {v0}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getDivVariableController()Litc;

    move-result-object v0

    iget-object v0, v0, Litc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    sget-object v7, Lv6e;->a:Lv6e;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_4
    if-ge v3, v7, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Lmk50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lglq;->a:Lpy3;

    instance-of v10, v8, Lck50;

    if-eqz v10, :cond_7

    new-instance v9, Lgj1;

    check-cast v8, Lck50;

    iget-object v10, v8, Lck50;->b:Ljava/lang/String;

    iget-object v8, v8, Lck50;->c:Lorg/json/JSONArray;

    new-instance v11, Lt8f;

    invoke-direct {v11, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10}, Lgj1;-><init>(Lw8f;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    instance-of v10, v8, Ldk50;

    if-eqz v10, :cond_8

    new-instance v9, Lbh4;

    check-cast v8, Ldk50;

    iget-object v10, v8, Ldk50;->b:Ljava/lang/String;

    iget-boolean v8, v8, Ldk50;->c:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v11, Lt8f;

    invoke-direct {v11, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10}, Lbh4;-><init>(Lw8f;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    instance-of v10, v8, Lek50;

    if-eqz v10, :cond_9

    new-instance v9, Lfx6;

    check-cast v8, Lek50;

    iget-object v10, v8, Lek50;->b:Ljava/lang/String;

    iget v8, v8, Lek50;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lt8f;

    invoke-direct {v11, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10}, Lfx6;-><init>(Lw8f;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    instance-of v10, v8, Lfk50;

    if-eqz v10, :cond_a

    new-instance v9, Lpta;

    check-cast v8, Lfk50;

    iget-object v10, v8, Lfk50;->b:Ljava/lang/String;

    iget-object v8, v8, Lfk50;->c:Lorg/json/JSONObject;

    new-instance v11, Lt8f;

    invoke-direct {v11, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10}, Lpta;-><init>(Lw8f;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    instance-of v10, v8, Lgk50;

    if-eqz v10, :cond_b

    new-instance v9, Lbgp;

    check-cast v8, Lgk50;

    iget-object v10, v8, Lgk50;->b:Ljava/lang/String;

    iget-wide v11, v8, Lgk50;->c:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v11, Lt8f;

    invoke-direct {v11, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10}, Lbgp;-><init>(Lw8f;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    instance-of v10, v8, Lhk50;

    if-eqz v10, :cond_c

    new-instance v9, Ldti;

    check-cast v8, Lhk50;

    iget-object v10, v8, Lhk50;->b:Ljava/lang/String;

    iget-wide v11, v8, Lhk50;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v11, Lt8f;

    invoke-direct {v11, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10}, Ldti;-><init>(Lw8f;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    instance-of v10, v8, Lkk50;

    if-eqz v10, :cond_e

    new-instance v10, Lc220;

    check-cast v8, Lkk50;

    iget-object v11, v8, Lkk50;->b:Ljava/lang/String;

    iget-object v8, v8, Lkk50;->c:Ljava/lang/String;

    if-eqz v8, :cond_d

    new-instance v12, Lv8f;

    invoke-direct {v12, v9, v8}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-instance v12, Lt8f;

    invoke-direct {v12, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-direct {v10, v12, v11}, Lc220;-><init>(Lw8f;Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_6

    :cond_e
    instance-of v10, v8, Llk50;

    if-eqz v10, :cond_f

    new-instance v9, Lq950;

    check-cast v8, Llk50;

    iget-object v10, v8, Llk50;->b:Ljava/lang/String;

    iget-object v8, v8, Llk50;->c:Landroid/net/Uri;

    new-instance v11, Lt8f;

    invoke-direct {v11, v8}, Lt8f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v10}, Lq950;-><init>(Lw8f;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    instance-of v10, v8, Ljk50;

    if-eqz v10, :cond_10

    check-cast v8, Ljk50;

    iget-object v8, v8, Ljk50;->d:Lg4w;

    iget-object v10, v8, Lg4w;->d:Ljava/lang/Object;

    check-cast v10, Lw8f;

    invoke-virtual {v10}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/String;

    new-instance v12, Lv8f;

    invoke-direct {v12, v9, v10}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    new-instance v11, Lo4w;

    iget-object v9, v8, Lg4w;->a:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    iget-object v9, v8, Lg4w;->b:Ljava/lang/Object;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    iget-object v9, v8, Lg4w;->e:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    iget-object v8, v8, Lg4w;->c:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Lirb;

    invoke-direct/range {v11 .. v16}, Lo4w;-><init>(Lw8f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lirb;)V

    move-object v9, v11

    :goto_6
    invoke-interface {v9}, Ld9j;->r()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_11
    const-string v0, "variables"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lnv9;->b:Lr5b;

    invoke-virtual {p0}, Lr5b;->getContext$div_release()Lc5b;

    move-result-object p0

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lc5b;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/ClipData;

    const-string v2, "Error report"

    const-string v3, "text/plain"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/ClipData$Item;

    invoke-direct {v4, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v1, v2, v3, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "Errors, DivData and Variables are dumped to clipboard!"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x101e

    mul-int/lit8 p0, p0, 0x7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Failed paste report to clipboard!"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final c(Ldp10;)V
    .locals 6

    iget-boolean v0, p1, Ldp10;->b:Z

    iput-object p1, p0, Lnv9;->m:Ldp10;

    invoke-virtual {p0, p1}, Lnv9;->d(Ldp10;)Lkv9;

    move-result-object p1

    iget-object v1, p0, Lnv9;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnv9;->e:Lyzh;

    iget-boolean v1, p1, Lyzh;->h:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_1

    new-instance v1, Lmv9;

    invoke-direct {v1, p0, v2}, Lmv9;-><init>(Lnv9;I)V

    iget-object v4, p1, Lyzh;->f:Lsip;

    invoke-virtual {v4, v1}, Lsip;->c(Ljava/lang/Object;)Z

    new-instance v4, Llv9;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v1, v5}, Llv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lnv9;->f:Llv9;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnv9;->f:Llv9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llv9;->close()V

    :cond_2
    iput-object v3, p0, Lnv9;->f:Llv9;

    :cond_3
    :goto_1
    iput-boolean v0, p1, Lyzh;->h:Z

    iget-object p0, p1, Lyzh;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Lgjj;->a:I

    iget-object p0, p1, Lyzh;->k:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iput-object v3, p1, Lyzh;->k:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p1, Lyzh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p1, Lyzh;->l:Lwzh;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x3e2f

    rsub-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x25

    sget p0, Lgjj;->a:I

    iget-object p0, p1, Lyzh;->k:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_6

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iput-object v3, p1, Lyzh;->k:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p1, Lyzh;->a:Lr5b;

    new-instance v0, Lwzh;

    invoke-direct {v0, p1, v2}, Lwzh;-><init>(Lyzh;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final d(Ldp10;)Lkv9;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lzzh;->c:Lzzh;

    sget-object v3, Lzzh;->b:Lzzh;

    sget-object v4, Lzzh;->a:Lzzh;

    iget-boolean v5, v1, Ldp10;->a:Z

    iget-object v6, v1, Ldp10;->c:Lb0i;

    iget-object v7, v1, Ldp10;->d:Ljava/util/List;

    const/4 v8, 0x1

    const-string v9, ""

    const/4 v10, 0x0

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Ldp10;->e:Ljava/util/List;

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    const/16 v13, 0x19

    if-nez v12, :cond_0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/Iterable;

    sget-object v18, Lkv6;->x:Lkv6;

    const/16 v19, 0x1e

    const-string v15, "\n"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v12, "Last 25 errors:\n"

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    move-object v7, v11

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    sget-object v15, Lkv6;->y:Lkv6;

    const/16 v16, 0x1e

    const-string v12, "\n"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "Last 25 warnings:\n"

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lgv9;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v9, "Applied!"

    :goto_0
    move-object v12, v9

    goto :goto_1

    :cond_2
    instance-of v4, v6, La0i;

    if-eqz v4, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failure: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, La0i;

    iget-object v3, v6, La0i;->a:Ljava/lang/Throwable;

    invoke-static {v3, v2}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v9, "Reloading..."

    goto :goto_0

    :cond_4
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v9, "Update Skipped."

    goto :goto_0

    :cond_5
    if-nez v6, :cond_7

    goto :goto_0

    :goto_1
    iget-boolean v13, v1, Ldp10;->b:Z

    new-instance v14, Lfx0;

    const/16 v2, 0x9

    invoke-direct {v14, v1, v0, v2}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_6

    const/4 v10, 0x1

    const-string v10, "View Documentation"

    :cond_6
    move-object v15, v10

    new-instance v1, Lca;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v0}, Lca;-><init>(ILjava/lang/Object;)V

    iget-object v2, v0, Lnv9;->e:Lyzh;

    iget-object v2, v2, Lyzh;->c:Ljava/lang/String;

    new-instance v3, Lmv9;

    invoke-direct {v3, v0, v8}, Lmv9;-><init>(Lnv9;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, Lgv9;-><init>(Ljava/lang/String;ZLfx0;Ljava/lang/String;Lca;Ljava/lang/String;Lmv9;)V

    new-instance v0, Lhv9;

    invoke-direct {v0, v5, v11}, Lhv9;-><init>(Ljava/lang/String;Lgv9;)V

    return-object v0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_8
    const v5, 0x7f080183

    const v7, 0x7f0805a1

    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v2, Ljv9;

    const-string v3, "\u2713"

    const-string v4, "Hot reload!"

    invoke-direct {v2, v3, v4, v7}, Ljv9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    instance-of v4, v6, La0i;

    if-eqz v4, :cond_a

    new-instance v2, Ljv9;

    const-string v3, "!"

    const-string v4, "Hot reload failed!"

    invoke-direct {v2, v3, v4, v5}, Ljv9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v2, Ljv9;

    const-string v3, "\u2022"

    invoke-direct {v2, v3, v9, v7}, Ljv9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v2, v10

    :goto_2
    if-eqz v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_d
    iget-boolean v2, v0, Lnv9;->d:Z

    if-nez v2, :cond_f

    iget-boolean v1, v1, Ldp10;->b:Z

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_e
    const/4 v8, 0x0

    :cond_f
    :goto_3
    if-nez v8, :cond_10

    iget-boolean v1, v0, Lnv9;->c:Z

    if-eqz v1, :cond_14

    :cond_10
    iget-object v1, v0, Lnv9;->m:Ldp10;

    iget-object v1, v1, Ldp10;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lnv9;->m:Ldp10;

    iget-object v1, v1, Ldp10;->e:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Ljv9;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnv9;->m:Ldp10;

    iget-object v3, v3, Ldp10;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnv9;->m:Ldp10;

    iget-object v0, v0, Ldp10;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080868

    invoke-direct {v1, v0, v10, v2}, Ljv9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_11
    iget-object v1, v0, Lnv9;->m:Ldp10;

    iget-object v1, v1, Ldp10;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lnv9;->m:Ldp10;

    if-nez v1, :cond_12

    new-instance v1, Ljv9;

    iget-object v0, v2, Ldp10;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10, v5}, Ljv9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_12
    iget-object v1, v2, Ldp10;->e:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Ljv9;

    iget-object v0, v0, Lnv9;->m:Ldp10;

    iget-object v0, v0, Ldp10;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080867

    invoke-direct {v1, v0, v10, v2}, Ljv9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_13
    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_14

    return-object v1

    :cond_14
    if-eqz v8, :cond_15

    new-instance v0, Ljv9;

    invoke-direct {v0, v9, v10, v7}, Ljv9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_15
    sget-object v0, Liv9;->a:Liv9;

    return-object v0
.end method
