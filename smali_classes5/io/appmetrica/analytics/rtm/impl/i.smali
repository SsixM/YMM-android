.class public final Lio/appmetrica/analytics/rtm/impl/i;
.super Lio/appmetrica/analytics/rtm/impl/e;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/rtm/impl/e;-><init>(Lorg/json/JSONObject;)V

    iput-object p2, p0, Lio/appmetrica/analytics/rtm/impl/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/rtm/impl/i;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic a(Lwyw;)Lryw;
    .locals 0
    .param p1    # Lwyw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/rtm/impl/i;->b(Lwyw;)Ltyw;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ltyw;)V
    .locals 2
    .param p1    # Ltyw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/rtm/impl/e;->a:Lorg/json/JSONObject;

    const-string v1, "loggedIn"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/rtm/impl/e;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Ltyw;->s:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/rtm/impl/e;->a:Lorg/json/JSONObject;

    const-string v0, "requestId"

    invoke-static {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-object p0, p1, Ltyw;->t:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final b(Lwyw;)Ltyw;
    .locals 20
    .param p1    # Lwyw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lio/appmetrica/analytics/rtm/impl/e;->a:Lorg/json/JSONObject;

    const-string v3, "eventValueType"

    const-string v4, "STRING"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lio/appmetrica/analytics/rtm/impl/e;->a:Lorg/json/JSONObject;

    const-string v5, "eventValue"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x6d97abef

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    const v4, 0x11bcf

    if-eq v3, v4, :cond_1

    const v4, 0x3fe2a3c

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "FLOAT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v7

    goto :goto_1

    :cond_1
    const-string v3, "INT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, -0x1

    :goto_1
    iget-object v11, v0, Lio/appmetrica/analytics/rtm/impl/i;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltyw;

    move-object v8, v11

    iget-object v11, v1, Lwyw;->b:Lzyw;

    iget-object v12, v1, Lwyw;->a:Ljava/lang/String;

    iget-object v13, v1, Lwyw;->c:Ljava/lang/String;

    iget-object v14, v1, Lwyw;->d:Ljava/lang/String;

    iget-object v15, v1, Lwyw;->e:Lfsr;

    iget-object v0, v1, Lwyw;->g:Llhe;

    const/4 v10, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Ltyw;-><init>(Ljava/lang/String;Ljava/lang/String;ILzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;)V

    return-object v7

    :cond_4
    move-object v8, v11

    if-eqz v9, :cond_5

    :try_start_0
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ltyw;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lwyw;->b:Lzyw;

    iget-object v15, v1, Lwyw;->a:Ljava/lang/String;

    iget-object v0, v1, Lwyw;->c:Ljava/lang/String;

    iget-object v2, v1, Lwyw;->d:Ljava/lang/String;

    iget-object v3, v1, Lwyw;->e:Lfsr;

    iget-object v1, v1, Lwyw;->g:Llhe;

    const/4 v13, 0x2

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object v11, v8

    invoke-direct/range {v10 .. v19}, Ltyw;-><init>(Ljava/lang/String;Ljava/lang/String;ILzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;)V

    return-object v10

    :cond_6
    move-object v8, v11

    if-eqz v9, :cond_7

    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ltyw;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lwyw;->b:Lzyw;

    iget-object v15, v1, Lwyw;->a:Ljava/lang/String;

    iget-object v0, v1, Lwyw;->c:Ljava/lang/String;

    iget-object v2, v1, Lwyw;->d:Ljava/lang/String;

    iget-object v3, v1, Lwyw;->e:Lfsr;

    iget-object v1, v1, Lwyw;->g:Llhe;

    const/4 v13, 0x3

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object v11, v8

    invoke-direct/range {v10 .. v19}, Ltyw;-><init>(Ljava/lang/String;Ljava/lang/String;ILzyw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfsr;Llhe;)V

    return-object v10
.end method

.method public final bridge synthetic b(Lryw;)V
    .locals 0
    .param p1    # Lryw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Ltyw;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/rtm/impl/i;->a(Ltyw;)V

    return-void
.end method
