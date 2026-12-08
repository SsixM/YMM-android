.class public final Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfigKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;",
        "Lru/kinopoisk/sdk/easylogin/internal/x9$a;",
        "mapToTvAuthConfigModel",
        "(Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;)Lru/kinopoisk/sdk/easylogin/internal/x9$a;",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final mapToTvAuthConfigModel(Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;)Lru/kinopoisk/sdk/easylogin/internal/x9$a;
    .locals 31
    .param p0    # Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getDeclineDelayDayCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-wide v1, v1, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->a:J

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getRemindMeLaterDelayDayCount()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-wide v3, v3, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->b:J

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getAcceptDelayDayCount()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-wide v5, v5, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->c:J

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getTvOsNames()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-object v7, v7, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->d:Ljava/util/List;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getDiscoveryTimeoutSeconds()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_4
    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-wide v8, v8, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->e:J

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getClientIds()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-object v10, v10, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->f:Ljava/util/Map;

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getSamsungShowInDiscovery()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_4

    :cond_6
    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v11, v11, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->g:Z

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getLgShowInDiscovery()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_5

    :cond_7
    sget-object v12, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v12, v12, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->h:Z

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getAndroidTvShowInDiscovery()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_6

    :cond_8
    sget-object v13, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v13, v13, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->i:Z

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getLgOpenWithParamsEnabled()Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_7

    :cond_9
    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v14, v14, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->j:Z

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getSamsungOpenWithParamsEnabled()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_8

    :cond_a
    sget-object v15, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v15, v15, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->k:Z

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getSamsungInstallTvApp()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move/from16 v27, v16

    move-object/from16 v16, v0

    move/from16 v0, v27

    goto :goto_9

    :cond_b
    sget-object v16, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v0, v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->l:Z

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getLgInstallTvApp()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move/from16 v27, v17

    move/from16 v17, v0

    move/from16 v0, v27

    goto :goto_a

    :cond_c
    sget-object v17, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v0, v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->m:Z

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getTvAppPollingDelayMs()Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v27, v18

    move/from16 v18, v0

    move-wide/from16 v19, v1

    move-wide/from16 v0, v27

    goto :goto_b

    :cond_d
    sget-object v18, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-wide/from16 v19, v1

    iget-wide v0, v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->n:J

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getGetStatePollingDelayMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    move-wide/from16 v27, v21

    move-wide/from16 v21, v0

    move-wide/from16 v0, v27

    goto :goto_c

    :cond_e
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-wide/from16 v21, v0

    iget-wide v0, v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->o:J

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getCodeVerificationAttempts()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_d

    :cond_f
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget v2, v2, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->p:I

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getGetStateRetryAttempts()Ljava/lang/Long;

    move-result-object v23

    if-eqz v23, :cond_10

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    move-wide/from16 v27, v23

    move-wide/from16 v23, v0

    move-wide/from16 v0, v27

    goto :goto_e

    :cond_10
    sget-object v23, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v23, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-wide v0, v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->q:J

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;->getAndroidTvAuthEnabled()Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v25, :cond_11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-wide/from16 v27, v21

    move/from16 v22, v2

    move-wide/from16 v29, v0

    move-object/from16 v0, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-wide/from16 v1, v19

    move-wide/from16 v18, v27

    move-wide/from16 v20, v23

    move-wide/from16 v23, v29

    goto :goto_f

    :cond_11
    sget-object v25, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->Companion:Lru/kinopoisk/sdk/easylogin/internal/x9$a$b;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v25, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->u:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    iget-boolean v0, v0, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->r:Z

    move-wide/from16 v27, v25

    move/from16 v25, v0

    move-object/from16 v0, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-wide/from16 v29, v21

    move/from16 v22, v2

    move-wide/from16 v1, v19

    move-wide/from16 v18, v29

    move-wide/from16 v20, v23

    move-wide/from16 v23, v27

    :goto_f
    invoke-direct/range {v0 .. v25}, Lru/kinopoisk/sdk/easylogin/internal/x9$a;-><init>(JJJLjava/util/List;JLjava/util/Map;ZZZZZZZJJIJZ)V

    return-object v0
.end method
